.class public final Lpv3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lb85;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpv3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpv3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Le85;Ljava/util/List;J)Lc85;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lpv3;->a:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lpv3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v6, Lhe2;->X:Lhe2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lv05;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static/range {p3 .. p4}, Lqi1;->h(J)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static/range {p3 .. p4}, Lqi1;->c(J)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-static/range {p3 .. p4}, Lqi1;->g(J)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v3, 0x7d0

    .line 39
    .line 40
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v9, 0xa

    .line 43
    .line 44
    invoke-static {v2, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lx75;

    .line 66
    .line 67
    const/16 v10, 0xc

    .line 68
    .line 69
    invoke-static {v0, v0, v4, v4, v10}, Lri1;->b(IIIII)J

    .line 70
    .line 71
    .line 72
    move-result-wide v10

    .line 73
    invoke-interface {v9, v10, v11}, Lx75;->S(J)Lud6;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    new-array v2, v2, [I

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    new-array v9, v9, [I

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    move v11, v4

    .line 98
    move v12, v11

    .line 99
    :goto_2
    if-ge v11, v10, :cond_3

    .line 100
    .line 101
    iget-object v13, v5, Lv05;->j:Ljava/util/ArrayList;

    .line 102
    .line 103
    add-int/lit8 v14, v11, 0x1

    .line 104
    .line 105
    invoke-static {v14, v13}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    check-cast v13, Lwk7;

    .line 110
    .line 111
    aput v12, v2, v11

    .line 112
    .line 113
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    check-cast v15, Lud6;

    .line 118
    .line 119
    iget v15, v15, Lud6;->Y:I

    .line 120
    .line 121
    aput v15, v9, v11

    .line 122
    .line 123
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Lud6;

    .line 128
    .line 129
    iget v11, v11, Lud6;->Y:I

    .line 130
    .line 131
    if-eqz v13, :cond_2

    .line 132
    .line 133
    iget-boolean v15, v13, Lwk7;->b:Z

    .line 134
    .line 135
    if-nez v15, :cond_2

    .line 136
    .line 137
    iget-boolean v13, v13, Lwk7;->h:Z

    .line 138
    .line 139
    if-nez v13, :cond_2

    .line 140
    .line 141
    iget v13, v5, Lv05;->s:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    move v13, v4

    .line 145
    :goto_3
    add-int/2addr v11, v13

    .line 146
    add-int/2addr v12, v11

    .line 147
    move v11, v14

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    iget-object v10, v5, Lv05;->R:Lb86;

    .line 150
    .line 151
    iget v11, v5, Lv05;->Q:I

    .line 152
    .line 153
    if-ne v3, v11, :cond_4

    .line 154
    .line 155
    iget-object v11, v5, Lv05;->O:[I

    .line 156
    .line 157
    invoke-static {v2, v11}, Ljava/util/Arrays;->equals([I[I)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_4

    .line 162
    .line 163
    iget-object v11, v5, Lv05;->P:[I

    .line 164
    .line 165
    invoke-static {v9, v11}, Ljava/util/Arrays;->equals([I[I)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-nez v11, :cond_5

    .line 170
    .line 171
    :cond_4
    move v4, v7

    .line 172
    :cond_5
    iput-object v2, v5, Lv05;->O:[I

    .line 173
    .line 174
    iput-object v9, v5, Lv05;->P:[I

    .line 175
    .line 176
    iput v3, v5, Lv05;->Q:I

    .line 177
    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    invoke-virtual {v10}, Lb86;->h()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    add-int/2addr v4, v7

    .line 185
    invoke-virtual {v10, v4}, Lb86;->i(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    new-instance v4, Lv73;

    .line 189
    .line 190
    invoke-direct {v4, v8, v2, v7}, Lv73;-><init>(Ljava/util/ArrayList;[IB)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v0, v3, v6, v4}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_0
    invoke-static/range {p3 .. p4}, Lqi1;->h(J)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-static/range {p3 .. p4}, Lqi1;->g(J)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    new-instance v5, Lac4;

    .line 207
    .line 208
    const/4 v7, 0x3

    .line 209
    invoke-direct {v5, v2, v0, v7}, Lac4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v3, v4, v6, v5}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_1
    check-cast v5, Lri8;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static/range {p3 .. p4}, Lqi1;->h(J)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static/range {p3 .. p4}, Lqi1;->d(J)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_7

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_7
    const/4 v0, 0x0

    .line 238
    :goto_4
    if-eqz v0, :cond_8

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    move v9, v0

    .line 245
    goto :goto_5

    .line 246
    :cond_8
    move v9, v4

    .line 247
    :goto_5
    const/4 v12, 0x0

    .line 248
    const/16 v13, 0xa

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    move-wide/from16 v14, p3

    .line 253
    .line 254
    invoke-static/range {v9 .. v15}, Lqi1;->a(IIIIIJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    const/high16 v0, 0x41000000    # 8.0f

    .line 259
    .line 260
    invoke-interface {v1, v0}, Lr02;->M0(F)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    new-array v11, v3, [I

    .line 269
    .line 270
    new-array v12, v3, [Lud6;

    .line 271
    .line 272
    new-array v13, v3, [I

    .line 273
    .line 274
    new-array v14, v3, [I

    .line 275
    .line 276
    move v7, v4

    .line 277
    move v8, v7

    .line 278
    move v15, v8

    .line 279
    move/from16 v16, v15

    .line 280
    .line 281
    move/from16 v17, v16

    .line 282
    .line 283
    move/from16 v18, v17

    .line 284
    .line 285
    :goto_6
    if-ge v15, v3, :cond_e

    .line 286
    .line 287
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v19

    .line 291
    move-object/from16 v4, v19

    .line 292
    .line 293
    check-cast v4, Lx75;

    .line 294
    .line 295
    move/from16 v19, v0

    .line 296
    .line 297
    invoke-static {v4}, Lrr5;->P(Lx75;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v2, Lt;->E0:Lt;

    .line 302
    .line 303
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    if-eqz v16, :cond_9

    .line 310
    .line 311
    const/16 v18, 0x1

    .line 312
    .line 313
    :cond_9
    const/4 v0, 0x0

    .line 314
    invoke-static {v0, v0, v0, v0}, Lri1;->h(IIII)J

    .line 315
    .line 316
    .line 317
    move-result-wide v1

    .line 318
    invoke-interface {v4, v1, v2}, Lx75;->S(J)Lud6;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    aput-object v0, v12, v15

    .line 323
    .line 324
    move/from16 v0, v17

    .line 325
    .line 326
    aput v0, v11, v15

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_a
    move/from16 v0, v17

    .line 330
    .line 331
    invoke-interface {v4, v9, v10}, Lx75;->S(J)Lud6;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    aput-object v1, v12, v15

    .line 336
    .line 337
    iget v1, v1, Lud6;->Y:I

    .line 338
    .line 339
    if-lez v1, :cond_d

    .line 340
    .line 341
    if-eqz v16, :cond_c

    .line 342
    .line 343
    if-eqz v18, :cond_b

    .line 344
    .line 345
    add-int/lit8 v2, v7, 0x1

    .line 346
    .line 347
    aput v0, v14, v7

    .line 348
    .line 349
    add-int v17, v0, v19

    .line 350
    .line 351
    move v7, v2

    .line 352
    goto :goto_7

    .line 353
    :cond_b
    add-int/lit8 v2, v8, 0x1

    .line 354
    .line 355
    aput v0, v13, v8

    .line 356
    .line 357
    move/from16 v17, v0

    .line 358
    .line 359
    move v8, v2

    .line 360
    goto :goto_7

    .line 361
    :cond_c
    move/from16 v17, v0

    .line 362
    .line 363
    :goto_7
    const/16 v16, 0x1

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_d
    move/from16 v17, v0

    .line 369
    .line 370
    :goto_8
    aput v17, v11, v15

    .line 371
    .line 372
    add-int v17, v17, v1

    .line 373
    .line 374
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 375
    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    move-object/from16 v2, p2

    .line 379
    .line 380
    move/from16 v0, v19

    .line 381
    .line 382
    const/4 v4, 0x0

    .line 383
    goto :goto_6

    .line 384
    :cond_e
    move/from16 v0, v17

    .line 385
    .line 386
    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iput-object v1, v5, Lri8;->a:[I

    .line 394
    .line 395
    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iput-object v1, v5, Lri8;->b:[I

    .line 400
    .line 401
    invoke-static/range {p3 .. p4}, Lqi1;->d(J)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_f

    .line 406
    .line 407
    invoke-static/range {p3 .. p4}, Lqi1;->h(J)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    goto :goto_e

    .line 412
    :cond_f
    if-nez v3, :cond_10

    .line 413
    .line 414
    const/4 v8, 0x0

    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_10
    const/16 v20, 0x0

    .line 419
    .line 420
    aget-object v1, v12, v20

    .line 421
    .line 422
    if-eqz v1, :cond_11

    .line 423
    .line 424
    iget v1, v1, Lud6;->X:I

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_11
    move/from16 v1, v20

    .line 428
    .line 429
    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    add-int/lit8 v2, v3, -0x1

    .line 434
    .line 435
    const/4 v4, 0x1

    .line 436
    if-gt v4, v2, :cond_14

    .line 437
    .line 438
    move v7, v4

    .line 439
    :goto_b
    aget-object v4, v12, v7

    .line 440
    .line 441
    if-eqz v4, :cond_12

    .line 442
    .line 443
    iget v4, v4, Lud6;->X:I

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_12
    move/from16 v4, v20

    .line 447
    .line 448
    :goto_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-gez v5, :cond_13

    .line 457
    .line 458
    move-object v1, v4

    .line 459
    :cond_13
    if-eq v7, v2, :cond_14

    .line 460
    .line 461
    add-int/lit8 v7, v7, 0x1

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_14
    move-object v8, v1

    .line 465
    :goto_d
    if-eqz v8, :cond_15

    .line 466
    .line 467
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    goto :goto_e

    .line 472
    :cond_15
    move/from16 v4, v20

    .line 473
    .line 474
    :goto_e
    invoke-static/range {p3 .. p4}, Lqi1;->i(J)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-static/range {p3 .. p4}, Lqi1;->g(J)I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-static {v0, v1, v2}, Lv62;->B(III)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    new-instance v1, Lyl2;

    .line 487
    .line 488
    const/4 v2, 0x2

    .line 489
    invoke-direct {v1, v3, v12, v11, v2}, Lyl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v2, p1

    .line 493
    .line 494
    invoke-interface {v2, v4, v0, v6, v1}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
