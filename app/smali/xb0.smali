.class public final Lxb0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lo45;


# instance fields
.field public final a:Lya4;

.field public final b:S

.field public final c:Lfe8;


# direct methods
.method public constructor <init>(Lya4;JLfe8;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxb0;->a:Lya4;

    .line 8
    .line 9
    long-to-int p1, p2

    .line 10
    iput-short p1, p0, Lxb0;->b:S

    .line 11
    .line 12
    iput-object p4, p0, Lxb0;->c:Lfe8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lyc8;Lvt8;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lxb0;->c(Lyc8;ILfk1;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final b(Lyc8;Lek1;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    check-cast p2, Lfk1;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lxb0;->c(Lyc8;ILfk1;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final c(Lyc8;ILfk1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lwb0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lwb0;

    .line 13
    .line 14
    iget v4, v3, Lwb0;->p0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lwb0;->p0:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lwb0;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lwb0;-><init>(Lxb0;Lfk1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lwb0;->n0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v9, Lwb0;->p0:I

    .line 36
    .line 37
    iget-object v4, v0, Lxb0;->a:Lya4;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const-string v12, "duration"

    .line 41
    .line 42
    const/4 v13, 0x2

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    sget-object v15, Ljm1;->X:Ljm1;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    if-eq v3, v5, :cond_2

    .line 50
    .line 51
    if-ne v3, v13, :cond_1

    .line 52
    .line 53
    iget-byte v1, v9, Lwb0;->m0:B

    .line 54
    .line 55
    iget-object v3, v9, Lwb0;->l0:Lub0;

    .line 56
    .line 57
    iget-object v5, v9, Lwb0;->k0:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v6, v9, Lwb0;->j0:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v9, Lwb0;->i0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v8, v5

    .line 67
    move-object v5, v3

    .line 68
    move-object v3, v6

    .line 69
    move v6, v11

    .line 70
    move-object v11, v7

    .line 71
    move-object v7, v8

    .line 72
    move-object v8, v15

    .line 73
    move-object v15, v9

    .line 74
    move-object v9, v8

    .line 75
    move-object v10, v4

    .line 76
    move v8, v13

    .line 77
    move-object v4, v14

    .line 78
    goto/16 :goto_d

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v14

    .line 86
    :cond_2
    iget-byte v1, v9, Lwb0;->m0:B

    .line 87
    .line 88
    iget-object v3, v9, Lwb0;->h0:Lyc8;

    .line 89
    .line 90
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v26, v3

    .line 94
    .line 95
    move v3, v1

    .line 96
    move-object/from16 v1, v26

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lab9;->a:Ljava/util/Map;

    .line 104
    .line 105
    iget-object v2, v1, Lyc8;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2}, Lab9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Lg76;

    .line 112
    .line 113
    const-string v6, "track"

    .line 114
    .line 115
    invoke-direct {v3, v6, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lyc8;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v6, Lg76;

    .line 123
    .line 124
    const-string v7, "artist"

    .line 125
    .line 126
    invoke-direct {v6, v7, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Lyc8;->c:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    :cond_4
    move-object v2, v14

    .line 140
    :cond_5
    new-instance v7, Lg76;

    .line 141
    .line 142
    const-string v8, "album"

    .line 143
    .line 144
    invoke-direct {v7, v8, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, Lyc8;->d:Ljava/lang/Integer;

    .line 148
    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-lez v8, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move-object v2, v14

    .line 159
    :goto_2
    if-eqz v2, :cond_7

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    move-object v2, v14

    .line 171
    :goto_3
    new-instance v8, Lg76;

    .line 172
    .line 173
    invoke-direct {v8, v12, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    filled-new-array {v3, v6, v7, v8}, [Lg76;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v3, "https://lyrics-api.binimum.org/"

    .line 181
    .line 182
    invoke-static {v3, v2}, Lzr8;->k(Ljava/lang/String;[Lg76;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v1, v9, Lwb0;->h0:Lyc8;

    .line 187
    .line 188
    move/from16 v3, p2

    .line 189
    .line 190
    iput-byte v3, v9, Lwb0;->m0:B

    .line 191
    .line 192
    iput v5, v9, Lwb0;->p0:I

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const-wide/16 v7, 0x0

    .line 196
    .line 197
    const/16 v10, 0x7e

    .line 198
    .line 199
    move-object v5, v2

    .line 200
    invoke-static/range {v4 .. v10}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-ne v2, v15, :cond_8

    .line 205
    .line 206
    move-object v9, v15

    .line 207
    goto/16 :goto_c

    .line 208
    .line 209
    :cond_8
    :goto_4
    check-cast v2, Lrg3;

    .line 210
    .line 211
    instance-of v5, v2, Lqg3;

    .line 212
    .line 213
    if-nez v5, :cond_9

    .line 214
    .line 215
    invoke-static {v2}, Lk02;->m(Lrg3;)Lde8;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_9
    check-cast v2, Lqg3;

    .line 221
    .line 222
    iget-object v2, v2, Lqg3;->b:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lzr8;->g(Ljava/lang/String;)Lh34;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-string v5, "results"

    .line 232
    .line 233
    invoke-static {v2, v5}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v2}, Lzr8;->a(Lh34;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v5, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_11

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Lh34;

    .line 261
    .line 262
    const-string v7, "track_name"

    .line 263
    .line 264
    invoke-static {v6, v7}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v7}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v18

    .line 272
    if-nez v18, :cond_c

    .line 273
    .line 274
    :cond_b
    :goto_6
    move-object v6, v14

    .line 275
    goto :goto_9

    .line 276
    :cond_c
    const-string v7, "lyricsUrl"

    .line 277
    .line 278
    invoke-static {v6, v7}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v7}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_b

    .line 287
    .line 288
    const-string v8, "https://"

    .line 289
    .line 290
    invoke-static {v7, v8, v11}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_d

    .line 295
    .line 296
    move-object/from16 v21, v7

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_d
    move-object/from16 v21, v14

    .line 300
    .line 301
    :goto_7
    if-nez v21, :cond_e

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_e
    const-string v7, "timing_type"

    .line 305
    .line 306
    invoke-static {v6, v7}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-static {v7}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    const-string v8, "none"

    .line 315
    .line 316
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_f

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_f
    invoke-static {v6, v12}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {v7}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-eqz v7, :cond_10

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 334
    .line 335
    .line 336
    move-result-wide v7

    .line 337
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    mul-double v7, v7, v16

    .line 343
    .line 344
    double-to-long v7, v7

    .line 345
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    move-object/from16 v17, v7

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_10
    move-object/from16 v17, v14

    .line 353
    .line 354
    :goto_8
    new-instance v16, Lub0;

    .line 355
    .line 356
    const-string v7, "artist_name"

    .line 357
    .line 358
    invoke-static {v6, v7}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-static {v7}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v19

    .line 366
    const-string v7, "album_name"

    .line 367
    .line 368
    invoke-static {v6, v7}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-static {v6}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v20

    .line 376
    invoke-direct/range {v16 .. v21}, Lub0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v6, v16

    .line 380
    .line 381
    :goto_9
    if-eqz v6, :cond_a

    .line 382
    .line 383
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    move v7, v11

    .line 398
    :goto_a
    if-ge v7, v6, :cond_13

    .line 399
    .line 400
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    add-int/lit8 v7, v7, 0x1

    .line 405
    .line 406
    move-object v10, v8

    .line 407
    check-cast v10, Lub0;

    .line 408
    .line 409
    sget-object v12, Lab9;->a:Ljava/util/Map;

    .line 410
    .line 411
    iget-object v12, v10, Lub0;->a:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v13, v10, Lub0;->b:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v1, v12, v13}, Lab9;->b(Lyc8;Ljava/lang/String;Ljava/lang/String;)Lva9;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    iget-object v12, v12, Lva9;->a:Lya9;

    .line 420
    .line 421
    sget-object v13, Lya9;->X:Lya9;

    .line 422
    .line 423
    if-ne v12, v13, :cond_12

    .line 424
    .line 425
    iget-object v10, v10, Lub0;->d:Ljava/lang/Long;

    .line 426
    .line 427
    iget-short v12, v0, Lxb0;->b:S

    .line 428
    .line 429
    int-to-long v12, v12

    .line 430
    invoke-static {v1, v10, v12, v13}, Lzr8;->j(Lyc8;Ljava/lang/Long;J)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-nez v10, :cond_12

    .line 435
    .line 436
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    :cond_12
    const/4 v13, 0x2

    .line 440
    goto :goto_a

    .line 441
    :cond_13
    new-instance v5, Lvb0;

    .line 442
    .line 443
    invoke-direct {v5, v1, v11}, Lvb0;-><init>(Lyc8;B)V

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v5}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_14

    .line 455
    .line 456
    goto/16 :goto_11

    .line 457
    .line 458
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    move-object v5, v1

    .line 468
    move-object v7, v2

    .line 469
    move v1, v3

    .line 470
    move-object v2, v14

    .line 471
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_1c

    .line 476
    .line 477
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lub0;

    .line 482
    .line 483
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-ge v6, v1, :cond_1c

    .line 488
    .line 489
    move v6, v11

    .line 490
    iget-object v11, v3, Lub0;->e:Ljava/lang/String;

    .line 491
    .line 492
    iput-object v14, v9, Lwb0;->h0:Lyc8;

    .line 493
    .line 494
    iput-object v7, v9, Lwb0;->i0:Ljava/util/ArrayList;

    .line 495
    .line 496
    iput-object v2, v9, Lwb0;->j0:Ljava/lang/String;

    .line 497
    .line 498
    iput-object v5, v9, Lwb0;->k0:Ljava/util/Iterator;

    .line 499
    .line 500
    iput-object v3, v9, Lwb0;->l0:Lub0;

    .line 501
    .line 502
    iput-byte v1, v9, Lwb0;->m0:B

    .line 503
    .line 504
    const/4 v8, 0x2

    .line 505
    iput v8, v9, Lwb0;->p0:I

    .line 506
    .line 507
    const/4 v12, 0x0

    .line 508
    move-object v10, v14

    .line 509
    const-wide/16 v13, 0x0

    .line 510
    .line 511
    const/16 v16, 0x7e

    .line 512
    .line 513
    move-object/from16 v26, v10

    .line 514
    .line 515
    move-object v10, v4

    .line 516
    move-object/from16 v4, v26

    .line 517
    .line 518
    move-object/from16 v26, v15

    .line 519
    .line 520
    move-object v15, v9

    .line 521
    move-object/from16 v9, v26

    .line 522
    .line 523
    invoke-static/range {v10 .. v16}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    if-ne v11, v9, :cond_15

    .line 528
    .line 529
    :goto_c
    return-object v9

    .line 530
    :cond_15
    move-object/from16 v26, v3

    .line 531
    .line 532
    move-object v3, v2

    .line 533
    move-object v2, v11

    .line 534
    move-object v11, v7

    .line 535
    move-object v7, v5

    .line 536
    move-object/from16 v5, v26

    .line 537
    .line 538
    :goto_d
    check-cast v2, Lrg3;

    .line 539
    .line 540
    instance-of v12, v2, Lqg3;

    .line 541
    .line 542
    if-eqz v12, :cond_19

    .line 543
    .line 544
    sget-object v12, Lrg9;->a:Ljava/util/Map;

    .line 545
    .line 546
    check-cast v2, Lqg3;

    .line 547
    .line 548
    iget-object v2, v2, Lqg3;->b:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v2}, Lrg9;->d(Ljava/lang/String;)Lwg9;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-nez v2, :cond_17

    .line 555
    .line 556
    :cond_16
    move-object/from16 p1, v4

    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_17
    iget-object v12, v2, Lwg9;->a:Lb15;

    .line 560
    .line 561
    invoke-virtual {v12}, Lb15;->c()Z

    .line 562
    .line 563
    .line 564
    move-result v13

    .line 565
    if-nez v13, :cond_16

    .line 566
    .line 567
    new-instance v16, Lht0;

    .line 568
    .line 569
    iget-object v13, v5, Lub0;->a:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v14, v5, Lub0;->b:Ljava/lang/String;

    .line 572
    .line 573
    move-object/from16 p1, v4

    .line 574
    .line 575
    iget-object v4, v5, Lub0;->d:Ljava/lang/Long;

    .line 576
    .line 577
    if-nez v4, :cond_18

    .line 578
    .line 579
    iget-object v4, v2, Lwg9;->b:Ljava/lang/Long;

    .line 580
    .line 581
    :cond_18
    move-object/from16 v21, v4

    .line 582
    .line 583
    iget-object v2, v5, Lub0;->c:Ljava/lang/String;

    .line 584
    .line 585
    const/16 v25, 0x60

    .line 586
    .line 587
    iget-object v4, v0, Lxb0;->c:Lfe8;

    .line 588
    .line 589
    const/16 v22, 0x0

    .line 590
    .line 591
    const/16 v23, 0x0

    .line 592
    .line 593
    move-object/from16 v24, v2

    .line 594
    .line 595
    move-object/from16 v17, v4

    .line 596
    .line 597
    move-object/from16 v18, v12

    .line 598
    .line 599
    move-object/from16 v19, v13

    .line 600
    .line 601
    move-object/from16 v20, v14

    .line 602
    .line 603
    invoke-direct/range {v16 .. v25}, Lht0;-><init>(Lfe8;Lb15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZLjava/lang/String;I)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v2, v16

    .line 607
    .line 608
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_19
    move-object/from16 p1, v4

    .line 613
    .line 614
    instance-of v4, v2, Log3;

    .line 615
    .line 616
    if-eqz v4, :cond_1a

    .line 617
    .line 618
    check-cast v2, Log3;

    .line 619
    .line 620
    iget-object v2, v2, Log3;->a:Ljava/lang/String;

    .line 621
    .line 622
    move-object v4, v15

    .line 623
    move-object v15, v9

    .line 624
    move-object v9, v4

    .line 625
    move-object/from16 v14, p1

    .line 626
    .line 627
    :goto_e
    move-object v5, v7

    .line 628
    move-object v4, v10

    .line 629
    move-object v7, v11

    .line 630
    move v11, v6

    .line 631
    goto/16 :goto_b

    .line 632
    .line 633
    :cond_1a
    instance-of v2, v2, Lpg3;

    .line 634
    .line 635
    if-eqz v2, :cond_1b

    .line 636
    .line 637
    :goto_f
    move-object v2, v15

    .line 638
    move-object v15, v9

    .line 639
    move-object v9, v2

    .line 640
    move-object/from16 v14, p1

    .line 641
    .line 642
    move-object v2, v3

    .line 643
    goto :goto_e

    .line 644
    :cond_1b
    invoke-static {}, Lk91;->d()V

    .line 645
    .line 646
    .line 647
    return-object p1

    .line 648
    :cond_1c
    move v6, v11

    .line 649
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_1d

    .line 654
    .line 655
    if-eqz v2, :cond_1d

    .line 656
    .line 657
    new-instance v0, Lce8;

    .line 658
    .line 659
    invoke-direct {v0, v2}, Lce8;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    return-object v0

    .line 663
    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    move v11, v6

    .line 673
    :cond_1e
    :goto_10
    if-ge v11, v1, :cond_1f

    .line 674
    .line 675
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    add-int/lit8 v11, v11, 0x1

    .line 680
    .line 681
    move-object v3, v2

    .line 682
    check-cast v3, Lht0;

    .line 683
    .line 684
    iget-object v3, v3, Lht0;->b:Lb15;

    .line 685
    .line 686
    invoke-virtual {v3}, Lb15;->c()Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-nez v3, :cond_1e

    .line 691
    .line 692
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_10

    .line 696
    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_20

    .line 701
    .line 702
    :goto_11
    sget-object v0, Lbe8;->a:Lbe8;

    .line 703
    .line 704
    return-object v0

    .line 705
    :cond_20
    new-instance v1, Lae8;

    .line 706
    .line 707
    invoke-direct {v1, v0}, Lae8;-><init>(Ljava/util/List;)V

    .line 708
    .line 709
    .line 710
    return-object v1
.end method

.method public final getId()Lfe8;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb0;->c:Lfe8;

    .line 2
    .line 3
    return-object p0
.end method
