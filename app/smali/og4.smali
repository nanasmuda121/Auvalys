.class public final Log4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lz13;


# instance fields
.field public synthetic i0:Lg76;

.field public synthetic j0:Leu;

.field public synthetic k0:Lg76;

.field public synthetic l0:Ljava/lang/String;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lg76;

    .line 2
    .line 3
    check-cast p2, Leu;

    .line 4
    .line 5
    check-cast p3, Lg76;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p5, Lek1;

    .line 10
    .line 11
    new-instance p0, Log4;

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    invoke-direct {p0, v0, p5}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Log4;->i0:Lg76;

    .line 18
    .line 19
    iput-object p2, p0, Log4;->j0:Leu;

    .line 20
    .line 21
    iput-object p3, p0, Log4;->k0:Lg76;

    .line 22
    .line 23
    iput-object p4, p0, Log4;->l0:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p1, Ldj9;->a:Ldj9;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Log4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Log4;->i0:Lg76;

    .line 4
    .line 5
    iget-object v2, v0, Log4;->j0:Leu;

    .line 6
    .line 7
    iget-object v3, v0, Log4;->k0:Lg76;

    .line 8
    .line 9
    iget-object v0, v0, Log4;->l0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lg76;->X:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, v1, Lg76;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Map;

    .line 21
    .line 22
    iget-object v5, v3, Lg76;->X:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Ljv;

    .line 25
    .line 26
    iget-object v3, v3, Lg76;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v6, 0xa

    .line 35
    .line 36
    invoke-static {v4, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v7}, Lr65;->g0(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/16 v8, 0x10

    .line 45
    .line 46
    if-ge v7, v8, :cond_0

    .line 47
    .line 48
    move v7, v8

    .line 49
    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    move-object v10, v9

    .line 69
    check-cast v10, Lbu;

    .line 70
    .line 71
    iget-object v10, v10, Lbu;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x1

    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    if-ne v7, v11, :cond_4

    .line 87
    .line 88
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Lvv;

    .line 118
    .line 119
    iget v12, v12, Lvv;->a:I

    .line 120
    .line 121
    if-lez v12, :cond_2

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v4, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-static {v4}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    invoke-static {}, Lk91;->d()V

    .line 147
    .line 148
    .line 149
    return-object v9

    .line 150
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_7

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    move-object v13, v12

    .line 170
    check-cast v13, Lbu;

    .line 171
    .line 172
    iget-object v13, v13, Lbu;->e:Ljava/lang/Long;

    .line 173
    .line 174
    if-eqz v13, :cond_6

    .line 175
    .line 176
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v7, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    move v12, v10

    .line 194
    :goto_3
    if-ge v12, v6, :cond_8

    .line 195
    .line 196
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    add-int/lit8 v12, v12, 0x1

    .line 201
    .line 202
    check-cast v13, Lbu;

    .line 203
    .line 204
    iget-object v13, v13, Lbu;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_b

    .line 224
    .line 225
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    move-object v12, v7

    .line 230
    check-cast v12, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string v13, "UC"

    .line 236
    .line 237
    invoke-static {v12, v13, v10}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-nez v13, :cond_a

    .line 242
    .line 243
    const-string v13, "local:"

    .line 244
    .line 245
    invoke-static {v12, v13, v10}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_9

    .line 250
    .line 251
    :cond_a
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_b
    invoke-static {v0}, Lj39;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    new-instance v7, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    move v13, v10

    .line 269
    :goto_6
    if-ge v13, v12, :cond_18

    .line 270
    .line 271
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    add-int/lit8 v13, v13, 0x1

    .line 276
    .line 277
    check-cast v14, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v8, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    check-cast v15, Lbu;

    .line 284
    .line 285
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    move-object/from16 p0, v9

    .line 290
    .line 291
    move-object/from16 v9, v16

    .line 292
    .line 293
    check-cast v9, Lvv;

    .line 294
    .line 295
    if-eqz v15, :cond_d

    .line 296
    .line 297
    iget-object v10, v15, Lbu;->b:Ljava/lang/String;

    .line 298
    .line 299
    if-nez v10, :cond_c

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_c
    move-object/from16 v17, v10

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_d
    :goto_7
    if-eqz v9, :cond_e

    .line 306
    .line 307
    iget-object v10, v9, Lvv;->d:Ljava/lang/String;

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_e
    move-object/from16 v10, p0

    .line 311
    .line 312
    :goto_8
    if-nez v10, :cond_c

    .line 313
    .line 314
    move-object/from16 v10, p0

    .line 315
    .line 316
    move-object/from16 v28, v1

    .line 317
    .line 318
    move-object v11, v5

    .line 319
    move-object/from16 v27, v6

    .line 320
    .line 321
    goto/16 :goto_10

    .line 322
    .line 323
    :goto_9
    new-instance v10, Lcu;

    .line 324
    .line 325
    if-eqz v15, :cond_f

    .line 326
    .line 327
    iget-object v11, v15, Lbu;->c:Ljava/lang/String;

    .line 328
    .line 329
    move-object/from16 v18, v11

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_f
    move-object/from16 v18, p0

    .line 333
    .line 334
    :goto_a
    if-eqz v9, :cond_10

    .line 335
    .line 336
    iget v11, v9, Lvv;->a:I

    .line 337
    .line 338
    move/from16 v19, v11

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_10
    const/16 v19, 0x0

    .line 342
    .line 343
    :goto_b
    const-wide/16 v20, 0x0

    .line 344
    .line 345
    move-object v11, v5

    .line 346
    move-object/from16 v27, v6

    .line 347
    .line 348
    if-eqz v9, :cond_11

    .line 349
    .line 350
    iget-wide v5, v9, Lvv;->b:J

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_11
    move-wide/from16 v5, v20

    .line 354
    .line 355
    :goto_c
    move-object/from16 v28, v1

    .line 356
    .line 357
    if-eqz v15, :cond_12

    .line 358
    .line 359
    iget-object v1, v15, Lbu;->e:Ljava/lang/Long;

    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_12
    move-object/from16 v1, p0

    .line 363
    .line 364
    :goto_d
    if-eqz v1, :cond_13

    .line 365
    .line 366
    const/16 v22, 0x1

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_13
    const/16 v22, 0x0

    .line 370
    .line 371
    :goto_e
    sget-object v1, Leu;->X:Leu;

    .line 372
    .line 373
    if-ne v2, v1, :cond_15

    .line 374
    .line 375
    if-eqz v15, :cond_14

    .line 376
    .line 377
    iget-object v1, v15, Lbu;->e:Ljava/lang/Long;

    .line 378
    .line 379
    if-eqz v1, :cond_14

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v23

    .line 385
    move-wide/from16 v29, v20

    .line 386
    .line 387
    move-wide/from16 v20, v5

    .line 388
    .line 389
    move-wide/from16 v5, v29

    .line 390
    .line 391
    goto :goto_f

    .line 392
    :cond_14
    move-wide/from16 v23, v20

    .line 393
    .line 394
    move-wide/from16 v20, v5

    .line 395
    .line 396
    move-wide/from16 v5, v23

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_15
    if-eqz v9, :cond_14

    .line 400
    .line 401
    move-wide/from16 v23, v5

    .line 402
    .line 403
    iget-wide v5, v9, Lvv;->c:J

    .line 404
    .line 405
    move-wide/from16 v29, v23

    .line 406
    .line 407
    move-wide/from16 v23, v5

    .line 408
    .line 409
    move-wide/from16 v5, v20

    .line 410
    .line 411
    move-wide/from16 v20, v29

    .line 412
    .line 413
    :goto_f
    if-eqz v15, :cond_16

    .line 414
    .line 415
    iget-wide v5, v15, Lbu;->f:J

    .line 416
    .line 417
    :cond_16
    move-wide/from16 v25, v5

    .line 418
    .line 419
    move-object v15, v10

    .line 420
    move-object/from16 v16, v14

    .line 421
    .line 422
    invoke-direct/range {v15 .. v26}, Lcu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZJJ)V

    .line 423
    .line 424
    .line 425
    move-object v10, v15

    .line 426
    :goto_10
    if-eqz v10, :cond_17

    .line 427
    .line 428
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    :cond_17
    const/4 v10, 0x0

    .line 432
    move-object/from16 v9, p0

    .line 433
    .line 434
    move-object v5, v11

    .line 435
    move-object/from16 v6, v27

    .line 436
    .line 437
    move-object/from16 v1, v28

    .line 438
    .line 439
    const/4 v11, 0x1

    .line 440
    goto/16 :goto_6

    .line 441
    .line 442
    :cond_18
    move-object v11, v5

    .line 443
    move-object/from16 p0, v9

    .line 444
    .line 445
    new-instance v1, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    const/4 v10, 0x0

    .line 455
    :cond_19
    :goto_11
    if-ge v10, v5, :cond_1b

    .line 456
    .line 457
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    add-int/lit8 v10, v10, 0x1

    .line 462
    .line 463
    move-object v8, v6

    .line 464
    check-cast v8, Lcu;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-nez v9, :cond_1a

    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_1a
    sget-object v9, Lj39;->a:Ljava/text/Collator;

    .line 474
    .line 475
    iget-object v8, v8, Lcu;->b:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v8, v4}, Lj39;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-eqz v8, :cond_19

    .line 482
    .line 483
    :goto_12
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_1b
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-eqz v4, :cond_1f

    .line 492
    .line 493
    const/16 v5, 0x16

    .line 494
    .line 495
    const/4 v6, 0x1

    .line 496
    if-eq v4, v6, :cond_1e

    .line 497
    .line 498
    const/4 v6, 0x2

    .line 499
    if-eq v4, v6, :cond_1d

    .line 500
    .line 501
    const/4 v6, 0x3

    .line 502
    if-ne v4, v6, :cond_1c

    .line 503
    .line 504
    new-instance v4, Ld12;

    .line 505
    .line 506
    invoke-direct {v4, v5}, Ld12;-><init>(B)V

    .line 507
    .line 508
    .line 509
    goto :goto_13

    .line 510
    :cond_1c
    invoke-static {}, Lk91;->d()V

    .line 511
    .line 512
    .line 513
    return-object p0

    .line 514
    :cond_1d
    new-instance v4, Ld12;

    .line 515
    .line 516
    const/16 v5, 0x15

    .line 517
    .line 518
    invoke-direct {v4, v5}, Ld12;-><init>(B)V

    .line 519
    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_1e
    new-instance v4, Ltg;

    .line 523
    .line 524
    invoke-direct {v4, v5}, Ltg;-><init>(B)V

    .line 525
    .line 526
    .line 527
    goto :goto_13

    .line 528
    :cond_1f
    new-instance v4, Ld12;

    .line 529
    .line 530
    const/16 v5, 0x14

    .line 531
    .line 532
    invoke-direct {v4, v5}, Ld12;-><init>(B)V

    .line 533
    .line 534
    .line 535
    :goto_13
    new-instance v5, Leg4;

    .line 536
    .line 537
    if-eqz v3, :cond_20

    .line 538
    .line 539
    invoke-interface {v4}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    :cond_20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v4}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-direct {v5, v1, v0, v2}, Leg4;-><init>(Ljava/util/List;Ljava/lang/String;Leu;)V

    .line 551
    .line 552
    .line 553
    return-object v5
.end method
