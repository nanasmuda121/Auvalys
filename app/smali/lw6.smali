.class public final Llw6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:[I

.field public final e:[D

.field public final f:Ljava/util/HashMap;

.field public final g:[Ljava/lang/String;

.field public final h:[D

.field public final i:[Ljava/lang/String;

.field public final j:[D

.field public final k:Ljava/util/HashMap;

.field public final l:[Ljava/lang/String;

.field public final m:[Ljava/lang/String;

.field public final n:[I

.field public final o:Ljava/util/List;

.field public final p:[D

.field public final q:[D

.field public final r:D

.field public final s:[D

.field public final t:D

.field public final u:Z

.field public v:Lxd5;

.field public w:[I

.field public x:[I

.field public y:[I


# direct methods
.method public constructor <init>(Lnz8;Lz44;)V
    .locals 29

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    new-array v4, v3, [I

    .line 15
    .line 16
    iput-object v4, v0, Llw6;->w:[I

    .line 17
    .line 18
    new-array v4, v3, [I

    .line 19
    .line 20
    iput-object v4, v0, Llw6;->x:[I

    .line 21
    .line 22
    new-array v4, v3, [I

    .line 23
    .line 24
    iput-object v4, v0, Llw6;->y:[I

    .line 25
    .line 26
    iget-object v4, v1, Lnz8;->c:Ljava/util/List;

    .line 27
    .line 28
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    move-object v7, v6

    .line 48
    check-cast v7, Lqz8;

    .line 49
    .line 50
    iget-object v7, v7, Lqz8;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v7}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_0

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v4, Lsg5;

    .line 63
    .line 64
    const/16 v6, 0xc

    .line 65
    .line 66
    invoke-direct {v4, v6}, Lsg5;-><init>(B)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Liu;

    .line 70
    .line 71
    const/4 v7, 0x5

    .line 72
    invoke-direct {v6, v4, v7}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Liu;

    .line 76
    .line 77
    const/4 v8, 0x6

    .line 78
    invoke-direct {v4, v6, v8}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Liu;

    .line 82
    .line 83
    const/4 v8, 0x7

    .line 84
    invoke-direct {v6, v4, v8}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Liu;

    .line 88
    .line 89
    const/16 v8, 0x8

    .line 90
    .line 91
    invoke-direct {v4, v6, v8}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Liu;

    .line 95
    .line 96
    const/16 v8, 0x9

    .line 97
    .line 98
    invoke-direct {v6, v4, v8}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Liu;

    .line 102
    .line 103
    const/16 v8, 0xa

    .line 104
    .line 105
    invoke-direct {v4, v6, v8}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Liu;

    .line 109
    .line 110
    const/16 v9, 0xb

    .line 111
    .line 112
    invoke-direct {v6, v4, v9}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v5, Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v6, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_3

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    move-object v10, v9

    .line 144
    check-cast v10, Lqz8;

    .line 145
    .line 146
    iget-object v10, v10, Lqz8;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_2

    .line 153
    .line 154
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iput-object v6, v0, Llw6;->a:Ljava/util/ArrayList;

    .line 159
    .line 160
    new-instance v4, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v6, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    move v9, v3

    .line 174
    :goto_2
    const/4 v10, 0x3

    .line 175
    if-ge v9, v5, :cond_7

    .line 176
    .line 177
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    check-cast v11, Lqz8;

    .line 184
    .line 185
    iget-object v11, v11, Lqz8;->c:Ljava/util/List;

    .line 186
    .line 187
    new-instance v12, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-static {v11, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-eqz v13, :cond_4

    .line 205
    .line 206
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2, v13}, Lz44;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    move v14, v3

    .line 230
    :cond_5
    :goto_4
    if-ge v14, v13, :cond_6

    .line 231
    .line 232
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    add-int/lit8 v14, v14, 0x1

    .line 237
    .line 238
    move-object/from16 v16, v15

    .line 239
    .line 240
    check-cast v16, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    if-lez v16, :cond_5

    .line 247
    .line 248
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_6
    invoke-static {v11}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-static {v11}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-static {v11, v10}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_7
    iput-object v4, v0, Llw6;->b:Ljava/util/ArrayList;

    .line 269
    .line 270
    iget-object v4, v0, Llw6;->a:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-static {v4}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    new-instance v5, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-static {v4, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Lns3;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :goto_5
    move-object v6, v4

    .line 290
    check-cast v6, Los3;

    .line 291
    .line 292
    iget-boolean v8, v6, Los3;->Z:Z

    .line 293
    .line 294
    if-eqz v8, :cond_e

    .line 295
    .line 296
    invoke-virtual {v6}, Los3;->nextInt()I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    iget-object v8, v0, Llw6;->a:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Lqz8;

    .line 307
    .line 308
    iget-object v9, v0, Llw6;->b:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Ljava/util/List;

    .line 315
    .line 316
    invoke-static {v6}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v9, v8, Lqz8;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v11, v2, Lz44;->Z:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v11, Ljava/util/HashMap;

    .line 333
    .line 334
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    if-nez v12, :cond_8

    .line 339
    .line 340
    invoke-static {v9}, Lab9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-static {v12}, Lab9;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-virtual {v11, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_8
    check-cast v12, Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-nez v9, :cond_9

    .line 358
    .line 359
    iget-object v6, v8, Lqz8;->a:Ljava/lang/String;

    .line 360
    .line 361
    const-string v8, "#"

    .line 362
    .line 363
    invoke-static {v8, v6}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    goto :goto_7

    .line 368
    :cond_9
    if-nez v6, :cond_a

    .line 369
    .line 370
    const-string v6, ""

    .line 371
    .line 372
    :cond_a
    iget-object v8, v2, Lz44;->h0:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v8, Ljava/util/HashMap;

    .line 375
    .line 376
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    if-nez v9, :cond_b

    .line 381
    .line 382
    invoke-static {v6}, Lab9;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-virtual {v8, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :cond_b
    check-cast v9, Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-lt v8, v10, :cond_d

    .line 396
    .line 397
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    add-int/lit8 v11, v11, 0x2

    .line 406
    .line 407
    if-le v8, v11, :cond_d

    .line 408
    .line 409
    invoke-static {v12, v9, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-eqz v8, :cond_c

    .line 414
    .line 415
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    invoke-virtual {v12, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    goto :goto_6

    .line 424
    :cond_c
    invoke-static {v12, v9, v3}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    if-eqz v8, :cond_d

    .line 429
    .line 430
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    sub-int/2addr v8, v9

    .line 439
    invoke-virtual {v12, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    :cond_d
    :goto_6
    const-string v8, "|"

    .line 444
    .line 445
    invoke-static {v12, v8, v6}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    :goto_7
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto/16 :goto_5

    .line 453
    .line 454
    :cond_e
    iput-object v5, v0, Llw6;->c:Ljava/util/ArrayList;

    .line 455
    .line 456
    iget-object v4, v0, Llw6;->a:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    new-array v5, v4, [I

    .line 463
    .line 464
    move v6, v3

    .line 465
    :goto_8
    if-ge v6, v4, :cond_10

    .line 466
    .line 467
    sget-object v8, Lg71;->a:Ljava/util/ArrayList;

    .line 468
    .line 469
    iget-object v8, v0, Llw6;->a:Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Lqz8;

    .line 476
    .line 477
    iget-object v8, v8, Lqz8;->g:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v8}, Lg71;->c(Ljava/lang/String;)Ld64;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    if-eqz v8, :cond_f

    .line 484
    .line 485
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    goto :goto_9

    .line 490
    :cond_f
    const/4 v8, -0x1

    .line 491
    :goto_9
    aput v8, v5, v6

    .line 492
    .line 493
    add-int/lit8 v6, v6, 0x1

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_10
    iput-object v5, v0, Llw6;->d:[I

    .line 497
    .line 498
    iget-object v4, v0, Llw6;->a:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    new-array v5, v4, [D

    .line 505
    .line 506
    move v6, v3

    .line 507
    :goto_a
    if-ge v6, v4, :cond_12

    .line 508
    .line 509
    iget-object v8, v0, Llw6;->a:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Lqz8;

    .line 516
    .line 517
    invoke-static {v8}, Lqp8;->d(Lqz8;)Ljava/lang/Double;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    if-eqz v8, :cond_11

    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 524
    .line 525
    .line 526
    move-result-wide v8

    .line 527
    goto :goto_b

    .line 528
    :cond_11
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 529
    .line 530
    :goto_b
    aput-wide v8, v5, v6

    .line 531
    .line 532
    add-int/lit8 v6, v6, 0x1

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_12
    iput-object v5, v0, Llw6;->e:[D

    .line 536
    .line 537
    new-instance v4, Ljava/util/HashMap;

    .line 538
    .line 539
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 540
    .line 541
    .line 542
    iput-object v4, v0, Llw6;->f:Ljava/util/HashMap;

    .line 543
    .line 544
    iget-object v4, v0, Llw6;->a:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    move v5, v3

    .line 551
    :goto_c
    iget-object v6, v0, Llw6;->f:Ljava/util/HashMap;

    .line 552
    .line 553
    const/16 v8, 0x3e8

    .line 554
    .line 555
    const/4 v9, 0x1

    .line 556
    if-ge v5, v4, :cond_13

    .line 557
    .line 558
    iget-object v11, v0, Llw6;->c:Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    iget-object v12, v0, Llw6;->a:Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    check-cast v12, Lqz8;

    .line 571
    .line 572
    iget v12, v12, Lqz8;->f:I

    .line 573
    .line 574
    invoke-static {v12, v9, v8}, Lv62;->B(III)I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    sget-object v9, Ljw6;->l0:Ljw6;

    .line 583
    .line 584
    new-instance v9, Lfu;

    .line 585
    .line 586
    const/16 v12, 0xe

    .line 587
    .line 588
    invoke-direct {v9, v12}, Lfu;-><init>(B)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v11, v8, v9}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    add-int/lit8 v5, v5, 0x1

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_13
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    check-cast v4, Ljava/lang/Iterable;

    .line 605
    .line 606
    invoke-static {v4}, Li81;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    new-array v5, v3, [Ljava/lang/String;

    .line 611
    .line 612
    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    check-cast v4, [Ljava/lang/String;

    .line 617
    .line 618
    iput-object v4, v0, Llw6;->g:[Ljava/lang/String;

    .line 619
    .line 620
    array-length v4, v4

    .line 621
    new-array v5, v4, [D

    .line 622
    .line 623
    move v6, v3

    .line 624
    :goto_d
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    if-ge v6, v4, :cond_14

    .line 630
    .line 631
    iget-object v13, v0, Llw6;->f:Ljava/util/HashMap;

    .line 632
    .line 633
    iget-object v14, v0, Llw6;->g:[Ljava/lang/String;

    .line 634
    .line 635
    aget-object v14, v14, v6

    .line 636
    .line 637
    invoke-static {v14, v13}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    check-cast v13, Ljava/lang/Number;

    .line 642
    .line 643
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 644
    .line 645
    .line 646
    move-result-wide v13

    .line 647
    div-double/2addr v13, v11

    .line 648
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 649
    .line 650
    .line 651
    move-result-wide v11

    .line 652
    aput-wide v11, v5, v6

    .line 653
    .line 654
    add-int/lit8 v6, v6, 0x1

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_14
    invoke-static {v5}, Lrt;->a1([D)D

    .line 658
    .line 659
    .line 660
    move-result-wide v13

    .line 661
    const-wide/16 v15, 0x0

    .line 662
    .line 663
    cmpl-double v6, v13, v15

    .line 664
    .line 665
    if-lez v6, :cond_16

    .line 666
    .line 667
    new-array v6, v4, [D

    .line 668
    .line 669
    move-wide/from16 v17, v11

    .line 670
    .line 671
    move v11, v3

    .line 672
    :goto_e
    if-ge v11, v4, :cond_15

    .line 673
    .line 674
    aget-wide v19, v5, v11

    .line 675
    .line 676
    div-double v19, v19, v13

    .line 677
    .line 678
    aput-wide v19, v6, v11

    .line 679
    .line 680
    add-int/lit8 v11, v11, 0x1

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_15
    move-object v5, v6

    .line 684
    goto :goto_f

    .line 685
    :cond_16
    move-wide/from16 v17, v11

    .line 686
    .line 687
    :goto_f
    iput-object v5, v0, Llw6;->h:[D

    .line 688
    .line 689
    new-instance v4, Ljava/util/HashMap;

    .line 690
    .line 691
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 692
    .line 693
    .line 694
    new-instance v5, Ljava/util/HashMap;

    .line 695
    .line 696
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 697
    .line 698
    .line 699
    iget-object v6, v1, Lnz8;->d:Ljava/util/List;

    .line 700
    .line 701
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    if-eqz v11, :cond_1c

    .line 710
    .line 711
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    check-cast v11, Lcz8;

    .line 716
    .line 717
    iget-object v12, v11, Lcz8;->a:Ljava/lang/String;

    .line 718
    .line 719
    invoke-virtual {v2, v12}, Lz44;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 724
    .line 725
    .line 726
    move-result v13

    .line 727
    if-nez v13, :cond_17

    .line 728
    .line 729
    goto :goto_10

    .line 730
    :cond_17
    iget v13, v11, Lcz8;->b:I

    .line 731
    .line 732
    invoke-static {v13, v9, v8}, Lv62;->B(III)I

    .line 733
    .line 734
    .line 735
    move-result v13

    .line 736
    int-to-double v13, v13

    .line 737
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    sget-object v14, Lkw6;->l0:Lkw6;

    .line 742
    .line 743
    new-instance v14, Lfu;

    .line 744
    .line 745
    move-wide/from16 v19, v15

    .line 746
    .line 747
    const/16 v15, 0xf

    .line 748
    .line 749
    invoke-direct {v14, v15}, Lfu;-><init>(B)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4, v12, v13, v14}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    iget-object v11, v11, Lcz8;->c:Ljava/util/List;

    .line 756
    .line 757
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v13

    .line 765
    if-eqz v13, :cond_1b

    .line 766
    .line 767
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v13

    .line 771
    check-cast v13, Lhz8;

    .line 772
    .line 773
    iget-object v14, v13, Lhz8;->a:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v2, v14}, Lz44;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v14

    .line 779
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 780
    .line 781
    .line 782
    move-result v15

    .line 783
    if-nez v15, :cond_18

    .line 784
    .line 785
    goto :goto_11

    .line 786
    :cond_18
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v15

    .line 790
    if-eqz v15, :cond_19

    .line 791
    .line 792
    goto :goto_11

    .line 793
    :cond_19
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v15

    .line 797
    if-nez v15, :cond_1a

    .line 798
    .line 799
    new-instance v15, Ljava/util/HashMap;

    .line 800
    .line 801
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v5, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    :cond_1a
    check-cast v15, Ljava/util/HashMap;

    .line 808
    .line 809
    iget v13, v13, Lhz8;->b:I

    .line 810
    .line 811
    const/16 v10, 0x64

    .line 812
    .line 813
    invoke-static {v13, v9, v10}, Lv62;->B(III)I

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    sget-object v13, Lhw6;->l0:Lhw6;

    .line 822
    .line 823
    new-instance v13, Lfu;

    .line 824
    .line 825
    const/16 v8, 0x10

    .line 826
    .line 827
    invoke-direct {v13, v8}, Lfu;-><init>(B)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v15, v14, v10, v13}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    const/16 v8, 0x3e8

    .line 834
    .line 835
    const/4 v10, 0x3

    .line 836
    goto :goto_11

    .line 837
    :cond_1b
    move-wide/from16 v15, v19

    .line 838
    .line 839
    goto/16 :goto_10

    .line 840
    .line 841
    :cond_1c
    move-wide/from16 v19, v15

    .line 842
    .line 843
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-eqz v2, :cond_23

    .line 848
    .line 849
    new-instance v2, Ljava/util/HashMap;

    .line 850
    .line 851
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 852
    .line 853
    .line 854
    iget-object v8, v0, Llw6;->a:Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    move v12, v3

    .line 861
    :goto_12
    if-ge v12, v8, :cond_1f

    .line 862
    .line 863
    iget-object v13, v0, Llw6;->b:Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v13

    .line 869
    check-cast v13, Ljava/lang/Iterable;

    .line 870
    .line 871
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 872
    .line 873
    .line 874
    move-result-object v13

    .line 875
    move v14, v3

    .line 876
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    .line 878
    .line 879
    move-result v15

    .line 880
    if-eqz v15, :cond_1e

    .line 881
    .line 882
    add-int/lit8 v15, v14, 0x1

    .line 883
    .line 884
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v21

    .line 888
    move-object/from16 v6, v21

    .line 889
    .line 890
    check-cast v6, Ljava/lang/String;

    .line 891
    .line 892
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 893
    .line 894
    iget-object v10, v0, Llw6;->a:Ljava/util/ArrayList;

    .line 895
    .line 896
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    check-cast v10, Lqz8;

    .line 901
    .line 902
    iget v10, v10, Lqz8;->f:I

    .line 903
    .line 904
    int-to-double v10, v10

    .line 905
    if-nez v14, :cond_1d

    .line 906
    .line 907
    move-wide/from16 v23, v21

    .line 908
    .line 909
    goto :goto_14

    .line 910
    :cond_1d
    const-wide v23, 0x3fd999999999999aL    # 0.4

    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    :goto_14
    mul-double v10, v10, v23

    .line 916
    .line 917
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    sget-object v11, Liw6;->l0:Liw6;

    .line 922
    .line 923
    new-instance v11, Lfu;

    .line 924
    .line 925
    const/16 v14, 0x11

    .line 926
    .line 927
    invoke-direct {v11, v14}, Lfu;-><init>(B)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2, v6, v10, v11}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move v14, v15

    .line 934
    goto :goto_13

    .line 935
    :cond_1e
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 936
    .line 937
    add-int/lit8 v12, v12, 0x1

    .line 938
    .line 939
    goto :goto_12

    .line 940
    :cond_1f
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 941
    .line 942
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    check-cast v6, Ljava/lang/Iterable;

    .line 950
    .line 951
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    if-nez v8, :cond_20

    .line 960
    .line 961
    const/4 v6, 0x0

    .line 962
    goto :goto_16

    .line 963
    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    check-cast v8, Ljava/lang/Number;

    .line 968
    .line 969
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 970
    .line 971
    .line 972
    move-result-wide v10

    .line 973
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v8

    .line 977
    if-eqz v8, :cond_21

    .line 978
    .line 979
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    check-cast v8, Ljava/lang/Number;

    .line 984
    .line 985
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 986
    .line 987
    .line 988
    move-result-wide v12

    .line 989
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 990
    .line 991
    .line 992
    move-result-wide v10

    .line 993
    goto :goto_15

    .line 994
    :cond_21
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    :goto_16
    if-eqz v6, :cond_22

    .line 999
    .line 1000
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v10

    .line 1004
    goto :goto_17

    .line 1005
    :cond_22
    move-wide/from16 v10, v19

    .line 1006
    .line 1007
    :goto_17
    cmpl-double v6, v10, v19

    .line 1008
    .line 1009
    if-lez v6, :cond_24

    .line 1010
    .line 1011
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    if-eqz v6, :cond_24

    .line 1024
    .line 1025
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    check-cast v6, Ljava/util/Map$Entry;

    .line 1030
    .line 1031
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    check-cast v8, Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    check-cast v6, Ljava/lang/Number;

    .line 1042
    .line 1043
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v12

    .line 1047
    mul-double v12, v12, v17

    .line 1048
    .line 1049
    div-double v23, v12, v10

    .line 1050
    .line 1051
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 1052
    .line 1053
    const-wide v27, 0x408f400000000000L    # 1000.0

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    invoke-static/range {v23 .. v28}, Lv62;->z(DDD)D

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v12

    .line 1062
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    goto :goto_18

    .line 1070
    :cond_23
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 1071
    .line 1072
    :cond_24
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    check-cast v2, Ljava/lang/Iterable;

    .line 1080
    .line 1081
    invoke-static {v2}, Li81;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    new-array v6, v3, [Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    check-cast v2, [Ljava/lang/String;

    .line 1092
    .line 1093
    iput-object v2, v0, Llw6;->i:[Ljava/lang/String;

    .line 1094
    .line 1095
    array-length v2, v2

    .line 1096
    new-array v6, v2, [D

    .line 1097
    .line 1098
    move v8, v3

    .line 1099
    :goto_19
    if-ge v8, v2, :cond_25

    .line 1100
    .line 1101
    iget-object v10, v0, Llw6;->i:[Ljava/lang/String;

    .line 1102
    .line 1103
    aget-object v10, v10, v8

    .line 1104
    .line 1105
    invoke-static {v10, v4}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v10

    .line 1109
    check-cast v10, Ljava/lang/Number;

    .line 1110
    .line 1111
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v10

    .line 1115
    div-double v10, v10, v17

    .line 1116
    .line 1117
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v10

    .line 1121
    aput-wide v10, v6, v8

    .line 1122
    .line 1123
    add-int/lit8 v8, v8, 0x1

    .line 1124
    .line 1125
    goto :goto_19

    .line 1126
    :cond_25
    invoke-static {v6}, Lrt;->a1([D)D

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v10

    .line 1130
    cmpl-double v8, v10, v19

    .line 1131
    .line 1132
    if-lez v8, :cond_27

    .line 1133
    .line 1134
    new-array v8, v2, [D

    .line 1135
    .line 1136
    move v12, v3

    .line 1137
    :goto_1a
    if-ge v12, v2, :cond_26

    .line 1138
    .line 1139
    aget-wide v13, v6, v12

    .line 1140
    .line 1141
    div-double/2addr v13, v10

    .line 1142
    aput-wide v13, v8, v12

    .line 1143
    .line 1144
    add-int/lit8 v12, v12, 0x1

    .line 1145
    .line 1146
    goto :goto_1a

    .line 1147
    :cond_26
    move-object v6, v8

    .line 1148
    :cond_27
    iput-object v6, v0, Llw6;->j:[D

    .line 1149
    .line 1150
    new-instance v2, Ljava/util/HashMap;

    .line 1151
    .line 1152
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v6

    .line 1167
    if-eqz v6, :cond_28

    .line 1168
    .line 1169
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    check-cast v6, Ljava/util/Map$Entry;

    .line 1174
    .line 1175
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v8

    .line 1179
    check-cast v8, Ljava/lang/String;

    .line 1180
    .line 1181
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    check-cast v6, Ljava/lang/Number;

    .line 1186
    .line 1187
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v10

    .line 1191
    div-double v10, v10, v17

    .line 1192
    .line 1193
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    goto :goto_1b

    .line 1201
    :cond_28
    iput-object v2, v0, Llw6;->k:Ljava/util/HashMap;

    .line 1202
    .line 1203
    new-instance v2, Ljava/util/ArrayList;

    .line 1204
    .line 1205
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    new-instance v4, Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    new-instance v6, Ljava/util/ArrayList;

    .line 1214
    .line 1215
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    check-cast v8, Ljava/lang/Iterable;

    .line 1226
    .line 1227
    invoke-static {v8}, Li81;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v8

    .line 1231
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v8

    .line 1235
    :cond_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v10

    .line 1239
    if-eqz v10, :cond_2a

    .line 1240
    .line 1241
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v10

    .line 1245
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    check-cast v10, Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-static {v10, v5}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v11

    .line 1254
    check-cast v11, Ljava/util/HashMap;

    .line 1255
    .line 1256
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v12

    .line 1260
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    check-cast v12, Ljava/lang/Iterable;

    .line 1264
    .line 1265
    invoke-static {v12}, Li81;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v12

    .line 1269
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v12

    .line 1273
    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v13

    .line 1277
    if-eqz v13, :cond_29

    .line 1278
    .line 1279
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v13

    .line 1283
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    check-cast v13, Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v13, v11}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v13

    .line 1298
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    goto :goto_1c

    .line 1302
    :cond_2a
    new-array v5, v3, [Ljava/lang/String;

    .line 1303
    .line 1304
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    check-cast v2, [Ljava/lang/String;

    .line 1309
    .line 1310
    iput-object v2, v0, Llw6;->l:[Ljava/lang/String;

    .line 1311
    .line 1312
    new-array v2, v3, [Ljava/lang/String;

    .line 1313
    .line 1314
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    check-cast v2, [Ljava/lang/String;

    .line 1319
    .line 1320
    iput-object v2, v0, Llw6;->m:[Ljava/lang/String;

    .line 1321
    .line 1322
    invoke-static {v6}, Li81;->r1(Ljava/util/Collection;)[I

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    iput-object v2, v0, Llw6;->n:[I

    .line 1327
    .line 1328
    new-instance v2, Ljava/util/ArrayList;

    .line 1329
    .line 1330
    iget-object v5, v0, Llw6;->i:[Ljava/lang/String;

    .line 1331
    .line 1332
    array-length v5, v5

    .line 1333
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1334
    .line 1335
    .line 1336
    move-result v6

    .line 1337
    add-int/2addr v6, v5

    .line 1338
    iget-object v5, v0, Llw6;->a:Ljava/util/ArrayList;

    .line 1339
    .line 1340
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    add-int/2addr v5, v6

    .line 1345
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v5, v0, Llw6;->i:[Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-static {v5, v2}, Ln81;->w0([Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1354
    .line 1355
    .line 1356
    iget-object v4, v0, Llw6;->b:Ljava/util/ArrayList;

    .line 1357
    .line 1358
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    move v6, v3

    .line 1363
    :goto_1d
    if-ge v6, v5, :cond_2b

    .line 1364
    .line 1365
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v8

    .line 1369
    add-int/lit8 v6, v6, 0x1

    .line 1370
    .line 1371
    check-cast v8, Ljava/util/List;

    .line 1372
    .line 1373
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1374
    .line 1375
    .line 1376
    goto :goto_1d

    .line 1377
    :cond_2b
    invoke-static {v2}, Li81;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    invoke-static {v2}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    invoke-static {v2}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    iput-object v2, v0, Llw6;->o:Ljava/util/List;

    .line 1390
    .line 1391
    sget-object v2, Ld64;->r0:Ldg2;

    .line 1392
    .line 1393
    invoke-virtual {v2}, Lu0;->a()I

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    new-array v4, v2, [D

    .line 1398
    .line 1399
    sget-object v5, Lg71;->a:Ljava/util/ArrayList;

    .line 1400
    .line 1401
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1402
    .line 1403
    .line 1404
    move-result v6

    .line 1405
    move v8, v3

    .line 1406
    :cond_2c
    :goto_1e
    if-ge v8, v6, :cond_2e

    .line 1407
    .line 1408
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v10

    .line 1412
    add-int/lit8 v8, v8, 0x1

    .line 1413
    .line 1414
    check-cast v10, Ljava/lang/String;

    .line 1415
    .line 1416
    iget-object v11, v1, Lnz8;->e:Ljava/util/Map;

    .line 1417
    .line 1418
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v11

    .line 1422
    check-cast v11, Ljava/lang/Float;

    .line 1423
    .line 1424
    if-eqz v11, :cond_2c

    .line 1425
    .line 1426
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 1427
    .line 1428
    .line 1429
    move-result v11

    .line 1430
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 1431
    .line 1432
    .line 1433
    move-result v12

    .line 1434
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 1435
    .line 1436
    .line 1437
    cmpg-float v12, v12, v13

    .line 1438
    .line 1439
    if-gtz v12, :cond_2c

    .line 1440
    .line 1441
    const/4 v12, 0x0

    .line 1442
    cmpl-float v12, v11, v12

    .line 1443
    .line 1444
    if-lez v12, :cond_2c

    .line 1445
    .line 1446
    invoke-static {v10}, Lg71;->c(Ljava/lang/String;)Ld64;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v10

    .line 1450
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1454
    .line 1455
    .line 1456
    move-result v10

    .line 1457
    aget-wide v12, v4, v10

    .line 1458
    .line 1459
    float-to-double v14, v11

    .line 1460
    cmpl-double v11, v14, v21

    .line 1461
    .line 1462
    if-lez v11, :cond_2d

    .line 1463
    .line 1464
    move-wide/from16 v14, v21

    .line 1465
    .line 1466
    :cond_2d
    add-double/2addr v12, v14

    .line 1467
    aput-wide v12, v4, v10

    .line 1468
    .line 1469
    goto :goto_1e

    .line 1470
    :cond_2e
    invoke-static {v4}, Lrt;->a1([D)D

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v5

    .line 1474
    cmpg-double v1, v5, v19

    .line 1475
    .line 1476
    if-gtz v1, :cond_30

    .line 1477
    .line 1478
    iget-object v1, v0, Llw6;->a:Ljava/util/ArrayList;

    .line 1479
    .line 1480
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1481
    .line 1482
    .line 1483
    move-result v5

    .line 1484
    move v6, v3

    .line 1485
    :cond_2f
    :goto_1f
    if-ge v6, v5, :cond_30

    .line 1486
    .line 1487
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v8

    .line 1491
    add-int/lit8 v6, v6, 0x1

    .line 1492
    .line 1493
    check-cast v8, Lqz8;

    .line 1494
    .line 1495
    sget-object v10, Lg71;->a:Ljava/util/ArrayList;

    .line 1496
    .line 1497
    iget-object v10, v8, Lqz8;->g:Ljava/lang/String;

    .line 1498
    .line 1499
    invoke-static {v10}, Lg71;->c(Ljava/lang/String;)Ld64;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v10

    .line 1503
    if-eqz v10, :cond_2f

    .line 1504
    .line 1505
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1506
    .line 1507
    .line 1508
    move-result v10

    .line 1509
    aget-wide v11, v4, v10

    .line 1510
    .line 1511
    iget v8, v8, Lqz8;->f:I

    .line 1512
    .line 1513
    int-to-double v13, v8

    .line 1514
    div-double v13, v13, v17

    .line 1515
    .line 1516
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v13

    .line 1520
    add-double/2addr v13, v11

    .line 1521
    aput-wide v13, v4, v10

    .line 1522
    .line 1523
    goto :goto_1f

    .line 1524
    :cond_30
    invoke-static {v4}, Lrt;->a1([D)D

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v5

    .line 1528
    cmpl-double v1, v5, v19

    .line 1529
    .line 1530
    if-lez v1, :cond_31

    .line 1531
    .line 1532
    new-array v1, v2, [D

    .line 1533
    .line 1534
    move v8, v3

    .line 1535
    :goto_20
    if-ge v8, v2, :cond_32

    .line 1536
    .line 1537
    aget-wide v10, v4, v8

    .line 1538
    .line 1539
    div-double/2addr v10, v5

    .line 1540
    aput-wide v10, v1, v8

    .line 1541
    .line 1542
    add-int/lit8 v8, v8, 0x1

    .line 1543
    .line 1544
    goto :goto_20

    .line 1545
    :cond_31
    const/4 v1, 0x0

    .line 1546
    :cond_32
    iput-object v1, v0, Llw6;->p:[D

    .line 1547
    .line 1548
    if-eqz v1, :cond_36

    .line 1549
    .line 1550
    sget-object v2, Ll64;->a:[Z

    .line 1551
    .line 1552
    array-length v2, v1

    .line 1553
    new-array v4, v2, [D

    .line 1554
    .line 1555
    move v5, v3

    .line 1556
    :goto_21
    if-ge v5, v2, :cond_37

    .line 1557
    .line 1558
    array-length v6, v1

    .line 1559
    move v8, v3

    .line 1560
    move-wide/from16 v10, v19

    .line 1561
    .line 1562
    :goto_22
    if-ge v8, v6, :cond_35

    .line 1563
    .line 1564
    sget-object v12, Ll64;->a:[Z

    .line 1565
    .line 1566
    if-ne v5, v8, :cond_33

    .line 1567
    .line 1568
    move-wide/from16 v12, v21

    .line 1569
    .line 1570
    goto :goto_23

    .line 1571
    :cond_33
    sget-object v12, Ll64;->a:[Z

    .line 1572
    .line 1573
    aget-boolean v13, v12, v5

    .line 1574
    .line 1575
    if-eqz v13, :cond_34

    .line 1576
    .line 1577
    aget-boolean v12, v12, v8

    .line 1578
    .line 1579
    if-eqz v12, :cond_34

    .line 1580
    .line 1581
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 1582
    .line 1583
    goto :goto_23

    .line 1584
    :cond_34
    move-wide/from16 v12, v19

    .line 1585
    .line 1586
    :goto_23
    aget-wide v14, v1, v8

    .line 1587
    .line 1588
    mul-double/2addr v12, v14

    .line 1589
    add-double/2addr v10, v12

    .line 1590
    add-int/lit8 v8, v8, 0x1

    .line 1591
    .line 1592
    goto :goto_22

    .line 1593
    :cond_35
    aput-wide v10, v4, v5

    .line 1594
    .line 1595
    add-int/lit8 v5, v5, 0x1

    .line 1596
    .line 1597
    goto :goto_21

    .line 1598
    :cond_36
    const/4 v4, 0x0

    .line 1599
    :cond_37
    iput-object v4, v0, Llw6;->q:[D

    .line 1600
    .line 1601
    if-eqz v4, :cond_38

    .line 1602
    .line 1603
    invoke-static {v4}, Lrt;->T0([D)Ljava/lang/Double;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    if-eqz v1, :cond_38

    .line 1608
    .line 1609
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1610
    .line 1611
    .line 1612
    move-result-wide v1

    .line 1613
    goto :goto_24

    .line 1614
    :cond_38
    move-wide/from16 v1, v19

    .line 1615
    .line 1616
    :goto_24
    iput-wide v1, v0, Llw6;->r:D

    .line 1617
    .line 1618
    new-array v1, v7, [D

    .line 1619
    .line 1620
    iget-object v2, v0, Llw6;->a:Ljava/util/ArrayList;

    .line 1621
    .line 1622
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1623
    .line 1624
    .line 1625
    move-result v4

    .line 1626
    move v5, v3

    .line 1627
    move v6, v5

    .line 1628
    move-wide/from16 v10, v19

    .line 1629
    .line 1630
    move-wide v12, v10

    .line 1631
    :goto_25
    if-ge v6, v4, :cond_3a

    .line 1632
    .line 1633
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v8

    .line 1637
    add-int/lit8 v6, v6, 0x1

    .line 1638
    .line 1639
    check-cast v8, Lqz8;

    .line 1640
    .line 1641
    iget v14, v8, Lqz8;->f:I

    .line 1642
    .line 1643
    const/16 v15, 0x3e8

    .line 1644
    .line 1645
    invoke-static {v14, v9, v15}, Lv62;->B(III)I

    .line 1646
    .line 1647
    .line 1648
    move-result v14

    .line 1649
    move/from16 p1, v4

    .line 1650
    .line 1651
    int-to-double v3, v14

    .line 1652
    div-double v3, v3, v17

    .line 1653
    .line 1654
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v3

    .line 1658
    add-double/2addr v10, v3

    .line 1659
    invoke-static {v8}, Lqp8;->d(Lqz8;)Ljava/lang/Double;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v8

    .line 1663
    if-eqz v8, :cond_39

    .line 1664
    .line 1665
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v23

    .line 1669
    const-wide/16 v25, 0x0

    .line 1670
    .line 1671
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 1672
    .line 1673
    invoke-static/range {v23 .. v28}, Lv62;->z(DDD)D

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v23

    .line 1677
    const-wide/high16 v25, 0x4010000000000000L    # 4.0

    .line 1678
    .line 1679
    move v8, v9

    .line 1680
    move-wide/from16 v27, v10

    .line 1681
    .line 1682
    mul-double v9, v23, v25

    .line 1683
    .line 1684
    double-to-int v11, v9

    .line 1685
    const/4 v14, 0x3

    .line 1686
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 1687
    .line 1688
    .line 1689
    move-result v11

    .line 1690
    move/from16 v16, v8

    .line 1691
    .line 1692
    move-wide/from16 v23, v9

    .line 1693
    .line 1694
    int-to-double v8, v11

    .line 1695
    sub-double v9, v23, v8

    .line 1696
    .line 1697
    aget-wide v23, v1, v11

    .line 1698
    .line 1699
    sub-double v25, v21, v9

    .line 1700
    .line 1701
    mul-double v25, v25, v3

    .line 1702
    .line 1703
    add-double v25, v25, v23

    .line 1704
    .line 1705
    aput-wide v25, v1, v11

    .line 1706
    .line 1707
    add-int/lit8 v11, v11, 0x1

    .line 1708
    .line 1709
    aget-wide v23, v1, v11

    .line 1710
    .line 1711
    mul-double/2addr v9, v3

    .line 1712
    add-double v9, v9, v23

    .line 1713
    .line 1714
    aput-wide v9, v1, v11

    .line 1715
    .line 1716
    add-double/2addr v12, v3

    .line 1717
    add-int/lit8 v5, v5, 0x1

    .line 1718
    .line 1719
    move/from16 v4, p1

    .line 1720
    .line 1721
    move/from16 v9, v16

    .line 1722
    .line 1723
    move-wide/from16 v10, v27

    .line 1724
    .line 1725
    :goto_26
    const/4 v3, 0x0

    .line 1726
    goto :goto_25

    .line 1727
    :cond_39
    move-wide/from16 v27, v10

    .line 1728
    .line 1729
    move/from16 v4, p1

    .line 1730
    .line 1731
    goto :goto_26

    .line 1732
    :cond_3a
    move/from16 v16, v9

    .line 1733
    .line 1734
    if-lt v5, v7, :cond_3b

    .line 1735
    .line 1736
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 1737
    .line 1738
    mul-double/2addr v10, v2

    .line 1739
    cmpl-double v2, v12, v10

    .line 1740
    .line 1741
    if-ltz v2, :cond_3b

    .line 1742
    .line 1743
    cmpl-double v2, v12, v19

    .line 1744
    .line 1745
    if-lez v2, :cond_3b

    .line 1746
    .line 1747
    new-array v6, v7, [D

    .line 1748
    .line 1749
    const/4 v2, 0x0

    .line 1750
    :goto_27
    if-ge v2, v7, :cond_3c

    .line 1751
    .line 1752
    aget-wide v3, v1, v2

    .line 1753
    .line 1754
    div-double/2addr v3, v12

    .line 1755
    aput-wide v3, v6, v2

    .line 1756
    .line 1757
    add-int/lit8 v2, v2, 0x1

    .line 1758
    .line 1759
    goto :goto_27

    .line 1760
    :cond_3b
    const/4 v6, 0x0

    .line 1761
    :cond_3c
    iput-object v6, v0, Llw6;->s:[D

    .line 1762
    .line 1763
    if-eqz v6, :cond_3d

    .line 1764
    .line 1765
    invoke-static {v6}, Lrt;->T0([D)Ljava/lang/Double;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    if-eqz v1, :cond_3d

    .line 1770
    .line 1771
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1772
    .line 1773
    .line 1774
    move-result-wide v1

    .line 1775
    goto :goto_28

    .line 1776
    :cond_3d
    move-wide/from16 v1, v19

    .line 1777
    .line 1778
    :goto_28
    iput-wide v1, v0, Llw6;->t:D

    .line 1779
    .line 1780
    iget-object v1, v0, Llw6;->a:Ljava/util/ArrayList;

    .line 1781
    .line 1782
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    if-eqz v1, :cond_3e

    .line 1787
    .line 1788
    iget-object v1, v0, Llw6;->i:[Ljava/lang/String;

    .line 1789
    .line 1790
    array-length v1, v1

    .line 1791
    if-nez v1, :cond_3e

    .line 1792
    .line 1793
    move/from16 v3, v16

    .line 1794
    .line 1795
    goto :goto_29

    .line 1796
    :cond_3e
    const/4 v3, 0x0

    .line 1797
    :goto_29
    iput-boolean v3, v0, Llw6;->u:Z

    .line 1798
    .line 1799
    return-void
.end method
