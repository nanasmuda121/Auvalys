.class public final synthetic Lmy7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lny7;


# direct methods
.method public synthetic constructor <init>(Lny7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmy7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lmy7;->Y:Lny7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmy7;->X:B

    .line 4
    .line 5
    const-string v2, "Check failed."

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Lmy7;->Y:Lny7;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lny7;->d:Lsw8;

    .line 14
    .line 15
    invoke-virtual {v1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lky7;

    .line 20
    .line 21
    invoke-virtual {v1}, Lky7;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lny7;->a()Lly7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lly7;->b:Lx30;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lny7;->a()Lly7;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lly7;->b()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lx30;->a:Loz1;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v0}, Lny7;->a()Lly7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lly7;->b()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-object v3

    .line 81
    :pswitch_0
    iget-object v0, v0, Lny7;->d:Lsw8;

    .line 82
    .line 83
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lky7;

    .line 88
    .line 89
    invoke-virtual {v1}, Lky7;->c()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lky7;

    .line 100
    .line 101
    invoke-virtual {v0}, Lky7;->b()Lly7;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-object v3

    .line 110
    :pswitch_1
    new-instance v1, Lky7;

    .line 111
    .line 112
    invoke-direct {v1}, Lky7;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lny7;->a:Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljl9;

    .line 132
    .line 133
    iget-boolean v4, v0, Lny7;->b:Z

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    iget-object v3, v3, Ljl9;->s:Lly7;

    .line 141
    .line 142
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    iget-object v3, v3, Ljl9;->t:Lly7;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :goto_4
    invoke-virtual {v1, v3}, Lky7;->a(Lly7;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    return-object v1

    .line 154
    :pswitch_2
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v4, v0, Lny7;->a:Ljava/util/Collection;

    .line 165
    .line 166
    iget-boolean v0, v0, Lny7;->b:Z

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_7

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ljl9;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    iget-object v7, v6, Ljl9;->s:Lly7;

    .line 190
    .line 191
    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_6
    iget-object v7, v6, Ljl9;->t:Lly7;

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :goto_7
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget-object v6, v6, Ljl9;->h:Lim9;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x6

    .line 216
    const-string v10, "CXCP"

    .line 217
    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    move v11, v8

    .line 226
    :cond_9
    if-ge v11, v5, :cond_b

    .line 227
    .line 228
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    add-int/lit8 v11, v11, 0x1

    .line 233
    .line 234
    check-cast v12, Lly7;

    .line 235
    .line 236
    iget-object v12, v12, Lly7;->g:Lut0;

    .line 237
    .line 238
    iget v12, v12, Lut0;->c:I

    .line 239
    .line 240
    const/4 v13, 0x5

    .line 241
    if-ne v12, v13, :cond_9

    .line 242
    .line 243
    invoke-static {v9, v10}, Lo32;->P(ILjava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_a

    .line 248
    .line 249
    const-string v2, "ZSL in populateSurfaceToStreamUseCaseMapping()"

    .line 250
    .line 251
    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    :cond_a
    sget-object v2, Lhe2;->X:Lhe2;

    .line 255
    .line 256
    const-wide/16 v16, 0x1

    .line 257
    .line 258
    goto/16 :goto_c

    .line 259
    .line 260
    :cond_b
    :goto_8
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 263
    .line 264
    .line 265
    sget-object v11, Lcp8;->a:Li30;

    .line 266
    .line 267
    new-instance v12, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    move v13, v8

    .line 277
    :cond_c
    if-ge v13, v2, :cond_11

    .line 278
    .line 279
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    add-int/lit8 v13, v13, 0x1

    .line 284
    .line 285
    check-cast v14, Lly7;

    .line 286
    .line 287
    iget-object v15, v14, Lly7;->g:Lut0;

    .line 288
    .line 289
    iget-object v15, v15, Lut0;->b:Lk26;

    .line 290
    .line 291
    iget-object v15, v15, Lk26;->X:Ljava/util/TreeMap;

    .line 292
    .line 293
    invoke-virtual {v15, v11}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    const-wide/16 v16, 0x1

    .line 298
    .line 299
    const/4 v6, 0x1

    .line 300
    if-eqz v15, :cond_e

    .line 301
    .line 302
    invoke-virtual {v14}, Lly7;->b()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eq v7, v6, :cond_e

    .line 311
    .line 312
    invoke-static {v9, v10}, Lo32;->P(ILjava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_d

    .line 317
    .line 318
    invoke-virtual {v14}, Lly7;->b()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    new-instance v6, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v7, "StreamUseCaseUtil: SessionConfig has stream use case but also contains "

    .line 329
    .line 330
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v2, " surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    .line 337
    .line 338
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    :cond_d
    :goto_9
    move-object v2, v5

    .line 349
    goto/16 :goto_c

    .line 350
    .line 351
    :cond_e
    iget-object v7, v14, Lly7;->g:Lut0;

    .line 352
    .line 353
    iget-object v7, v7, Lut0;->b:Lk26;

    .line 354
    .line 355
    iget-object v7, v7, Lk26;->X:Ljava/util/TreeMap;

    .line 356
    .line 357
    invoke-virtual {v7, v11}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_c

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    move v7, v8

    .line 368
    move v9, v7

    .line 369
    :goto_a
    if-ge v9, v2, :cond_12

    .line 370
    .line 371
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    add-int/lit8 v9, v9, 0x1

    .line 376
    .line 377
    check-cast v13, Lly7;

    .line 378
    .line 379
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    check-cast v14, Lim9;

    .line 384
    .line 385
    invoke-interface {v14}, Lim9;->o()Lkm9;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    sget-object v15, Lkm9;->j0:Lkm9;

    .line 390
    .line 391
    if-ne v14, v15, :cond_f

    .line 392
    .line 393
    invoke-virtual {v13}, Lly7;->b()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    xor-int/2addr v14, v6

    .line 405
    const-string v15, "MeteringRepeating should contain a surface"

    .line 406
    .line 407
    invoke-static {v15, v14}, Ld6;->w(Ljava/lang/String;Z)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13}, Lly7;->b()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    invoke-interface {v5, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_f
    iget-object v14, v13, Lly7;->g:Lut0;

    .line 427
    .line 428
    iget-object v14, v14, Lut0;->b:Lk26;

    .line 429
    .line 430
    iget-object v14, v14, Lk26;->X:Ljava/util/TreeMap;

    .line 431
    .line 432
    invoke-virtual {v14, v11}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    if-eqz v14, :cond_10

    .line 437
    .line 438
    invoke-virtual {v13}, Lly7;->b()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    if-nez v14, :cond_10

    .line 450
    .line 451
    invoke-virtual {v13}, Lly7;->b()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    iget-object v13, v13, Lly7;->g:Lut0;

    .line 460
    .line 461
    iget-object v13, v13, Lut0;->b:Lk26;

    .line 462
    .line 463
    invoke-virtual {v13, v11}, Lk26;->d(Li30;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-interface {v5, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    :cond_10
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_11
    const-wide/16 v16, 0x1

    .line 477
    .line 478
    :cond_12
    const/4 v2, 0x3

    .line 479
    invoke-static {v2, v10}, Lo32;->P(ILjava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_d

    .line 484
    .line 485
    new-instance v2, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    const-string v6, "populateSurfaceToStreamUseCaseMapping() - streamUseCaseMap = "

    .line 488
    .line 489
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    goto/16 :goto_9

    .line 503
    .line 504
    :goto_c
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 505
    .line 506
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    :cond_13
    if-ge v8, v6, :cond_16

    .line 514
    .line 515
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    add-int/lit8 v8, v8, 0x1

    .line 520
    .line 521
    check-cast v7, Lly7;

    .line 522
    .line 523
    invoke-virtual {v7}, Lly7;->b()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    iget-object v7, v7, Lly7;->g:Lut0;

    .line 528
    .line 529
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    if-eqz v10, :cond_13

    .line 538
    .line 539
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    check-cast v10, Loz1;

    .line 544
    .line 545
    iget-object v11, v7, Lut0;->b:Lk26;

    .line 546
    .line 547
    sget-object v12, Lhm0;->r0:Li30;

    .line 548
    .line 549
    iget-object v13, v11, Lk26;->X:Ljava/util/TreeMap;

    .line 550
    .line 551
    invoke-virtual {v13, v12}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v13

    .line 555
    if-eqz v13, :cond_14

    .line 556
    .line 557
    invoke-virtual {v11, v12}, Lk26;->d(Li30;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    if-eqz v13, :cond_14

    .line 562
    .line 563
    invoke-virtual {v11, v12}, Lk26;->d(Li30;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_14
    iget-object v11, v10, Loz1;->j:Ljava/lang/Class;

    .line 575
    .line 576
    const-class v12, Landroid/media/MediaCodec;

    .line 577
    .line 578
    invoke-static {v11, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    if-eqz v11, :cond_15

    .line 583
    .line 584
    move-wide/from16 v11, v16

    .line 585
    .line 586
    goto :goto_e

    .line 587
    :cond_15
    const-wide/16 v11, 0x0

    .line 588
    .line 589
    :goto_e
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_16
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 598
    .line 599
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    if-eqz v6, :cond_1d

    .line 611
    .line 612
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    check-cast v6, Ljl9;

    .line 617
    .line 618
    new-instance v7, Lhm0;

    .line 619
    .line 620
    iget-object v7, v6, Ljl9;->h:Lim9;

    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    sget-object v8, Lhm0;->v0:Li30;

    .line 626
    .line 627
    const/4 v9, -0x1

    .line 628
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    invoke-interface {v7, v8, v10}, Lwg1;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    check-cast v8, Ljava/lang/Number;

    .line 640
    .line 641
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    if-eq v8, v9, :cond_18

    .line 650
    .line 651
    move-object v14, v10

    .line 652
    goto :goto_f

    .line 653
    :cond_18
    move-object v14, v3

    .line 654
    :goto_f
    sget-object v8, Lhm0;->t0:Li30;

    .line 655
    .line 656
    invoke-interface {v7, v8, v3}, Lwg1;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    move-object v15, v8

    .line 661
    check-cast v15, Ljava/lang/Integer;

    .line 662
    .line 663
    sget-object v8, Lhm0;->u0:Li30;

    .line 664
    .line 665
    invoke-interface {v7, v8, v3}, Lwg1;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    move-object/from16 v16, v8

    .line 670
    .line 671
    check-cast v16, Ljava/lang/Long;

    .line 672
    .line 673
    sget-object v8, Lhm0;->y0:Li30;

    .line 674
    .line 675
    invoke-interface {v7, v8, v3}, Lwg1;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    move-object/from16 v17, v8

    .line 680
    .line 681
    check-cast v17, Ljava/lang/Integer;

    .line 682
    .line 683
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 684
    .line 685
    const/16 v9, 0x1f

    .line 686
    .line 687
    if-lt v8, v9, :cond_19

    .line 688
    .line 689
    sget-object v8, Lhm0;->A0:Li30;

    .line 690
    .line 691
    invoke-interface {v7, v8, v3}, Lwg1;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    check-cast v7, Ljava/util/Set;

    .line 696
    .line 697
    move-object/from16 v18, v7

    .line 698
    .line 699
    goto :goto_10

    .line 700
    :cond_19
    move-object/from16 v18, v3

    .line 701
    .line 702
    :goto_10
    if-eqz v0, :cond_1a

    .line 703
    .line 704
    iget-object v6, v6, Ljl9;->s:Lly7;

    .line 705
    .line 706
    :goto_11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    goto :goto_12

    .line 710
    :cond_1a
    iget-object v6, v6, Ljl9;->t:Lly7;

    .line 711
    .line 712
    goto :goto_11

    .line 713
    :goto_12
    invoke-virtual {v6}, Lly7;->b()Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    :cond_1b
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    if-eqz v7, :cond_17

    .line 726
    .line 727
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    check-cast v7, Loz1;

    .line 732
    .line 733
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    move-object v12, v8

    .line 738
    check-cast v12, Ljava/lang/Long;

    .line 739
    .line 740
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    move-object v13, v8

    .line 745
    check-cast v13, Ljava/lang/Long;

    .line 746
    .line 747
    if-nez v12, :cond_1c

    .line 748
    .line 749
    if-nez v13, :cond_1c

    .line 750
    .line 751
    if-nez v14, :cond_1c

    .line 752
    .line 753
    if-nez v15, :cond_1c

    .line 754
    .line 755
    if-nez v16, :cond_1c

    .line 756
    .line 757
    if-nez v17, :cond_1c

    .line 758
    .line 759
    if-eqz v18, :cond_1b

    .line 760
    .line 761
    :cond_1c
    new-instance v11, Lss8;

    .line 762
    .line 763
    invoke-direct/range {v11 .. v18}, Lss8;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Set;)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_1d
    return-object v1

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
