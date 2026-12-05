.class public final Lv05;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final A:F

.field public final B:F

.field public final C:F

.field public final D:Lb89;

.field public final E:Le86;

.field public final F:Lb89;

.field public final G:Lb89;

.field public final H:Lb89;

.field public final I:Le86;

.field public final J:Le86;

.field public final K:Le86;

.field public final L:Le86;

.field public M:Z

.field public N:Z

.field public O:[I

.field public P:[I

.field public Q:I

.field public final R:Lb86;

.field public S:I

.field public final T:Lb86;

.field public U:I

.field public final V:Lj12;

.field public W:J

.field public final X:Lc86;

.field public Y:J

.field public final Z:Ljava/util/HashMap;

.field public final a:Lrc8;

.field public final b:Lq15;

.field public final c:Lu45;

.field public final d:Ll79;

.field public final e:Z

.field public final f:Lv45;

.field public final g:Ljava/util/List;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:[I

.field public final l:F

.field public final m:F

.field public final n:I

.field public final o:Lgq7;

.field public final p:Ldu8;

.field public final q:F

.field public final r:I

.field public final s:I

.field public final t:F

.field public final u:F

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(Lrc8;Lq15;Lu45;Ll79;Lr02;Z)V
    .locals 32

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
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lv05;->a:Lrc8;

    .line 28
    .line 29
    iput-object v2, v0, Lv05;->b:Lq15;

    .line 30
    .line 31
    move-object/from16 v4, p3

    .line 32
    .line 33
    iput-object v4, v0, Lv05;->c:Lu45;

    .line 34
    .line 35
    move-object/from16 v4, p4

    .line 36
    .line 37
    iput-object v4, v0, Lv05;->d:Ll79;

    .line 38
    .line 39
    move/from16 v4, p6

    .line 40
    .line 41
    iput-boolean v4, v0, Lv05;->e:Z

    .line 42
    .line 43
    iget-object v4, v1, Lrc8;->c:Lv45;

    .line 44
    .line 45
    iput-object v4, v0, Lv05;->f:Lv45;

    .line 46
    .line 47
    iget-object v1, v1, Lrc8;->b:Lb15;

    .line 48
    .line 49
    iget-object v5, v1, Lb15;->a:Ljava/util/List;

    .line 50
    .line 51
    iput-object v5, v0, Lv05;->g:Ljava/util/List;

    .line 52
    .line 53
    iget-object v1, v1, Lb15;->b:Lsu8;

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    sget-object v8, Lsu8;->Z:Lsu8;

    .line 57
    .line 58
    if-eq v1, v8, :cond_0

    .line 59
    .line 60
    move v9, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v9, 0x0

    .line 63
    :goto_0
    iput-boolean v9, v0, Lv05;->h:Z

    .line 64
    .line 65
    sget-object v9, Lsu8;->Y:Lsu8;

    .line 66
    .line 67
    if-ne v1, v9, :cond_1

    .line 68
    .line 69
    move v1, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    :goto_1
    iput-boolean v1, v0, Lv05;->i:Z

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-boolean v1, v2, Lq15;->o:Z

    .line 78
    .line 79
    iget-object v9, v2, Lq15;->a:Lo79;

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const/4 v10, 0x0

    .line 86
    if-eqz v9, :cond_4

    .line 87
    .line 88
    if-eq v9, v6, :cond_3

    .line 89
    .line 90
    const/4 v11, 0x2

    .line 91
    if-ne v9, v11, :cond_2

    .line 92
    .line 93
    const/4 v9, 0x6

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-static {}, Lk91;->d()V

    .line 96
    .line 97
    .line 98
    throw v10

    .line 99
    :cond_3
    const/4 v9, 0x3

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 v9, 0x5

    .line 102
    :goto_2
    iget-boolean v11, v2, Lq15;->b:Z

    .line 103
    .line 104
    if-eqz v11, :cond_7

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_7

    .line 122
    .line 123
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Lk05;

    .line 128
    .line 129
    iget-boolean v13, v12, Lk05;->f:Z

    .line 130
    .line 131
    if-nez v13, :cond_6

    .line 132
    .line 133
    iget-object v13, v12, Lk05;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v13}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-nez v13, :cond_6

    .line 140
    .line 141
    iget-object v12, v12, Lk05;->e:Lya;

    .line 142
    .line 143
    if-eqz v12, :cond_6

    .line 144
    .line 145
    move v11, v6

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    :goto_3
    const/4 v11, 0x0

    .line 148
    :goto_4
    new-instance v12, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v13, v4, Lv45;->a:Lb15;

    .line 154
    .line 155
    iget-object v13, v13, Lb15;->b:Lsu8;

    .line 156
    .line 157
    if-eq v13, v8, :cond_8

    .line 158
    .line 159
    move v8, v6

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    const/4 v8, 0x0

    .line 162
    :goto_5
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    move-object/from16 p1, v10

    .line 167
    .line 168
    const/4 v10, -0x1

    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    :goto_6
    if-ge v15, v13, :cond_16

    .line 173
    .line 174
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    const/16 p6, -0x1

    .line 179
    .line 180
    move-object/from16 v14, v17

    .line 181
    .line 182
    check-cast v14, Lk05;

    .line 183
    .line 184
    const-wide/16 v29, 0x0

    .line 185
    .line 186
    iget-boolean v6, v14, Lk05;->f:Z

    .line 187
    .line 188
    move/from16 v17, v6

    .line 189
    .line 190
    iget-wide v6, v14, Lk05;->b:J

    .line 191
    .line 192
    move/from16 v28, v1

    .line 193
    .line 194
    if-nez v17, :cond_9

    .line 195
    .line 196
    iget-object v1, v14, Lk05;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    :cond_9
    move/from16 v18, v15

    .line 205
    .line 206
    goto/16 :goto_f

    .line 207
    .line 208
    :cond_a
    if-eqz v8, :cond_b

    .line 209
    .line 210
    iget-boolean v1, v2, Lq15;->d:Z

    .line 211
    .line 212
    if-nez v1, :cond_c

    .line 213
    .line 214
    if-eqz v28, :cond_b

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_b
    move/from16 v18, v15

    .line 218
    .line 219
    goto/16 :goto_c

    .line 220
    .line 221
    :cond_c
    :goto_7
    cmp-long v1, v6, v29

    .line 222
    .line 223
    if-ltz v1, :cond_b

    .line 224
    .line 225
    if-gez v10, :cond_d

    .line 226
    .line 227
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto/16 :goto_a

    .line 232
    .line 233
    :cond_d
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lk05;

    .line 238
    .line 239
    invoke-virtual {v1}, Lk05;->b()Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    if-eqz v17, :cond_e

    .line 244
    .line 245
    iget-wide v1, v1, Lk05;->c:J

    .line 246
    .line 247
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    goto :goto_a

    .line 252
    :cond_e
    add-int/lit8 v1, v10, 0x1

    .line 253
    .line 254
    invoke-static {v1, v15}, Lv62;->n0(II)Lps3;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lns3;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_8
    move-object v2, v1

    .line 263
    check-cast v2, Los3;

    .line 264
    .line 265
    move-object/from16 v17, v1

    .line 266
    .line 267
    iget-boolean v1, v2, Los3;->Z:Z

    .line 268
    .line 269
    if-eqz v1, :cond_10

    .line 270
    .line 271
    invoke-virtual {v2}, Los3;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object v2, v1

    .line 276
    check-cast v2, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    move-object/from16 v19, v1

    .line 287
    .line 288
    move-object/from16 v1, v18

    .line 289
    .line 290
    check-cast v1, Lk05;

    .line 291
    .line 292
    iget-boolean v1, v1, Lk05;->f:Z

    .line 293
    .line 294
    if-nez v1, :cond_f

    .line 295
    .line 296
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lk05;

    .line 301
    .line 302
    iget-object v1, v1, Lk05;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_f

    .line 309
    .line 310
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lk05;

    .line 315
    .line 316
    iget-wide v1, v1, Lk05;->b:J

    .line 317
    .line 318
    cmp-long v1, v1, v29

    .line 319
    .line 320
    if-ltz v1, :cond_f

    .line 321
    .line 322
    move-object/from16 v1, v19

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_f
    move-object/from16 v1, v17

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_10
    move-object/from16 v1, p1

    .line 329
    .line 330
    :goto_9
    check-cast v1, Ljava/lang/Integer;

    .line 331
    .line 332
    if-eqz v1, :cond_11

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lk05;

    .line 343
    .line 344
    iget-wide v1, v1, Lk05;->b:J

    .line 345
    .line 346
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    goto :goto_a

    .line 351
    :cond_11
    move-object/from16 v1, p1

    .line 352
    .line 353
    :goto_a
    if-eqz v1, :cond_b

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 356
    .line 357
    .line 358
    move-result-wide v17

    .line 359
    sub-long v17, v6, v17

    .line 360
    .line 361
    const-wide/16 v19, 0xfa0

    .line 362
    .line 363
    cmp-long v2, v17, v19

    .line 364
    .line 365
    if-lez v2, :cond_b

    .line 366
    .line 367
    move/from16 v18, v15

    .line 368
    .line 369
    new-instance v15, Lwk7;

    .line 370
    .line 371
    add-int/lit8 v2, v16, 0x1

    .line 372
    .line 373
    move-object/from16 v17, v1

    .line 374
    .line 375
    move/from16 v29, v2

    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    new-array v2, v1, [I

    .line 379
    .line 380
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 381
    .line 382
    .line 383
    move-result-wide v20

    .line 384
    const-wide/16 v22, 0x28a

    .line 385
    .line 386
    sub-long v22, v6, v22

    .line 387
    .line 388
    invoke-static {v9, v14, v11}, Lv62;->y(ILk05;Z)I

    .line 389
    .line 390
    .line 391
    move-result v24

    .line 392
    if-gez v10, :cond_12

    .line 393
    .line 394
    const/16 v26, 0x1

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_12
    const/16 v26, 0x0

    .line 398
    .line 399
    :goto_b
    const/16 v27, 0x180

    .line 400
    .line 401
    const/16 v17, 0x1

    .line 402
    .line 403
    const/16 v25, 0x0

    .line 404
    .line 405
    move-object/from16 v19, v2

    .line 406
    .line 407
    invoke-direct/range {v15 .. v27}, Lwk7;-><init>(IZI[IJJIIII)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move/from16 v16, v29

    .line 414
    .line 415
    :goto_c
    new-instance v1, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    add-int/lit8 v15, v18, 0x1

    .line 421
    .line 422
    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-ge v15, v2, :cond_14

    .line 427
    .line 428
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Lk05;

    .line 433
    .line 434
    iget-boolean v2, v2, Lk05;->f:Z

    .line 435
    .line 436
    if-eqz v2, :cond_14

    .line 437
    .line 438
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lk05;

    .line 443
    .line 444
    iget-object v2, v2, Lk05;->a:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_13

    .line 451
    .line 452
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    :cond_13
    add-int/lit8 v15, v15, 0x1

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_14
    new-instance v15, Lwk7;

    .line 463
    .line 464
    add-int/lit8 v2, v16, 0x1

    .line 465
    .line 466
    invoke-static {v1}, Li81;->r1(Ljava/util/Collection;)[I

    .line 467
    .line 468
    .line 469
    move-result-object v19

    .line 470
    invoke-static {v9, v14, v11}, Lv62;->y(ILk05;Z)I

    .line 471
    .line 472
    .line 473
    move-result v24

    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    const/16 v27, 0x380

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    const-wide/16 v20, 0x0

    .line 481
    .line 482
    const-wide/16 v22, 0x0

    .line 483
    .line 484
    const/16 v25, 0x0

    .line 485
    .line 486
    invoke-direct/range {v15 .. v27}, Lwk7;-><init>(IZI[IJJIIII)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    move/from16 v16, v2

    .line 500
    .line 501
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_15

    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    check-cast v2, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    new-instance v15, Lwk7;

    .line 521
    .line 522
    add-int/lit8 v6, v16, 0x1

    .line 523
    .line 524
    const/4 v7, 0x0

    .line 525
    new-array v10, v7, [I

    .line 526
    .line 527
    invoke-static {v9, v14, v11}, Lv62;->y(ILk05;Z)I

    .line 528
    .line 529
    .line 530
    move-result v24

    .line 531
    const/16 v26, 0x0

    .line 532
    .line 533
    const/16 v27, 0x200

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const-wide/16 v20, 0x0

    .line 538
    .line 539
    const-wide/16 v22, 0x0

    .line 540
    .line 541
    move-object/from16 v19, v10

    .line 542
    .line 543
    move/from16 v25, v18

    .line 544
    .line 545
    move/from16 v18, v2

    .line 546
    .line 547
    invoke-direct/range {v15 .. v27}, Lwk7;-><init>(IZI[IJJIIII)V

    .line 548
    .line 549
    .line 550
    move/from16 v18, v25

    .line 551
    .line 552
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move/from16 v16, v6

    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_15
    move/from16 v10, v18

    .line 559
    .line 560
    :goto_f
    add-int/lit8 v15, v18, 0x1

    .line 561
    .line 562
    move-object/from16 v2, p2

    .line 563
    .line 564
    move/from16 v1, v28

    .line 565
    .line 566
    goto/16 :goto_6

    .line 567
    .line 568
    :cond_16
    move/from16 v28, v1

    .line 569
    .line 570
    const/16 p6, -0x1

    .line 571
    .line 572
    const-wide/16 v29, 0x0

    .line 573
    .line 574
    if-eqz v8, :cond_18

    .line 575
    .line 576
    if-eqz v28, :cond_18

    .line 577
    .line 578
    if-ltz v10, :cond_18

    .line 579
    .line 580
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Lk05;

    .line 585
    .line 586
    invoke-virtual {v1}, Lk05;->b()Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_17

    .line 591
    .line 592
    iget-wide v4, v1, Lk05;->c:J

    .line 593
    .line 594
    :goto_10
    move-wide/from16 v21, v4

    .line 595
    .line 596
    move/from16 v17, v16

    .line 597
    .line 598
    goto :goto_11

    .line 599
    :cond_17
    iget-object v2, v4, Lv45;->e:[J

    .line 600
    .line 601
    aget-wide v4, v2, v10

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :goto_11
    new-instance v16, Lwk7;

    .line 605
    .line 606
    const/4 v7, 0x0

    .line 607
    new-array v2, v7, [I

    .line 608
    .line 609
    invoke-static {v9, v1, v11}, Lv62;->y(ILk05;Z)I

    .line 610
    .line 611
    .line 612
    move-result v25

    .line 613
    const/16 v27, 0x2

    .line 614
    .line 615
    const/16 v28, 0x180

    .line 616
    .line 617
    const/16 v18, 0x1

    .line 618
    .line 619
    const-wide v23, 0x1fffffffffffffffL

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    const/16 v26, 0x0

    .line 625
    .line 626
    move-object/from16 v20, v2

    .line 627
    .line 628
    move/from16 v19, v10

    .line 629
    .line 630
    invoke-direct/range {v16 .. v28}, Lwk7;-><init>(IZI[IJJIIII)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v1, v16

    .line 634
    .line 635
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    :cond_18
    iput-object v12, v0, Lv05;->j:Ljava/util/ArrayList;

    .line 639
    .line 640
    iget-object v1, v0, Lv05;->g:Ljava/util/List;

    .line 641
    .line 642
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    new-array v2, v1, [I

    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    :goto_12
    if-ge v4, v1, :cond_19

    .line 650
    .line 651
    aput p6, v2, v4

    .line 652
    .line 653
    add-int/lit8 v4, v4, 0x1

    .line 654
    .line 655
    goto :goto_12

    .line 656
    :cond_19
    iget-object v1, v0, Lv05;->j:Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    const/4 v5, 0x0

    .line 663
    const/4 v6, 0x0

    .line 664
    :goto_13
    if-ge v6, v4, :cond_1c

    .line 665
    .line 666
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    add-int/lit8 v6, v6, 0x1

    .line 671
    .line 672
    add-int/lit8 v8, v5, 0x1

    .line 673
    .line 674
    if-ltz v5, :cond_1b

    .line 675
    .line 676
    check-cast v7, Lwk7;

    .line 677
    .line 678
    iget-boolean v9, v7, Lwk7;->b:Z

    .line 679
    .line 680
    if-nez v9, :cond_1a

    .line 681
    .line 682
    iget v7, v7, Lwk7;->c:I

    .line 683
    .line 684
    aput v5, v2, v7

    .line 685
    .line 686
    :cond_1a
    move v5, v8

    .line 687
    goto :goto_13

    .line 688
    :cond_1b
    invoke-static {}, Lr55;->l0()V

    .line 689
    .line 690
    .line 691
    throw p1

    .line 692
    :cond_1c
    iput-object v2, v0, Lv05;->k:[I

    .line 693
    .line 694
    const/high16 v1, 0x41600000    # 14.0f

    .line 695
    .line 696
    invoke-interface {v3, v1}, Lr02;->D0(F)F

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    iput v2, v0, Lv05;->l:F

    .line 701
    .line 702
    const/high16 v2, 0x40e00000    # 7.0f

    .line 703
    .line 704
    invoke-interface {v3, v2}, Lr02;->D0(F)F

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    iput v2, v0, Lv05;->m:F

    .line 709
    .line 710
    const/high16 v2, 0x40000000    # 2.0f

    .line 711
    .line 712
    invoke-interface {v3, v2}, Lr02;->D0(F)F

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    invoke-static {v4}, Lk75;->m0(F)I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    iput v4, v0, Lv05;->n:I

    .line 721
    .line 722
    new-instance v4, Lgq7;

    .line 723
    .line 724
    invoke-direct {v4}, Lgq7;-><init>()V

    .line 725
    .line 726
    .line 727
    iput-object v4, v0, Lv05;->o:Lgq7;

    .line 728
    .line 729
    new-instance v4, Ldu8;

    .line 730
    .line 731
    invoke-interface {v3, v1}, Lr02;->D0(F)F

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-direct {v4, v1}, Ldu8;-><init>(F)V

    .line 736
    .line 737
    .line 738
    iput-object v4, v0, Lv05;->p:Ldu8;

    .line 739
    .line 740
    iget-object v1, v0, Lv05;->b:Lq15;

    .line 741
    .line 742
    iget-object v1, v1, Lq15;->a:Lo79;

    .line 743
    .line 744
    sget-object v4, Lo79;->Y:Lo79;

    .line 745
    .line 746
    if-ne v1, v4, :cond_1d

    .line 747
    .line 748
    const/high16 v1, 0x41c00000    # 24.0f

    .line 749
    .line 750
    goto :goto_14

    .line 751
    :cond_1d
    const/high16 v1, 0x41a00000    # 20.0f

    .line 752
    .line 753
    :goto_14
    invoke-interface {v3, v1}, Lr02;->D0(F)F

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    iput v1, v0, Lv05;->q:F

    .line 758
    .line 759
    const/high16 v1, 0x41200000    # 10.0f

    .line 760
    .line 761
    invoke-interface {v3, v1}, Lr02;->D0(F)F

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    invoke-static {v1}, Lk75;->m0(F)I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    iput v1, v0, Lv05;->r:I

    .line 770
    .line 771
    const/high16 v1, 0x40c00000    # 6.0f

    .line 772
    .line 773
    invoke-interface {v3, v1}, Lr02;->D0(F)F

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    invoke-static {v1}, Lk75;->m0(F)I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    iput v1, v0, Lv05;->s:I

    .line 782
    .line 783
    const/high16 v1, 0x41400000    # 12.0f

    .line 784
    .line 785
    invoke-interface {v3, v1}, Lr02;->D0(F)F

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    iput v1, v0, Lv05;->t:F

    .line 790
    .line 791
    const/high16 v1, 0x41100000    # 9.0f

    .line 792
    .line 793
    invoke-interface {v3, v1}, Lr02;->D0(F)F

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    iput v1, v0, Lv05;->u:F

    .line 798
    .line 799
    const/high16 v1, 0x42300000    # 44.0f

    .line 800
    .line 801
    invoke-interface {v3, v1}, Lr02;->D0(F)F

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    invoke-static {v1}, Lk75;->m0(F)I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    iput v1, v0, Lv05;->v:I

    .line 810
    .line 811
    invoke-interface {v3, v2}, Lr02;->D0(F)F

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    invoke-static {v1}, Lk75;->m0(F)I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    iput v1, v0, Lv05;->w:I

    .line 820
    .line 821
    const/high16 v1, 0x40800000    # 4.0f

    .line 822
    .line 823
    invoke-interface {v3, v1}, Lr02;->D0(F)F

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    invoke-static {v1}, Lk75;->m0(F)I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    iput v1, v0, Lv05;->x:I

    .line 832
    .line 833
    const/high16 v1, 0x42880000    # 68.0f

    .line 834
    .line 835
    invoke-interface {v3, v1}, Lr02;->D0(F)F

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    iput v1, v0, Lv05;->y:F

    .line 840
    .line 841
    const/high16 v1, 0x42c80000    # 100.0f

    .line 842
    .line 843
    invoke-interface {v3, v1}, Lr02;->D0(F)F

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    iput v1, v0, Lv05;->z:F

    .line 848
    .line 849
    const/high16 v1, 0x43160000    # 150.0f

    .line 850
    .line 851
    invoke-interface {v3, v1}, Lr02;->D0(F)F

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    iput v1, v0, Lv05;->A:F

    .line 856
    .line 857
    const v1, 0x3f4ccccd    # 0.8f

    .line 858
    .line 859
    .line 860
    invoke-interface {v3, v1}, Lr02;->D0(F)F

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    iput v1, v0, Lv05;->B:F

    .line 865
    .line 866
    const/high16 v1, 0x41900000    # 18.0f

    .line 867
    .line 868
    invoke-interface {v3, v1}, Lr02;->D0(F)F

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    iput v1, v0, Lv05;->C:F

    .line 873
    .line 874
    new-instance v1, Laj4;

    .line 875
    .line 876
    const/high16 v2, 0x3f000000    # 0.5f

    .line 877
    .line 878
    invoke-static {v2}, Lxi4;->a(F)V

    .line 879
    .line 880
    .line 881
    const/16 v3, 0x11

    .line 882
    .line 883
    const/4 v7, 0x0

    .line 884
    invoke-direct {v1, v2, v3, v7}, Laj4;-><init>(FII)V

    .line 885
    .line 886
    .line 887
    new-instance v2, Laj4;

    .line 888
    .line 889
    const/high16 v3, 0x3f800000    # 1.0f

    .line 890
    .line 891
    invoke-static {v3}, Lxi4;->a(F)V

    .line 892
    .line 893
    .line 894
    const/16 v4, 0x10

    .line 895
    .line 896
    invoke-direct {v2, v3, v4, v7}, Laj4;-><init>(FII)V

    .line 897
    .line 898
    .line 899
    iget-object v3, v0, Lv05;->b:Lq15;

    .line 900
    .line 901
    iget-object v11, v3, Lq15;->l:Law2;

    .line 902
    .line 903
    iget v3, v3, Lq15;->g:F

    .line 904
    .line 905
    const/high16 v5, 0x42100000    # 36.0f

    .line 906
    .line 907
    mul-float/2addr v3, v5

    .line 908
    const-wide v6, 0x100000000L

    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    invoke-static {v6, v7, v3}, Lhk8;->m(JF)J

    .line 914
    .line 915
    .line 916
    move-result-wide v8

    .line 917
    sget-object v10, Lax2;->l0:Lax2;

    .line 918
    .line 919
    const-wide v12, -0x402ccccccccccccdL    # -0.3

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    invoke-static {v12, v13}, Lhk8;->g(D)J

    .line 925
    .line 926
    .line 927
    move-result-wide v12

    .line 928
    iget-object v3, v0, Lv05;->b:Lq15;

    .line 929
    .line 930
    iget v14, v3, Lq15;->g:F

    .line 931
    .line 932
    mul-float/2addr v5, v14

    .line 933
    const/high16 v20, 0x3fa00000    # 1.25f

    .line 934
    .line 935
    mul-float v5, v5, v20

    .line 936
    .line 937
    iget v14, v3, Lq15;->h:F

    .line 938
    .line 939
    mul-float/2addr v5, v14

    .line 940
    iget v3, v3, Lq15;->n:F

    .line 941
    .line 942
    add-float/2addr v5, v3

    .line 943
    invoke-static {v6, v7, v5}, Lhk8;->m(JF)J

    .line 944
    .line 945
    .line 946
    move-result-wide v16

    .line 947
    iget-object v3, v0, Lv05;->b:Lq15;

    .line 948
    .line 949
    iget v3, v3, Lq15;->n:F

    .line 950
    .line 951
    const/4 v5, 0x0

    .line 952
    cmpl-float v3, v3, v5

    .line 953
    .line 954
    if-lez v3, :cond_1e

    .line 955
    .line 956
    move-object/from16 v18, v2

    .line 957
    .line 958
    goto :goto_15

    .line 959
    :cond_1e
    move-object/from16 v18, v1

    .line 960
    .line 961
    :goto_15
    new-instance v2, Lb89;

    .line 962
    .line 963
    const/4 v15, 0x0

    .line 964
    const v19, 0xedff59

    .line 965
    .line 966
    .line 967
    move-wide/from16 v21, v6

    .line 968
    .line 969
    const-wide/16 v6, 0x0

    .line 970
    .line 971
    const/4 v14, 0x0

    .line 972
    move-object v5, v2

    .line 973
    move-wide/from16 v2, v21

    .line 974
    .line 975
    invoke-direct/range {v5 .. v19}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 976
    .line 977
    .line 978
    iput-object v5, v0, Lv05;->D:Lb89;

    .line 979
    .line 980
    invoke-static/range {p1 .. p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    iput-object v6, v0, Lv05;->E:Le86;

    .line 985
    .line 986
    iget-object v6, v0, Lv05;->b:Lq15;

    .line 987
    .line 988
    iget v6, v6, Lq15;->g:F

    .line 989
    .line 990
    const v7, 0x41c99999    # 25.199999f

    .line 991
    .line 992
    .line 993
    mul-float/2addr v6, v7

    .line 994
    invoke-static {v2, v3, v6}, Lhk8;->m(JF)J

    .line 995
    .line 996
    .line 997
    move-result-wide v8

    .line 998
    iget-object v6, v0, Lv05;->b:Lq15;

    .line 999
    .line 1000
    iget v10, v6, Lq15;->g:F

    .line 1001
    .line 1002
    mul-float/2addr v10, v7

    .line 1003
    mul-float v10, v10, v20

    .line 1004
    .line 1005
    iget v6, v6, Lq15;->h:F

    .line 1006
    .line 1007
    mul-float/2addr v10, v6

    .line 1008
    invoke-static {v2, v3, v10}, Lhk8;->m(JF)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v15

    .line 1012
    sget-object v7, Lax2;->k0:Lax2;

    .line 1013
    .line 1014
    move-object v2, v5

    .line 1015
    move-wide v5, v8

    .line 1016
    new-instance v8, Lww2;

    .line 1017
    .line 1018
    const/4 v3, 0x1

    .line 1019
    invoke-direct {v8, v3}, Lww2;-><init>(I)V

    .line 1020
    .line 1021
    .line 1022
    const/16 v18, 0x0

    .line 1023
    .line 1024
    const v19, 0xedfff1

    .line 1025
    .line 1026
    .line 1027
    move v9, v4

    .line 1028
    const-wide/16 v3, 0x0

    .line 1029
    .line 1030
    move v10, v9

    .line 1031
    const/4 v9, 0x0

    .line 1032
    move v11, v10

    .line 1033
    const/4 v10, 0x0

    .line 1034
    move v13, v11

    .line 1035
    const-wide/16 v11, 0x0

    .line 1036
    .line 1037
    move v14, v13

    .line 1038
    const/4 v13, 0x0

    .line 1039
    move/from16 v17, v14

    .line 1040
    .line 1041
    const/4 v14, 0x0

    .line 1042
    move/from16 v31, v17

    .line 1043
    .line 1044
    move-object/from16 v17, v1

    .line 1045
    .line 1046
    move/from16 v1, v31

    .line 1047
    .line 1048
    invoke-static/range {v2 .. v19}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    iput-object v2, v0, Lv05;->F:Lb89;

    .line 1053
    .line 1054
    iget-object v2, v0, Lv05;->b:Lq15;

    .line 1055
    .line 1056
    iget-object v9, v2, Lq15;->l:Law2;

    .line 1057
    .line 1058
    const/16 v2, 0x12

    .line 1059
    .line 1060
    invoke-static {v2}, Lhk8;->h(I)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v6

    .line 1064
    sget-object v15, Lax2;->i0:Lax2;

    .line 1065
    .line 1066
    const/16 v2, 0x14

    .line 1067
    .line 1068
    move-object v8, v15

    .line 1069
    invoke-static {v2}, Lhk8;->h(I)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v14

    .line 1073
    new-instance v3, Lb89;

    .line 1074
    .line 1075
    const/16 v16, 0x0

    .line 1076
    .line 1077
    const v17, 0xfdffd9

    .line 1078
    .line 1079
    .line 1080
    const-wide/16 v4, 0x0

    .line 1081
    .line 1082
    const-wide/16 v10, 0x0

    .line 1083
    .line 1084
    const/4 v12, 0x0

    .line 1085
    const/4 v13, 0x0

    .line 1086
    invoke-direct/range {v3 .. v17}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 1087
    .line 1088
    .line 1089
    iput-object v3, v0, Lv05;->G:Lb89;

    .line 1090
    .line 1091
    iget-object v3, v0, Lv05;->b:Lq15;

    .line 1092
    .line 1093
    iget-object v3, v3, Lq15;->l:Law2;

    .line 1094
    .line 1095
    invoke-static {v1}, Lhk8;->h(I)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v13

    .line 1099
    invoke-static {v2}, Lhk8;->h(I)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v21

    .line 1103
    new-instance v10, Lb89;

    .line 1104
    .line 1105
    const/16 v23, 0x0

    .line 1106
    .line 1107
    const v24, 0xfdffd9

    .line 1108
    .line 1109
    .line 1110
    const-wide/16 v11, 0x0

    .line 1111
    .line 1112
    const-wide/16 v17, 0x0

    .line 1113
    .line 1114
    const/16 v19, 0x0

    .line 1115
    .line 1116
    const/16 v20, 0x0

    .line 1117
    .line 1118
    move-object/from16 v16, v3

    .line 1119
    .line 1120
    move-object v15, v8

    .line 1121
    invoke-direct/range {v10 .. v24}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 1122
    .line 1123
    .line 1124
    iput-object v10, v0, Lv05;->H:Lb89;

    .line 1125
    .line 1126
    invoke-static/range {p1 .. p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    iput-object v1, v0, Lv05;->I:Le86;

    .line 1131
    .line 1132
    iget-object v1, v0, Lv05;->a:Lrc8;

    .line 1133
    .line 1134
    iget-object v1, v1, Lrc8;->h:Ljava/util/List;

    .line 1135
    .line 1136
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    iput-object v1, v0, Lv05;->J:Le86;

    .line 1141
    .line 1142
    sget-object v1, Lge2;->X:Lge2;

    .line 1143
    .line 1144
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    iput-object v1, v0, Lv05;->K:Le86;

    .line 1149
    .line 1150
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1151
    .line 1152
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    iput-object v1, v0, Lv05;->L:Le86;

    .line 1157
    .line 1158
    iget-object v1, v0, Lv05;->j:Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    new-array v1, v1, [I

    .line 1165
    .line 1166
    iput-object v1, v0, Lv05;->O:[I

    .line 1167
    .line 1168
    iget-object v1, v0, Lv05;->j:Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    new-array v1, v1, [I

    .line 1175
    .line 1176
    iput-object v1, v0, Lv05;->P:[I

    .line 1177
    .line 1178
    new-instance v1, Lb86;

    .line 1179
    .line 1180
    const/4 v7, 0x0

    .line 1181
    invoke-direct {v1, v7}, Lb86;-><init>(I)V

    .line 1182
    .line 1183
    .line 1184
    iput-object v1, v0, Lv05;->R:Lb86;

    .line 1185
    .line 1186
    const/4 v1, -0x2

    .line 1187
    iput v1, v0, Lv05;->S:I

    .line 1188
    .line 1189
    new-instance v1, Lb86;

    .line 1190
    .line 1191
    invoke-direct {v1, v7}, Lb86;-><init>(I)V

    .line 1192
    .line 1193
    .line 1194
    iput-object v1, v0, Lv05;->T:Lb86;

    .line 1195
    .line 1196
    const/4 v3, 0x1

    .line 1197
    iput v3, v0, Lv05;->U:I

    .line 1198
    .line 1199
    new-instance v1, Lu05;

    .line 1200
    .line 1201
    invoke-direct {v1, v0, v7}, Lu05;-><init>(Lv05;B)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v1}, Lo98;->b(Lf13;)Lj12;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    iput-object v1, v0, Lv05;->V:Lj12;

    .line 1209
    .line 1210
    new-instance v1, Lc86;

    .line 1211
    .line 1212
    move-wide/from16 v2, v29

    .line 1213
    .line 1214
    invoke-direct {v1, v2, v3}, Lc86;-><init>(J)V

    .line 1215
    .line 1216
    .line 1217
    iput-object v1, v0, Lv05;->X:Lc86;

    .line 1218
    .line 1219
    new-instance v1, Ljava/util/HashMap;

    .line 1220
    .line 1221
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    iput-object v1, v0, Lv05;->Z:Ljava/util/HashMap;

    .line 1225
    .line 1226
    return-void
.end method

.method public static final c(Ljava/util/List;FLk05;Lc79;Lv05;I)F
    .locals 2

    .line 1
    iget-object p2, p2, Lk05;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lr55;->R(Ljava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p5, v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lkd6;

    .line 15
    .line 16
    iget p1, p1, Lkd6;->b:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p1, v0, v1}, Lv62;->B(III)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lkd6;

    .line 32
    .line 33
    iget v0, v0, Lkd6;->a:I

    .line 34
    .line 35
    if-le p1, v0, :cond_1

    .line 36
    .line 37
    add-int/lit8 v0, p1, -0x1

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ly76;->L(C)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget p0, p4, Lv05;->l:F

    .line 53
    .line 54
    invoke-static {p3, p1, p0}, Ln72;->h(Lc79;IF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iget p1, p4, Lv05;->m:F

    .line 59
    .line 60
    add-float/2addr p0, p1

    .line 61
    return p0
.end method


# virtual methods
.method public final a(JZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v3, v0, Lv05;->h:Z

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    iget-boolean v5, v0, Lv05;->i:Z

    .line 13
    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    const-wide/16 v6, 0xfa

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-wide v6, v3

    .line 20
    :goto_0
    add-long/2addr v6, v1

    .line 21
    iget-object v8, v0, Lv05;->f:Lv45;

    .line 22
    .line 23
    invoke-virtual {v8, v6, v7}, Lv45;->c(J)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    iget v10, v0, Lv05;->S:I

    .line 28
    .line 29
    const/4 v11, -0x2

    .line 30
    const/4 v12, -0x1

    .line 31
    if-eq v10, v11, :cond_b

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_2
    if-gez v10, :cond_3

    .line 38
    .line 39
    if-ltz v9, :cond_e

    .line 40
    .line 41
    iput v9, v0, Lv05;->S:I

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_3
    iget-object v11, v8, Lv45;->d:[J

    .line 46
    .line 47
    aget-wide v13, v11, v10

    .line 48
    .line 49
    const-wide v15, 0x7fffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long v11, v13, v15

    .line 55
    .line 56
    if-nez v11, :cond_4

    .line 57
    .line 58
    const-wide/16 v13, -0x1

    .line 59
    .line 60
    :cond_4
    if-eqz v5, :cond_5

    .line 61
    .line 62
    cmp-long v11, v13, v3

    .line 63
    .line 64
    if-ltz v11, :cond_a

    .line 65
    .line 66
    cmp-long v6, v6, v13

    .line 67
    .line 68
    if-ltz v6, :cond_a

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iget-object v6, v8, Lv45;->e:[J

    .line 72
    .line 73
    aget-wide v13, v6, v10

    .line 74
    .line 75
    cmp-long v6, v1, v13

    .line 76
    .line 77
    if-ltz v6, :cond_a

    .line 78
    .line 79
    :goto_1
    invoke-virtual/range {p0 .. p2}, Lv05;->j(J)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    add-int/lit8 v7, v10, 0x1

    .line 84
    .line 85
    iget-object v8, v0, Lv05;->g:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    :goto_2
    if-ge v7, v9, :cond_7

    .line 92
    .line 93
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Lk05;

    .line 98
    .line 99
    iget-boolean v11, v11, Lk05;->f:Z

    .line 100
    .line 101
    if-nez v11, :cond_6

    .line 102
    .line 103
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Lk05;

    .line 108
    .line 109
    iget-object v11, v11, Lk05;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v11}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_6

    .line 116
    .line 117
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lk05;

    .line 122
    .line 123
    iget-wide v13, v11, Lk05;->b:J

    .line 124
    .line 125
    cmp-long v11, v13, v3

    .line 126
    .line 127
    if-ltz v11, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    move v7, v12

    .line 134
    :goto_3
    if-le v6, v10, :cond_8

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    if-ltz v7, :cond_9

    .line 138
    .line 139
    move v6, v7

    .line 140
    goto :goto_4

    .line 141
    :cond_9
    move v6, v10

    .line 142
    :goto_4
    iput v6, v0, Lv05;->S:I

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_a
    invoke-virtual {v8, v10, v1, v2}, Lv45;->b(IJ)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_e

    .line 150
    .line 151
    if-le v9, v10, :cond_e

    .line 152
    .line 153
    iput v9, v0, Lv05;->S:I

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_b
    :goto_5
    invoke-virtual/range {p0 .. p2}, Lv05;->j(J)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-ltz v3, :cond_c

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_c
    const/4 v4, 0x0

    .line 168
    :goto_6
    if-eqz v4, :cond_d

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    :cond_d
    iput v9, v0, Lv05;->S:I

    .line 175
    .line 176
    :cond_e
    :goto_7
    iget v3, v0, Lv05;->S:I

    .line 177
    .line 178
    if-eq v3, v10, :cond_10

    .line 179
    .line 180
    if-lt v10, v12, :cond_10

    .line 181
    .line 182
    if-lt v3, v10, :cond_f

    .line 183
    .line 184
    const/4 v12, 0x1

    .line 185
    :cond_f
    iput v12, v0, Lv05;->U:I

    .line 186
    .line 187
    :cond_10
    iget-object v4, v0, Lv05;->j:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    const/4 v7, 0x0

    .line 194
    if-eqz v6, :cond_11

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_11
    if-gez v3, :cond_12

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_12
    iget-object v6, v0, Lv05;->k:[I

    .line 201
    .line 202
    aget v3, v6, v3

    .line 203
    .line 204
    if-gez v3, :cond_13

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_13
    move v7, v3

    .line 208
    :goto_8
    add-int/lit8 v3, v7, 0x1

    .line 209
    .line 210
    if-eqz v5, :cond_14

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-ge v3, v5, :cond_14

    .line 217
    .line 218
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lwk7;

    .line 223
    .line 224
    iget-boolean v5, v5, Lwk7;->b:Z

    .line 225
    .line 226
    if-eqz v5, :cond_14

    .line 227
    .line 228
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lwk7;

    .line 233
    .line 234
    iget-wide v5, v5, Lwk7;->e:J

    .line 235
    .line 236
    cmp-long v5, v1, v5

    .line 237
    .line 238
    if-ltz v5, :cond_14

    .line 239
    .line 240
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lwk7;

    .line 245
    .line 246
    iget-wide v4, v4, Lwk7;->f:J

    .line 247
    .line 248
    cmp-long v1, v1, v4

    .line 249
    .line 250
    if-gez v1, :cond_14

    .line 251
    .line 252
    move v7, v3

    .line 253
    :cond_14
    :goto_9
    iget-object v0, v0, Lv05;->T:Lb86;

    .line 254
    .line 255
    invoke-virtual {v0, v7}, Lb86;->i(I)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public final b(Lwk7;Lyk7;J)F
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    move-wide/from16 v6, p3

    .line 8
    .line 9
    iget v1, v1, Lwk7;->c:I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lyk7;->b:Lc79;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, v3, Lc79;->b:Loo5;

    .line 21
    .line 22
    iget v2, v2, Loo5;->f:I

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move v9, v5

    .line 26
    move v10, v8

    .line 27
    :goto_0
    iget v11, v4, Lv05;->l:F

    .line 28
    .line 29
    if-ge v9, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3, v9}, Lc79;->h(I)F

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v3, v9}, Lc79;->g(I)F

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    sub-float/2addr v12, v13

    .line 40
    add-float/2addr v12, v11

    .line 41
    add-float/2addr v10, v12

    .line 42
    add-int/lit8 v9, v9, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v2, v4, Lv05;->g:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lk05;

    .line 52
    .line 53
    invoke-virtual {v2}, Lk05;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_c

    .line 58
    .line 59
    iget-object v0, v0, Lyk7;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v2, Lk05;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_2
    iget-object v0, v2, Lk05;->d:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v0}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lkd6;

    .line 78
    .line 79
    iget-wide v12, v1, Lkd6;->c:J

    .line 80
    .line 81
    cmp-long v1, v6, v12

    .line 82
    .line 83
    if-gtz v1, :cond_3

    .line 84
    .line 85
    :goto_1
    return v8

    .line 86
    :cond_3
    invoke-static {v0}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lkd6;

    .line 91
    .line 92
    iget-wide v12, v1, Lkd6;->d:J

    .line 93
    .line 94
    cmp-long v1, v6, v12

    .line 95
    .line 96
    if-ltz v1, :cond_4

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    move v9, v5

    .line 105
    :goto_2
    if-ge v9, v1, :cond_b

    .line 106
    .line 107
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    move-object v12, v5

    .line 112
    check-cast v12, Lkd6;

    .line 113
    .line 114
    iget-wide v13, v12, Lkd6;->c:J

    .line 115
    .line 116
    cmp-long v5, v6, v13

    .line 117
    .line 118
    iget v15, v4, Lv05;->m:F

    .line 119
    .line 120
    const/high16 v8, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const-wide/16 v16, 0x1

    .line 123
    .line 124
    if-gez v5, :cond_7

    .line 125
    .line 126
    add-int/lit8 v5, v9, -0x1

    .line 127
    .line 128
    move v1, v10

    .line 129
    invoke-static/range {v0 .. v5}, Lv05;->c(Ljava/util/List;FLk05;Lc79;Lv05;I)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v9, :cond_5

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lkd6;

    .line 142
    .line 143
    iget v1, v1, Lkd6;->a:I

    .line 144
    .line 145
    invoke-static {v3, v1, v11}, Ln72;->h(Lc79;IF)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    add-float/2addr v1, v15

    .line 150
    :goto_3
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lkd6;

    .line 155
    .line 156
    iget-wide v3, v0, Lkd6;->d:J

    .line 157
    .line 158
    sub-long v5, v6, v3

    .line 159
    .line 160
    long-to-float v0, v5

    .line 161
    iget-wide v5, v12, Lkd6;->c:J

    .line 162
    .line 163
    sub-long/2addr v5, v3

    .line 164
    cmp-long v3, v5, v16

    .line 165
    .line 166
    if-gez v3, :cond_6

    .line 167
    .line 168
    move-wide/from16 v5, v16

    .line 169
    .line 170
    :cond_6
    long-to-float v3, v5

    .line 171
    div-float/2addr v0, v3

    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-static {v0, v3, v8}, Lv62;->A(FFF)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v1, v2, v0, v2}, Lwl1;->b(FFFF)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0, v3, v10}, Lv62;->A(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    return v0

    .line 186
    :cond_7
    iget-wide v4, v12, Lkd6;->d:J

    .line 187
    .line 188
    cmp-long v12, v6, v4

    .line 189
    .line 190
    if-gez v12, :cond_a

    .line 191
    .line 192
    sub-long/2addr v6, v13

    .line 193
    long-to-float v1, v6

    .line 194
    sub-long/2addr v4, v13

    .line 195
    cmp-long v6, v4, v16

    .line 196
    .line 197
    if-gez v6, :cond_8

    .line 198
    .line 199
    move-wide/from16 v4, v16

    .line 200
    .line 201
    :cond_8
    long-to-float v4, v4

    .line 202
    div-float/2addr v1, v4

    .line 203
    const/4 v12, 0x0

    .line 204
    invoke-static {v1, v12, v8}, Lv62;->A(FFF)F

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-nez v9, :cond_9

    .line 209
    .line 210
    move v7, v12

    .line 211
    :goto_4
    move-object/from16 v4, p0

    .line 212
    .line 213
    move v5, v9

    .line 214
    move v1, v10

    .line 215
    goto :goto_5

    .line 216
    :cond_9
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lkd6;

    .line 221
    .line 222
    iget v1, v1, Lkd6;->a:I

    .line 223
    .line 224
    invoke-static {v3, v1, v11}, Ln72;->h(Lc79;IF)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    add-float/2addr v1, v15

    .line 229
    move v7, v1

    .line 230
    goto :goto_4

    .line 231
    :goto_5
    invoke-static/range {v0 .. v5}, Lv05;->c(Ljava/util/List;FLk05;Lc79;Lv05;I)F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    move v10, v1

    .line 236
    invoke-static {v0, v7, v6, v7}, Lwl1;->b(FFFF)F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v0, v12, v10}, Lv62;->A(FFF)F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    return v0

    .line 245
    :cond_a
    move-object/from16 v4, p0

    .line 246
    .line 247
    move v5, v9

    .line 248
    const/4 v12, 0x0

    .line 249
    add-int/lit8 v9, v5, 0x1

    .line 250
    .line 251
    move v8, v12

    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_b
    :goto_6
    return v10

    .line 255
    :cond_c
    :goto_7
    iget-object v0, v4, Lv05;->f:Lv45;

    .line 256
    .line 257
    invoke-virtual {v0, v1, v6, v7}, Lv45;->d(IJ)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    mul-float/2addr v0, v10

    .line 262
    return v0
.end method

.method public final d(F)Lle7;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lv05;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lv05;->b:Lq15;

    .line 7
    .line 8
    iget-boolean v0, v0, Lq15;->c:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x3d4ccccd    # 0.05f

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lv05;->B:F

    .line 17
    .line 18
    mul-float/2addr v2, v0

    .line 19
    const v0, 0x3f4ccccd    # 0.8f

    .line 20
    .line 21
    .line 22
    div-float/2addr v2, v0

    .line 23
    cmpg-float v0, p1, v2

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    .line 30
    mul-float/2addr p1, v0

    .line 31
    invoke-static {p1}, Lk75;->m0(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-gtz p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object p0, p0, Lv05;->Z:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    int-to-float p1, p1

    .line 51
    div-float/2addr p1, v0

    .line 52
    new-instance v3, Lgd0;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-direct {v3, v1, p1, p1, v0}, Lgd0;-><init>(Lle7;FFI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_3
    check-cast v3, Lle7;

    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_4
    :goto_0
    return-object v1
.end method

.method public final e(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lv05;->o:Lgq7;

    .line 2
    .line 3
    iget-object v1, v0, Lgq7;->g:Ljava/lang/Float;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lgq7;->f:I

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    iget-wide v0, v0, Lgq7;->h:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    const-wide/32 v2, 0x3b9aca00

    .line 16
    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lv05;->N:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lv05;->h:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-wide v0, p0, Lv05;->W:J

    .line 32
    .line 33
    sub-long/2addr p1, v0

    .line 34
    const-wide/32 v0, 0x47868c00

    .line 35
    .line 36
    .line 37
    cmp-long p0, p1, v0

    .line 38
    .line 39
    if-gez p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv05;->L:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g()F
    .locals 5

    .line 1
    iget-object v0, p0, Lv05;->O:[I

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    array-length v1, v0

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_1
    iget-object v3, p0, Lv05;->P:[I

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    array-length v4, v3

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    array-length v2, v3

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    aget v2, v3, v2

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_2
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :cond_3
    add-int/2addr v0, v1

    .line 55
    int-to-float v0, v0

    .line 56
    iget p0, p0, Lv05;->z:F

    .line 57
    .line 58
    sub-float/2addr v0, p0

    .line 59
    return v0
.end method

.method public final h()F
    .locals 3

    .line 1
    iget-object v0, p0, Lv05;->O:[I

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    aget v0, v0, v2

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :cond_1
    iget v0, p0, Lv05;->Q:I

    .line 25
    .line 26
    sub-int/2addr v2, v0

    .line 27
    int-to-float v0, v2

    .line 28
    iget v1, p0, Lv05;->A:F

    .line 29
    .line 30
    add-float/2addr v0, v1

    .line 31
    invoke-virtual {p0}, Lv05;->g()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    cmpl-float v1, v0, p0

    .line 36
    .line 37
    if-lez v1, :cond_2

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lv05;->K:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j(J)I
    .locals 5

    .line 1
    iget-object v0, p0, Lv05;->f:Lv45;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lv45;->c(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v2, p0, Lv05;->i:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object p0, v0, Lv45;->e:[J

    .line 15
    .line 16
    aget-wide v2, p0, v1

    .line 17
    .line 18
    cmp-long p0, p1, v2

    .line 19
    .line 20
    if-gez p0, :cond_3

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ltz v1, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    if-ge v2, v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lv05;->g:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lk05;

    .line 36
    .line 37
    iget-boolean v4, v3, Lk05;->f:Z

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    iget-object v3, v3, Lk05;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1, p2}, Lv45;->b(IJ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    return v1

    .line 58
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    const/4 p0, -0x1

    .line 62
    return p0
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv05;->L:Le86;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()F
    .locals 3

    .line 1
    iget-object v0, p0, Lv05;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lv05;->Q:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lv05;->T:Lb86;

    .line 15
    .line 16
    invoke-virtual {v1}, Lb86;->h()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0}, Lr55;->R(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v1, v2, v0}, Lv62;->B(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lv05;->O:[I

    .line 30
    .line 31
    aget v0, v1, v0

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    iget p0, p0, Lv05;->Q:I

    .line 35
    .line 36
    int-to-float p0, p0

    .line 37
    const v1, 0x3ea3d70a    # 0.32f

    .line 38
    .line 39
    .line 40
    mul-float/2addr p0, v1

    .line 41
    sub-float/2addr v0, p0

    .line 42
    return v0

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method
