.class public final Lx5a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lo45;


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public final a:Lya4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "jkaraoke"

    .line 2
    .line 3
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v5, "tab4u"

    .line 8
    .line 9
    const-string v6, "zemirotdb"

    .line 10
    .line 11
    const-string v1, "lrclib"

    .line 12
    .line 13
    const-string v2, "jyrics"

    .line 14
    .line 15
    const-string v3, "shironet"

    .line 16
    .line 17
    const-string v4, "zingmusic"

    .line 18
    .line 19
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "booklet"

    .line 28
    .line 29
    const-string v3, "manual"

    .line 30
    .line 31
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "canonical"

    .line 40
    .line 41
    const-string v4, "community"

    .line 42
    .line 43
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x4

    .line 52
    new-array v4, v4, [Ljava/util/List;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v0, v4, v5

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    aput-object v1, v4, v0

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    aput-object v2, v4, v0

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    aput-object v3, v4, v0

    .line 65
    .line 66
    invoke-static {v4}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lx5a;->b:Ljava/util/List;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Lya4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx5a;->a:Lya4;

    .line 5
    .line 6
    sget-object p0, Lfe8;->i0:Lww6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lyc8;Lek1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lv5a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lv5a;

    .line 13
    .line 14
    iget v4, v3, Lv5a;->n0:I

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
    iput v4, v3, Lv5a;->n0:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lv5a;

    .line 28
    .line 29
    check-cast v2, Lfk1;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2}, Lv5a;-><init>(Lx5a;Lfk1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v9, Lv5a;->l0:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v9, Lv5a;->n0:I

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    sget-object v12, Lbe8;->a:Lbe8;

    .line 41
    .line 42
    const/4 v13, 0x2

    .line 43
    const/4 v14, 0x0

    .line 44
    sget-object v15, Ljm1;->X:Ljm1;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    if-eq v3, v11, :cond_2

    .line 49
    .line 50
    if-ne v3, v13, :cond_1

    .line 51
    .line 52
    iget-object v3, v9, Lv5a;->k0:Lu5a;

    .line 53
    .line 54
    iget-object v4, v9, Lv5a;->j0:Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v0, v9, Lv5a;->i0:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v9, Lv5a;->h0:Lyc8;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_12

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto/16 :goto_13

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v14

    .line 74
    :cond_2
    iget-object v0, v9, Lv5a;->h0:Lyc8;

    .line 75
    .line 76
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lyc8;->e:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v2, :cond_1d

    .line 86
    .line 87
    invoke-virtual {v0}, Lyc8;->b()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v2, v14

    .line 95
    :goto_2
    if-nez v2, :cond_5

    .line 96
    .line 97
    goto/16 :goto_15

    .line 98
    .line 99
    :cond_5
    new-instance v3, Lg76;

    .line 100
    .line 101
    const-string v4, "videoId"

    .line 102
    .line 103
    invoke-direct {v3, v4, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    filled-new-array {v3}, [Lg76;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "https://search.zemer.io/lyrics/resolve"

    .line 111
    .line 112
    invoke-static {v3, v2}, Lzr8;->k(Ljava/lang/String;[Lg76;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iput-object v0, v9, Lv5a;->h0:Lyc8;

    .line 117
    .line 118
    iput v11, v9, Lv5a;->n0:I

    .line 119
    .line 120
    iget-object v4, v1, Lx5a;->a:Lya4;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const-wide/16 v7, 0x0

    .line 124
    .line 125
    const/16 v10, 0x7e

    .line 126
    .line 127
    invoke-static/range {v4 .. v10}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-ne v2, v15, :cond_6

    .line 132
    .line 133
    goto/16 :goto_11

    .line 134
    .line 135
    :cond_6
    :goto_3
    check-cast v2, Lrg3;

    .line 136
    .line 137
    instance-of v3, v2, Lqg3;

    .line 138
    .line 139
    if-nez v3, :cond_7

    .line 140
    .line 141
    invoke-static {v2}, Lk02;->m(Lrg3;)Lde8;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :cond_7
    check-cast v2, Lqg3;

    .line 147
    .line 148
    iget-object v2, v2, Lqg3;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2}, Lzr8;->g(Ljava/lang/String;)Lh34;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v3, Lge2;->X:Lge2;

    .line 155
    .line 156
    if-nez v2, :cond_8

    .line 157
    .line 158
    goto/16 :goto_10

    .line 159
    .line 160
    :cond_8
    invoke-static {v2}, Lzr8;->a(Lh34;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_d

    .line 169
    .line 170
    const-string v20, "items"

    .line 171
    .line 172
    const-string v21, "data"

    .line 173
    .line 174
    const-string v16, "pointers"

    .line 175
    .line 176
    const-string v17, "results"

    .line 177
    .line 178
    const-string v18, "lyrics"

    .line 179
    .line 180
    const-string v19, "sources"

    .line 181
    .line 182
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v4}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_b

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2, v5}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v5}, Lzr8;->a(Lh34;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_a

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    move-object v5, v14

    .line 222
    :goto_4
    if-eqz v5, :cond_9

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    move-object v5, v14

    .line 226
    :goto_5
    if-nez v5, :cond_c

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_c
    move-object v3, v5

    .line 230
    :goto_6
    move-object v4, v3

    .line 231
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    const/4 v5, 0x0

    .line 245
    if-eqz v4, :cond_18

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lh34;

    .line 252
    .line 253
    instance-of v6, v4, Lx34;

    .line 254
    .line 255
    if-nez v6, :cond_e

    .line 256
    .line 257
    move/from16 p2, v11

    .line 258
    .line 259
    move-object v4, v14

    .line 260
    goto/16 :goto_f

    .line 261
    .line 262
    :cond_e
    const-string v6, "source"

    .line 263
    .line 264
    const-string v7, "origin"

    .line 265
    .line 266
    const-string v8, "type"

    .line 267
    .line 268
    const-string v10, "kind"

    .line 269
    .line 270
    move/from16 p2, v11

    .line 271
    .line 272
    const-string v11, "provider"

    .line 273
    .line 274
    filled-new-array {v8, v10, v11, v6, v7}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v4, Lx34;

    .line 279
    .line 280
    invoke-static {v4, v6}, Ljl8;->m(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-nez v6, :cond_f

    .line 285
    .line 286
    const-string v6, ""

    .line 287
    .line 288
    :cond_f
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 289
    .line 290
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const-string v7, "synced"

    .line 298
    .line 299
    invoke-virtual {v4, v7}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lh34;

    .line 304
    .line 305
    invoke-static {v7}, Lzr8;->b(Lh34;)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-eqz v7, :cond_10

    .line 310
    .line 311
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    :goto_9
    move/from16 v18, v5

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_10
    const-string v7, "isSynced"

    .line 319
    .line 320
    invoke-virtual {v4, v7}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Lh34;

    .line 325
    .line 326
    invoke-static {v7}, Lzr8;->b(Lh34;)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-eqz v7, :cond_11

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_11
    const-string v7, "timed"

    .line 334
    .line 335
    invoke-virtual {v4, v7}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Lh34;

    .line 340
    .line 341
    invoke-static {v7}, Lzr8;->b(Lh34;)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-eqz v7, :cond_12

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_12
    const-string v7, "karaoke"

    .line 349
    .line 350
    invoke-static {v6, v7, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    goto :goto_9

    .line 355
    :goto_a
    const-string v5, "rank"

    .line 356
    .line 357
    invoke-virtual {v4, v5}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Lh34;

    .line 362
    .line 363
    invoke-static {v5}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-eqz v5, :cond_13

    .line 368
    .line 369
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 370
    .line 371
    .line 372
    move-result-wide v7

    .line 373
    :goto_c
    move-wide/from16 v19, v7

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_13
    const-string v5, "score"

    .line 377
    .line 378
    invoke-virtual {v4, v5}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Lh34;

    .line 383
    .line 384
    invoke-static {v5}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-eqz v5, :cond_14

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_14
    const-wide/16 v7, 0x0

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :goto_d
    const-string v5, "ref"

    .line 395
    .line 396
    const-string v7, "lrclibId"

    .line 397
    .line 398
    const-string v8, "id"

    .line 399
    .line 400
    filled-new-array {v8, v5, v7}, [Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v4, v5}, Ljl8;->m(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-nez v5, :cond_15

    .line 409
    .line 410
    invoke-virtual {v4, v8}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lh34;

    .line 415
    .line 416
    invoke-static {v5}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    if-eqz v5, :cond_16

    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    double-to-long v7, v7

    .line 427
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    :cond_15
    move-object/from16 v22, v5

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_16
    move-object/from16 v22, v14

    .line 435
    .line 436
    :goto_e
    new-instance v16, Lu5a;

    .line 437
    .line 438
    const-string v5, "href"

    .line 439
    .line 440
    const-string v7, "link"

    .line 441
    .line 442
    const-string v8, "url"

    .line 443
    .line 444
    filled-new-array {v8, v5, v7}, [Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-static {v4, v5}, Ljl8;->m(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v21

    .line 452
    const-string v5, "content"

    .line 453
    .line 454
    const-string v7, "body"

    .line 455
    .line 456
    const-string v8, "text"

    .line 457
    .line 458
    const-string v10, "lyrics"

    .line 459
    .line 460
    filled-new-array {v8, v10, v5, v7}, [Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-static {v4, v5}, Ljl8;->m(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v23

    .line 468
    const-string v5, "title"

    .line 469
    .line 470
    const-string v7, "song"

    .line 471
    .line 472
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-static {v4, v5}, Ljl8;->m(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v24

    .line 480
    const-string v5, "artist"

    .line 481
    .line 482
    filled-new-array {v5}, [Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-static {v4, v5}, Ljl8;->m(Lx34;[Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v25

    .line 490
    move-object/from16 v17, v6

    .line 491
    .line 492
    invoke-direct/range {v16 .. v25}, Lu5a;-><init>(Ljava/lang/String;ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v4, v16

    .line 496
    .line 497
    :goto_f
    if-eqz v4, :cond_17

    .line 498
    .line 499
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    :cond_17
    move/from16 v11, p2

    .line 503
    .line 504
    goto/16 :goto_7

    .line 505
    .line 506
    :cond_18
    move/from16 p2, v11

    .line 507
    .line 508
    new-instance v3, Lx4a;

    .line 509
    .line 510
    const/16 v4, 0x8

    .line 511
    .line 512
    invoke-direct {v3, v4}, Lx4a;-><init>(B)V

    .line 513
    .line 514
    .line 515
    new-instance v4, Lx4a;

    .line 516
    .line 517
    const/16 v6, 0x9

    .line 518
    .line 519
    invoke-direct {v4, v6}, Lx4a;-><init>(B)V

    .line 520
    .line 521
    .line 522
    new-instance v6, Lx4a;

    .line 523
    .line 524
    const/16 v7, 0xa

    .line 525
    .line 526
    invoke-direct {v6, v7}, Lx4a;-><init>(B)V

    .line 527
    .line 528
    .line 529
    const/4 v7, 0x3

    .line 530
    new-array v7, v7, [Lh13;

    .line 531
    .line 532
    aput-object v3, v7, v5

    .line 533
    .line 534
    aput-object v4, v7, p2

    .line 535
    .line 536
    aput-object v6, v7, v13

    .line 537
    .line 538
    invoke-static {v7}, Leh9;->c0([Lh13;)Ldd1;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-static {v2, v3}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    :goto_10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_19

    .line 551
    .line 552
    goto/16 :goto_15

    .line 553
    .line 554
    :cond_19
    const/4 v2, 0x6

    .line 555
    invoke-static {v3, v2}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    move-object v5, v0

    .line 564
    move-object v4, v2

    .line 565
    move-object v0, v14

    .line 566
    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_1c

    .line 571
    .line 572
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    move-object v3, v2

    .line 577
    check-cast v3, Lu5a;

    .line 578
    .line 579
    :try_start_1
    iput-object v5, v9, Lv5a;->h0:Lyc8;

    .line 580
    .line 581
    iput-object v0, v9, Lv5a;->i0:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v4, v9, Lv5a;->j0:Ljava/util/Iterator;

    .line 584
    .line 585
    iput-object v3, v9, Lv5a;->k0:Lu5a;

    .line 586
    .line 587
    iput v13, v9, Lv5a;->n0:I

    .line 588
    .line 589
    invoke-virtual {v1, v5, v3, v9}, Lx5a;->c(Lyc8;Lu5a;Lfk1;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-ne v2, v15, :cond_1b

    .line 594
    .line 595
    :goto_11
    return-object v15

    .line 596
    :cond_1b
    :goto_12
    check-cast v2, Lb15;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 597
    .line 598
    move-object/from16 v26, v3

    .line 599
    .line 600
    move-object v3, v2

    .line 601
    move-object/from16 v2, v26

    .line 602
    .line 603
    goto :goto_14

    .line 604
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    move-object v2, v3

    .line 613
    move-object v3, v14

    .line 614
    :goto_14
    if-eqz v3, :cond_1a

    .line 615
    .line 616
    new-instance v0, Lae8;

    .line 617
    .line 618
    new-instance v1, Lht0;

    .line 619
    .line 620
    sget-object v4, Lfe8;->t0:Lfe8;

    .line 621
    .line 622
    move-object v5, v4

    .line 623
    iget-object v4, v2, Lu5a;->g:Ljava/lang/String;

    .line 624
    .line 625
    move-object v6, v5

    .line 626
    iget-object v5, v2, Lu5a;->h:Ljava/lang/String;

    .line 627
    .line 628
    iget-object v9, v2, Lu5a;->a:Ljava/lang/String;

    .line 629
    .line 630
    const/16 v10, 0x40

    .line 631
    .line 632
    move-object v2, v6

    .line 633
    const/4 v6, 0x0

    .line 634
    const/4 v7, 0x1

    .line 635
    const/4 v8, 0x0

    .line 636
    invoke-direct/range {v1 .. v10}, Lht0;-><init>(Lfe8;Lb15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZLjava/lang/String;I)V

    .line 637
    .line 638
    .line 639
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-direct {v0, v1}, Lae8;-><init>(Ljava/util/List;)V

    .line 644
    .line 645
    .line 646
    return-object v0

    .line 647
    :catch_1
    move-exception v0

    .line 648
    throw v0

    .line 649
    :cond_1c
    if-eqz v0, :cond_1d

    .line 650
    .line 651
    new-instance v12, Lce8;

    .line 652
    .line 653
    invoke-direct {v12, v0}, Lce8;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :cond_1d
    :goto_15
    return-object v12
.end method

.method public final c(Lyc8;Lu5a;Lfk1;)Ljava/lang/Object;
    .locals 16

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lw5a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lw5a;

    .line 15
    .line 16
    iget v5, v4, Lw5a;->k0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lw5a;->k0:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lw5a;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lw5a;-><init>(Lx5a;Lfk1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v10, Lw5a;->i0:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v10, Lw5a;->k0:I

    .line 38
    .line 39
    const/16 v12, 0x2f

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v6, 0x2

    .line 45
    const/4 v15, 0x0

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eq v4, v13, :cond_3

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    iget-object v0, v10, Lw5a;->h0:Lyc8;

    .line 55
    .line 56
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_12

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v15

    .line 67
    :cond_2
    iget-object v0, v10, Lw5a;->h0:Lyc8;

    .line 68
    .line 69
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_3
    iget-object v0, v10, Lw5a;->h0:Lyc8;

    .line 75
    .line 76
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v2, Lu5a;->f:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v2, Lu5a;->d:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    invoke-static {v3}, Lzz4;->d(Ljava/lang/String;)Lb15;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lb15;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-static {v3}, Lzr8;->h(Ljava/lang/String;)Lb15;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_2
    invoke-static {v1, v0}, Ljl8;->a(Lyc8;Lb15;)Lb15;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :cond_6
    iget-object v3, v2, Lu5a;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string v7, "lrclib"

    .line 112
    .line 113
    invoke-static {v3, v7, v14}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iget-object v0, v0, Lx5a;->a:Lya4;

    .line 118
    .line 119
    sget-object v8, Ljm1;->X:Ljm1;

    .line 120
    .line 121
    if-eqz v7, :cond_10

    .line 122
    .line 123
    iget-object v2, v2, Lu5a;->e:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v2, :cond_8

    .line 126
    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    invoke-static {v12, v4, v4}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    move-object v2, v15

    .line 135
    :goto_3
    if-nez v2, :cond_8

    .line 136
    .line 137
    goto/16 :goto_1b

    .line 138
    .line 139
    :cond_8
    const-string v3, "https://lrclib.net/api/get/"

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v1, v10, Lw5a;->h0:Lyc8;

    .line 146
    .line 147
    iput v13, v10, Lw5a;->k0:I

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    move-object v2, v8

    .line 151
    const-wide/16 v8, 0x0

    .line 152
    .line 153
    const/16 v11, 0x7e

    .line 154
    .line 155
    move-object v5, v0

    .line 156
    invoke-static/range {v5 .. v11}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-ne v3, v2, :cond_9

    .line 161
    .line 162
    goto/16 :goto_11

    .line 163
    .line 164
    :cond_9
    move-object v0, v1

    .line 165
    :goto_4
    check-cast v3, Lrg3;

    .line 166
    .line 167
    instance-of v1, v3, Lqg3;

    .line 168
    .line 169
    if-nez v1, :cond_a

    .line 170
    .line 171
    goto/16 :goto_1b

    .line 172
    .line 173
    :cond_a
    check-cast v3, Lqg3;

    .line 174
    .line 175
    iget-object v1, v3, Lqg3;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1}, Lzr8;->g(Ljava/lang/String;)Lh34;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-nez v1, :cond_b

    .line 182
    .line 183
    goto/16 :goto_1b

    .line 184
    .line 185
    :cond_b
    const-string v2, "instrumental"

    .line 186
    .line 187
    invoke-static {v1, v2}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lzr8;->b(Lh34;)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_c

    .line 202
    .line 203
    goto/16 :goto_1b

    .line 204
    .line 205
    :cond_c
    const-string v2, "syncedLyrics"

    .line 206
    .line 207
    invoke-static {v1, v2}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_d

    .line 216
    .line 217
    invoke-static {v2}, Lzz4;->d(Ljava/lang/String;)Lb15;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Lb15;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_d

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_d
    move-object v2, v15

    .line 229
    :goto_5
    if-nez v2, :cond_e

    .line 230
    .line 231
    const-string v2, "plainLyrics"

    .line 232
    .line 233
    invoke-static {v1, v2}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_f

    .line 242
    .line 243
    invoke-static {v1}, Lzr8;->h(Ljava/lang/String;)Lb15;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    goto :goto_6

    .line 248
    :cond_e
    move-object v15, v2

    .line 249
    :cond_f
    :goto_6
    invoke-static {v0, v15}, Ljl8;->a(Lyc8;Lb15;)Lb15;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :cond_10
    move v2, v5

    .line 255
    move-object v5, v0

    .line 256
    move v0, v2

    .line 257
    move-object v2, v8

    .line 258
    const-string v7, "jkaraoke"

    .line 259
    .line 260
    invoke-static {v3, v7, v14}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_20

    .line 265
    .line 266
    if-nez v4, :cond_11

    .line 267
    .line 268
    goto/16 :goto_1b

    .line 269
    .line 270
    :cond_11
    iput-object v1, v10, Lw5a;->h0:Lyc8;

    .line 271
    .line 272
    iput v6, v10, Lw5a;->k0:I

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const-wide/16 v8, 0x0

    .line 276
    .line 277
    const/16 v11, 0x7e

    .line 278
    .line 279
    move-object v6, v4

    .line 280
    invoke-static/range {v5 .. v11}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-ne v3, v2, :cond_12

    .line 285
    .line 286
    goto/16 :goto_11

    .line 287
    .line 288
    :cond_12
    move-object v0, v1

    .line 289
    :goto_7
    check-cast v3, Lrg3;

    .line 290
    .line 291
    instance-of v1, v3, Lqg3;

    .line 292
    .line 293
    if-nez v1, :cond_13

    .line 294
    .line 295
    goto/16 :goto_1b

    .line 296
    .line 297
    :cond_13
    check-cast v3, Lqg3;

    .line 298
    .line 299
    iget-object v1, v3, Lqg3;->b:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v1}, Lzr8;->g(Ljava/lang/String;)Lh34;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-nez v2, :cond_14

    .line 306
    .line 307
    invoke-static {v1}, Lzz4;->d(Ljava/lang/String;)Lb15;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Lb15;->b()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_1f

    .line 316
    .line 317
    :goto_8
    move-object v15, v1

    .line 318
    goto/16 :goto_f

    .line 319
    .line 320
    :cond_14
    invoke-static {v2}, Lzr8;->a(Lh34;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_15

    .line 329
    .line 330
    const-string v1, "lines"

    .line 331
    .line 332
    invoke-static {v2, v1}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v1}, Lzr8;->a(Lh34;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    :cond_16
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_1e

    .line 354
    .line 355
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Lh34;

    .line 360
    .line 361
    const-string v4, "time"

    .line 362
    .line 363
    invoke-static {v3, v4}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v4}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    if-eqz v4, :cond_17

    .line 372
    .line 373
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    goto :goto_b

    .line 378
    :cond_17
    const-string v4, "start"

    .line 379
    .line 380
    invoke-static {v3, v4}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v4}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    if-eqz v4, :cond_18

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_18
    const-string v4, "startTime"

    .line 392
    .line 393
    invoke-static {v3, v4}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-static {v4}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    if-eqz v4, :cond_1d

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :goto_b
    const-string v6, "text"

    .line 405
    .line 406
    invoke-static {v3, v6}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-static {v6}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    if-nez v6, :cond_19

    .line 415
    .line 416
    const-string v6, "line"

    .line 417
    .line 418
    invoke-static {v3, v6}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v3}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    :cond_19
    if-eqz v6, :cond_1d

    .line 427
    .line 428
    invoke-static {v6}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    if-nez v7, :cond_1a

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_1a
    new-instance v6, Lk05;

    .line 440
    .line 441
    const-wide v8, 0x40c3880000000000L    # 10000.0

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    cmpg-double v3, v4, v8

    .line 447
    .line 448
    if-gez v3, :cond_1c

    .line 449
    .line 450
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 451
    .line 452
    rem-double v8, v4, v8

    .line 453
    .line 454
    const-wide/16 v10, 0x0

    .line 455
    .line 456
    cmpg-double v3, v8, v10

    .line 457
    .line 458
    if-nez v3, :cond_1b

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_1b
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    mul-double/2addr v4, v8

    .line 467
    :cond_1c
    :goto_c
    double-to-long v3, v4

    .line 468
    move-wide v8, v3

    .line 469
    const/4 v13, 0x0

    .line 470
    const/16 v14, 0x3c

    .line 471
    .line 472
    const-wide/16 v10, 0x0

    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    invoke-direct/range {v6 .. v14}, Lk05;-><init>(Ljava/lang/String;JJLjava/util/ArrayList;Lya;I)V

    .line 476
    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_1d
    :goto_d
    move-object v6, v15

    .line 480
    :goto_e
    if-eqz v6, :cond_16

    .line 481
    .line 482
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto/16 :goto_9

    .line 486
    .line 487
    :cond_1e
    new-instance v1, Lb15;

    .line 488
    .line 489
    invoke-direct {v1, v2}, Lb15;-><init>(Ljava/util/List;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-nez v2, :cond_1f

    .line 497
    .line 498
    goto/16 :goto_8

    .line 499
    .line 500
    :cond_1f
    :goto_f
    invoke-static {v0, v15}, Ljl8;->a(Lyc8;Lb15;)Lb15;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    return-object v0

    .line 505
    :cond_20
    move-object v6, v4

    .line 506
    if-eqz v6, :cond_35

    .line 507
    .line 508
    const-string v3, "https://"

    .line 509
    .line 510
    invoke-static {v6, v3, v14}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_21

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_21
    move-object v6, v15

    .line 518
    :goto_10
    if-nez v6, :cond_22

    .line 519
    .line 520
    goto/16 :goto_1b

    .line 521
    .line 522
    :cond_22
    iput-object v1, v10, Lw5a;->h0:Lyc8;

    .line 523
    .line 524
    iput v0, v10, Lw5a;->k0:I

    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    const-wide/16 v8, 0x0

    .line 528
    .line 529
    const/16 v11, 0x7e

    .line 530
    .line 531
    invoke-static/range {v5 .. v11}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    if-ne v3, v2, :cond_23

    .line 536
    .line 537
    :goto_11
    return-object v2

    .line 538
    :cond_23
    move-object v0, v1

    .line 539
    :goto_12
    check-cast v3, Lrg3;

    .line 540
    .line 541
    instance-of v1, v3, Lqg3;

    .line 542
    .line 543
    if-nez v1, :cond_24

    .line 544
    .line 545
    goto/16 :goto_1b

    .line 546
    .line 547
    :cond_24
    check-cast v3, Lqg3;

    .line 548
    .line 549
    iget-object v1, v3, Lqg3;->b:Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v1}, Lrp8;->H0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const-string v3, "<"

    .line 560
    .line 561
    invoke-static {v2, v3, v14}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_33

    .line 566
    .line 567
    new-instance v2, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    move v3, v14

    .line 573
    move-object v4, v15

    .line 574
    :goto_13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    const/16 v6, 0xa

    .line 579
    .line 580
    if-ge v3, v5, :cond_2e

    .line 581
    .line 582
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    const/16 v7, 0x3c

    .line 587
    .line 588
    if-ne v5, v7, :cond_2c

    .line 589
    .line 590
    const/16 v5, 0x3e

    .line 591
    .line 592
    const/4 v7, 0x4

    .line 593
    invoke-static {v1, v5, v3, v7}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-ltz v5, :cond_2e

    .line 598
    .line 599
    add-int/lit8 v3, v3, 0x1

    .line 600
    .line 601
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 614
    .line 615
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    new-array v7, v13, [C

    .line 623
    .line 624
    aput-char v12, v7, v14

    .line 625
    .line 626
    invoke-static {v3, v7}, Lrp8;->I0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    move v9, v14

    .line 635
    :goto_14
    if-ge v9, v8, :cond_26

    .line 636
    .line 637
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    invoke-static {v10}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    if-nez v10, :cond_25

    .line 646
    .line 647
    invoke-virtual {v7, v14, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    goto :goto_15

    .line 652
    :cond_25
    add-int/lit8 v9, v9, 0x1

    .line 653
    .line 654
    goto :goto_14

    .line 655
    :cond_26
    :goto_15
    const-string v8, "/"

    .line 656
    .line 657
    if-eqz v4, :cond_27

    .line 658
    .line 659
    invoke-static {v3, v8, v14}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_2b

    .line 664
    .line 665
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_2b

    .line 670
    .line 671
    move-object v4, v15

    .line 672
    goto :goto_17

    .line 673
    :cond_27
    const-string v9, "script"

    .line 674
    .line 675
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    if-nez v9, :cond_2a

    .line 680
    .line 681
    const-string v9, "style"

    .line 682
    .line 683
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    if-nez v9, :cond_2a

    .line 688
    .line 689
    const-string v9, "head"

    .line 690
    .line 691
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    if-eqz v9, :cond_28

    .line 696
    .line 697
    goto :goto_16

    .line 698
    :cond_28
    const-string v3, "br"

    .line 699
    .line 700
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-nez v3, :cond_29

    .line 705
    .line 706
    const-string v3, "p"

    .line 707
    .line 708
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-nez v3, :cond_29

    .line 713
    .line 714
    const-string v3, "div"

    .line 715
    .line 716
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-nez v3, :cond_29

    .line 721
    .line 722
    const-string v3, "li"

    .line 723
    .line 724
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-nez v3, :cond_29

    .line 729
    .line 730
    const-string v3, "h"

    .line 731
    .line 732
    invoke-static {v7, v3, v14}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-eqz v3, :cond_2b

    .line 737
    .line 738
    :cond_29
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    goto :goto_17

    .line 742
    :cond_2a
    :goto_16
    invoke-static {v3, v8, v14}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-nez v3, :cond_2b

    .line 747
    .line 748
    move-object v4, v7

    .line 749
    :cond_2b
    :goto_17
    add-int/lit8 v3, v5, 0x1

    .line 750
    .line 751
    goto/16 :goto_13

    .line 752
    .line 753
    :cond_2c
    if-nez v4, :cond_2d

    .line 754
    .line 755
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    :cond_2d
    add-int/lit8 v3, v3, 0x1

    .line 759
    .line 760
    goto/16 :goto_13

    .line 761
    .line 762
    :cond_2e
    sget-object v1, Lzz4;->a:Ljava/util/List;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-static {v1}, Lzz4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    new-array v2, v13, [C

    .line 773
    .line 774
    aput-char v6, v2, v14

    .line 775
    .line 776
    invoke-static {v1, v2}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    new-instance v2, Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-static {v1, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-eqz v3, :cond_2f

    .line 798
    .line 799
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    check-cast v3, Ljava/lang/String;

    .line 804
    .line 805
    invoke-static {v3, v2}, Lum2;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 806
    .line 807
    .line 808
    goto :goto_18

    .line 809
    :cond_2f
    new-instance v4, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    move v3, v14

    .line 819
    :cond_30
    :goto_19
    if-ge v3, v1, :cond_32

    .line 820
    .line 821
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    add-int/lit8 v3, v3, 0x1

    .line 826
    .line 827
    move-object v6, v5

    .line 828
    check-cast v6, Ljava/lang/String;

    .line 829
    .line 830
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 831
    .line 832
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    const-string v8, "["

    .line 840
    .line 841
    invoke-static {v6, v8, v14}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    if-eqz v8, :cond_31

    .line 846
    .line 847
    const-string v8, "]"

    .line 848
    .line 849
    invoke-static {v6, v8, v14}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    if-nez v6, :cond_30

    .line 854
    .line 855
    :cond_31
    const-string v6, "\u05de\u05d9\u05dc\u05d9\u05dd:"

    .line 856
    .line 857
    invoke-static {v7, v6, v14}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    if-nez v6, :cond_30

    .line 862
    .line 863
    const-string v6, "\u05dc\u05d7\u05df:"

    .line 864
    .line 865
    invoke-static {v7, v6, v14}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    if-nez v6, :cond_30

    .line 870
    .line 871
    const-string v6, "\u05d1\u05d9\u05e6\u05d5\u05e2:"

    .line 872
    .line 873
    invoke-static {v7, v6, v14}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    if-nez v6, :cond_30

    .line 878
    .line 879
    const-string v6, "lyrics:"

    .line 880
    .line 881
    invoke-static {v7, v6, v14}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    if-nez v6, :cond_30

    .line 886
    .line 887
    const-string v6, "music:"

    .line 888
    .line 889
    invoke-static {v7, v6, v14}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    if-nez v6, :cond_30

    .line 894
    .line 895
    const-string v6, "composer:"

    .line 896
    .line 897
    invoke-static {v7, v6, v14}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    if-nez v6, :cond_30

    .line 902
    .line 903
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    goto :goto_19

    .line 907
    :cond_32
    const/4 v8, 0x0

    .line 908
    const/16 v9, 0x3e

    .line 909
    .line 910
    const-string v5, "\n"

    .line 911
    .line 912
    const/4 v6, 0x0

    .line 913
    const/4 v7, 0x0

    .line 914
    invoke-static/range {v4 .. v9}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-static {v1}, Lzr8;->h(Ljava/lang/String;)Lb15;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    goto :goto_1a

    .line 923
    :cond_33
    invoke-static {v1}, Lzz4;->d(Ljava/lang/String;)Lb15;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    invoke-virtual {v2}, Lb15;->b()Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-eqz v3, :cond_34

    .line 932
    .line 933
    move-object v1, v2

    .line 934
    goto :goto_1a

    .line 935
    :cond_34
    invoke-static {v1}, Lzr8;->h(Ljava/lang/String;)Lb15;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    :goto_1a
    invoke-static {v0, v1}, Ljl8;->a(Lyc8;Lb15;)Lb15;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    return-object v0

    .line 944
    :cond_35
    :goto_1b
    return-object v15
.end method

.method public final getId()Lfe8;
    .locals 0

    .line 1
    sget-object p0, Lfe8;->t0:Lfe8;

    .line 2
    .line 3
    return-object p0
.end method
