.class public final Lea6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lo45;


# instance fields
.field public final a:Lya4;

.field public final b:Lor5;

.field public volatile c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lya4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea6;->a:Lya4;

    .line 5
    .line 6
    sget-object p1, Lfe8;->i0:Lww6;

    .line 7
    .line 8
    new-instance p1, Lor5;

    .line 9
    .line 10
    invoke-direct {p1}, Lor5;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lea6;->b:Lor5;

    .line 14
    .line 15
    return-void
.end method

.method public static e()Ljava/util/Map;
    .locals 5

    .line 1
    const-string v0, "ua.chrome140"

    .line 2
    .line 3
    invoke-static {v0}, Lmf0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, " Auvalys"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lg76;

    .line 14
    .line 15
    const-string v2, "User-Agent"

    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lg76;

    .line 21
    .line 22
    const-string v2, "Origin"

    .line 23
    .line 24
    const-string v3, "https://music.apple.com"

    .line 25
    .line 26
    invoke-direct {v0, v2, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lg76;

    .line 30
    .line 31
    const-string v3, "Referer"

    .line 32
    .line 33
    const-string v4, "https://music.apple.com/"

    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, v0, v2}, [Lg76;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method


# virtual methods
.method public final a(Lyc8;Lvt8;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lea6;->f(Lyc8;ILfk1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, v0, p2}, Lea6;->f(Lyc8;ILfk1;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final c(Lyc8;Lfk1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Laa6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Laa6;

    .line 11
    .line 12
    iget v3, v2, Laa6;->m0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Laa6;->m0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Laa6;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Laa6;-><init>(Lea6;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Laa6;->k0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Laa6;->m0:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object v3, v2, Laa6;->j0:Ljava/util/Iterator;

    .line 40
    .line 41
    iget-object v6, v2, Laa6;->i0:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, v2, Laa6;->h0:Lyc8;

    .line 44
    .line 45
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lab9;->a:Ljava/util/Map;

    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    iget-object v3, v1, Lyc8;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3}, Lab9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1}, Lyc8;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v8, " "

    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    filled-new-array {v6, v3}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v6, v5

    .line 121
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_10

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/String;

    .line 132
    .line 133
    iput-object v1, v2, Laa6;->h0:Lyc8;

    .line 134
    .line 135
    iput-object v6, v2, Laa6;->i0:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v3, v2, Laa6;->j0:Ljava/util/Iterator;

    .line 138
    .line 139
    iput v4, v2, Laa6;->m0:I

    .line 140
    .line 141
    invoke-virtual {v0, v7, v2}, Lea6;->d(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v8, Ljm1;->X:Ljm1;

    .line 146
    .line 147
    if-ne v7, v8, :cond_3

    .line 148
    .line 149
    return-object v8

    .line 150
    :cond_3
    move-object/from16 v17, v7

    .line 151
    .line 152
    move-object v7, v1

    .line 153
    move-object/from16 v1, v17

    .line 154
    .line 155
    :goto_2
    check-cast v1, Lrg3;

    .line 156
    .line 157
    instance-of v8, v1, Lqg3;

    .line 158
    .line 159
    if-eqz v8, :cond_c

    .line 160
    .line 161
    check-cast v1, Lqg3;

    .line 162
    .line 163
    iget-object v1, v1, Lqg3;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Lzr8;->g(Ljava/lang/String;)Lh34;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v8, "results"

    .line 173
    .line 174
    invoke-static {v1, v8}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v8, "songs"

    .line 179
    .line 180
    invoke-static {v1, v8}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v8, "data"

    .line 185
    .line 186
    invoke-static {v1, v8}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lzr8;->a(Lh34;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v8, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_9

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Lh34;

    .line 214
    .line 215
    const-string v10, "id"

    .line 216
    .line 217
    invoke-static {v9, v10}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-static {v10}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    if-nez v13, :cond_5

    .line 226
    .line 227
    :goto_4
    move-object v11, v5

    .line 228
    goto :goto_6

    .line 229
    :cond_5
    const-string v10, "attributes"

    .line 230
    .line 231
    invoke-static {v9, v10}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    const-string v10, "name"

    .line 236
    .line 237
    invoke-static {v9, v10}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {v10}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    if-nez v14, :cond_6

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_6
    const-string v10, "hasLyrics"

    .line 249
    .line 250
    invoke-static {v9, v10}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v10}, Lzr8;->b(Lh34;)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-static {v10, v11}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-eqz v10, :cond_7

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_7
    new-instance v11, Lz96;

    .line 268
    .line 269
    const-string v10, "artistName"

    .line 270
    .line 271
    invoke-static {v9, v10}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-static {v10}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    const-string v10, "albumName"

    .line 280
    .line 281
    invoke-static {v9, v10}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-static {v10}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    const-string v10, "durationInMillis"

    .line 290
    .line 291
    invoke-static {v9, v10}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v9}, Lzr8;->c(Lh34;)Ljava/lang/Double;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    if-eqz v9, :cond_8

    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    double-to-long v9, v9

    .line 306
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    move-object v12, v9

    .line 311
    goto :goto_5

    .line 312
    :cond_8
    move-object v12, v5

    .line 313
    :goto_5
    invoke-direct/range {v11 .. v16}, Lz96;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_6
    if-eqz v11, :cond_4

    .line 317
    .line 318
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    const/4 v10, 0x0

    .line 332
    :cond_a
    :goto_7
    if-ge v10, v9, :cond_b

    .line 333
    .line 334
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    add-int/lit8 v10, v10, 0x1

    .line 339
    .line 340
    move-object v12, v11

    .line 341
    check-cast v12, Lz96;

    .line 342
    .line 343
    iget-object v13, v12, Lz96;->e:Ljava/lang/Long;

    .line 344
    .line 345
    const-wide/16 v14, 0x1f40

    .line 346
    .line 347
    invoke-static {v7, v13, v14, v15}, Lzr8;->j(Lyc8;Ljava/lang/Long;J)Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-nez v13, :cond_a

    .line 352
    .line 353
    sget-object v13, Lab9;->a:Ljava/util/Map;

    .line 354
    .line 355
    iget-object v13, v12, Lz96;->b:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v12, v12, Lz96;->c:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v7, v13, v12}, Lab9;->b(Lyc8;Ljava/lang/String;Ljava/lang/String;)Lva9;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    iget-object v12, v12, Lva9;->a:Lya9;

    .line 364
    .line 365
    sget-object v13, Lya9;->X:Lya9;

    .line 366
    .line 367
    if-ne v12, v13, :cond_a

    .line 368
    .line 369
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_b
    new-instance v8, Lvb0;

    .line 374
    .line 375
    const/4 v9, 0x3

    .line 376
    invoke-direct {v8, v7, v9}, Lvb0;-><init>(Lyc8;B)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v8}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-nez v8, :cond_d

    .line 388
    .line 389
    new-instance v0, Lx96;

    .line 390
    .line 391
    invoke-static {v1, v9}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-direct {v0, v1}, Lx96;-><init>(Ljava/util/List;)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :cond_c
    instance-of v8, v1, Log3;

    .line 400
    .line 401
    if-eqz v8, :cond_e

    .line 402
    .line 403
    check-cast v1, Log3;

    .line 404
    .line 405
    iget-object v6, v1, Log3;->a:Ljava/lang/String;

    .line 406
    .line 407
    :cond_d
    :goto_8
    move-object v1, v7

    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_e
    instance-of v1, v1, Lpg3;

    .line 411
    .line 412
    if-eqz v1, :cond_f

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_f
    invoke-static {}, Lk91;->d()V

    .line 416
    .line 417
    .line 418
    return-object v5

    .line 419
    :cond_10
    if-eqz v6, :cond_11

    .line 420
    .line 421
    new-instance v0, Lw96;

    .line 422
    .line 423
    invoke-direct {v0, v6}, Lw96;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-object v0

    .line 427
    :cond_11
    new-instance v0, Lx96;

    .line 428
    .line 429
    sget-object v1, Lge2;->X:Lge2;

    .line 430
    .line 431
    invoke-direct {v0, v1}, Lx96;-><init>(Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    return-object v0
.end method

.method public final d(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lba6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lba6;

    .line 11
    .line 12
    iget v3, v2, Lba6;->l0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lba6;->l0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lba6;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lba6;-><init>(Lea6;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lba6;->j0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    iget v4, v2, Lba6;->l0:I

    .line 34
    .line 35
    const/16 v5, 0x191

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v8, :cond_2

    .line 44
    .line 45
    if-ne v4, v7, :cond_1

    .line 46
    .line 47
    iget v4, v2, Lba6;->i0:I

    .line 48
    .line 49
    iget-object v10, v2, Lba6;->h0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v9

    .line 62
    :cond_2
    iget v4, v2, Lba6;->i0:I

    .line 63
    .line 64
    iget-object v10, v2, Lba6;->h0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    move-object v15, v2

    .line 70
    move-object v11, v10

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lg76;

    .line 76
    .line 77
    const-string v4, "term"

    .line 78
    .line 79
    move-object/from16 v10, p1

    .line 80
    .line 81
    invoke-direct {v1, v4, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lg76;

    .line 85
    .line 86
    const-string v10, "types"

    .line 87
    .line 88
    const-string v11, "songs"

    .line 89
    .line 90
    invoke-direct {v4, v10, v11}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Lg76;

    .line 94
    .line 95
    const-string v11, "limit"

    .line 96
    .line 97
    const-string v12, "25"

    .line 98
    .line 99
    invoke-direct {v10, v11, v12}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v1, v4, v10}, [Lg76;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v4, "https://amp-api.music.apple.com/v1/catalog/us/search"

    .line 107
    .line 108
    invoke-static {v4, v1}, Lzr8;->k(Ljava/lang/String;[Lg76;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v10, v1

    .line 113
    move v1, v6

    .line 114
    :goto_2
    if-ge v1, v7, :cond_a

    .line 115
    .line 116
    if-lez v1, :cond_4

    .line 117
    .line 118
    move v4, v8

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v4, v6

    .line 121
    :goto_3
    iput-object v10, v2, Lba6;->h0:Ljava/lang/String;

    .line 122
    .line 123
    iput v1, v2, Lba6;->i0:I

    .line 124
    .line 125
    iput v8, v2, Lba6;->l0:I

    .line 126
    .line 127
    invoke-virtual {v0, v4, v2}, Lea6;->g(ZLfk1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-ne v4, v3, :cond_5

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_5
    move-object v11, v4

    .line 135
    move v4, v1

    .line 136
    move-object v1, v11

    .line 137
    goto :goto_1

    .line 138
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    new-instance v0, Log3;

    .line 143
    .line 144
    const-string v1, "no Apple Music token"

    .line 145
    .line 146
    invoke-direct {v0, v1}, Log3;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_6
    iget-object v10, v0, Lea6;->a:Lya4;

    .line 151
    .line 152
    invoke-static {}, Lea6;->e()Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v12, "Bearer "

    .line 157
    .line 158
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    const-string v13, "Authorization"

    .line 167
    .line 168
    if-eqz v12, :cond_7

    .line 169
    .line 170
    invoke-static {v13, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-object v12, v1

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :goto_5
    iput-object v11, v15, Lba6;->h0:Ljava/lang/String;

    .line 188
    .line 189
    iput v4, v15, Lba6;->i0:I

    .line 190
    .line 191
    iput v7, v15, Lba6;->l0:I

    .line 192
    .line 193
    const-wide/16 v13, 0x0

    .line 194
    .line 195
    const/16 v16, 0x7c

    .line 196
    .line 197
    invoke-static/range {v10 .. v16}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v3, :cond_8

    .line 202
    .line 203
    :goto_6
    return-object v3

    .line 204
    :cond_8
    move-object v10, v11

    .line 205
    move-object v2, v15

    .line 206
    :goto_7
    check-cast v1, Lrg3;

    .line 207
    .line 208
    instance-of v11, v1, Lpg3;

    .line 209
    .line 210
    if-eqz v11, :cond_9

    .line 211
    .line 212
    move-object v11, v1

    .line 213
    check-cast v11, Lpg3;

    .line 214
    .line 215
    iget v11, v11, Lpg3;->a:I

    .line 216
    .line 217
    if-ne v11, v5, :cond_9

    .line 218
    .line 219
    iput-object v9, v0, Lea6;->c:Ljava/lang/String;

    .line 220
    .line 221
    add-int/lit8 v1, v4, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    return-object v1

    .line 225
    :cond_a
    new-instance v0, Lpg3;

    .line 226
    .line 227
    invoke-direct {v0, v5}, Lpg3;-><init>(I)V

    .line 228
    .line 229
    .line 230
    return-object v0
.end method

.method public final f(Lyc8;ILfk1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lca6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lca6;

    .line 11
    .line 12
    iget v3, v2, Lca6;->o0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lca6;->o0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lca6;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lca6;-><init>(Lea6;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lca6;->m0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lca6;->o0:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Ljm1;->X:Ljm1;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v6, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    iget-byte v3, v2, Lca6;->l0:B

    .line 46
    .line 47
    iget-object v9, v2, Lca6;->k0:Lz96;

    .line 48
    .line 49
    iget-object v10, v2, Lca6;->j0:Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v11, v2, Lca6;->i0:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v12, v2, Lca6;->h0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v15, v2

    .line 59
    move-object v2, v11

    .line 60
    move-object v11, v9

    .line 61
    move-object v9, v12

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v7

    .line 70
    :cond_2
    iget-byte v3, v2, Lca6;->l0:B

    .line 71
    .line 72
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move/from16 v28, v3

    .line 76
    .line 77
    move-object v3, v1

    .line 78
    move/from16 v1, v28

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move/from16 v1, p2

    .line 85
    .line 86
    iput-byte v1, v2, Lca6;->l0:B

    .line 87
    .line 88
    iput v6, v2, Lca6;->o0:I

    .line 89
    .line 90
    move-object/from16 v3, p1

    .line 91
    .line 92
    invoke-virtual {v0, v3, v2}, Lea6;->c(Lyc8;Lfk1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-ne v3, v8, :cond_4

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_4
    :goto_1
    check-cast v3, Ly96;

    .line 101
    .line 102
    instance-of v9, v3, Lw96;

    .line 103
    .line 104
    if-eqz v9, :cond_5

    .line 105
    .line 106
    new-instance v0, Lce8;

    .line 107
    .line 108
    check-cast v3, Lw96;

    .line 109
    .line 110
    iget-object v1, v3, Lw96;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Lce8;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_5
    instance-of v9, v3, Lx96;

    .line 117
    .line 118
    if-eqz v9, :cond_3f

    .line 119
    .line 120
    check-cast v3, Lx96;

    .line 121
    .line 122
    iget-object v3, v3, Lx96;->a:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_6

    .line 129
    .line 130
    goto/16 :goto_27

    .line 131
    .line 132
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    if-ne v1, v6, :cond_7

    .line 138
    .line 139
    const/4 v10, 0x3

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    move v10, v1

    .line 142
    :goto_2
    invoke-static {v3, v10}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object v15, v3

    .line 151
    move v3, v1

    .line 152
    move-object v1, v15

    .line 153
    move-object v15, v2

    .line 154
    move-object v2, v7

    .line 155
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_3a

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lz96;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-ge v11, v3, :cond_3a

    .line 172
    .line 173
    iget-object v11, v10, Lz96;->a:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v12, Lg76;

    .line 176
    .line 177
    const-string v13, "id"

    .line 178
    .line 179
    invoke-direct {v12, v13, v11}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    filled-new-array {v12}, [Lg76;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const-string v12, "https://lyrics.paxsenix.org/apple-music/lyrics"

    .line 187
    .line 188
    invoke-static {v12, v11}, Lzr8;->k(Ljava/lang/String;[Lg76;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const-string v12, "ua.chrome140"

    .line 193
    .line 194
    invoke-static {v12}, Lmf0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    const-string v13, " Auvalys"

    .line 199
    .line 200
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const-string v13, "User-Agent"

    .line 205
    .line 206
    invoke-static {v13, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iput-object v9, v15, Lca6;->h0:Ljava/util/ArrayList;

    .line 214
    .line 215
    iput-object v2, v15, Lca6;->i0:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v1, v15, Lca6;->j0:Ljava/util/Iterator;

    .line 218
    .line 219
    iput-object v10, v15, Lca6;->k0:Lz96;

    .line 220
    .line 221
    iput-byte v3, v15, Lca6;->l0:B

    .line 222
    .line 223
    iput v5, v15, Lca6;->o0:I

    .line 224
    .line 225
    move-object v13, v10

    .line 226
    iget-object v10, v0, Lea6;->a:Lya4;

    .line 227
    .line 228
    move-object/from16 v16, v13

    .line 229
    .line 230
    const-wide/16 v13, 0x1b58

    .line 231
    .line 232
    move-object/from16 v17, v16

    .line 233
    .line 234
    const/16 v16, 0x78

    .line 235
    .line 236
    invoke-static/range {v10 .. v16}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    if-ne v10, v8, :cond_8

    .line 241
    .line 242
    :goto_4
    return-object v8

    .line 243
    :cond_8
    move-object v11, v10

    .line 244
    move-object v10, v1

    .line 245
    move-object v1, v11

    .line 246
    move-object/from16 v11, v17

    .line 247
    .line 248
    :goto_5
    check-cast v1, Lrg3;

    .line 249
    .line 250
    instance-of v12, v1, Lqg3;

    .line 251
    .line 252
    if-eqz v12, :cond_36

    .line 253
    .line 254
    check-cast v1, Lqg3;

    .line 255
    .line 256
    iget-object v1, v1, Lqg3;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1}, Lrp8;->H0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    const-string v13, "<"

    .line 267
    .line 268
    invoke-static {v12, v13, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-eqz v13, :cond_b

    .line 273
    .line 274
    invoke-static {v12}, Lrg9;->d(Ljava/lang/String;)Lwg9;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_9

    .line 279
    .line 280
    iget-object v1, v1, Lwg9;->a:Lb15;

    .line 281
    .line 282
    invoke-virtual {v1}, Lb15;->c()Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-nez v12, :cond_9

    .line 287
    .line 288
    :goto_6
    move-object/from16 v20, v1

    .line 289
    .line 290
    move-object/from16 v16, v7

    .line 291
    .line 292
    goto/16 :goto_23

    .line 293
    .line 294
    :cond_9
    move-object/from16 v16, v7

    .line 295
    .line 296
    :cond_a
    move-object/from16 v20, v16

    .line 297
    .line 298
    goto/16 :goto_23

    .line 299
    .line 300
    :cond_b
    invoke-static {v1}, Lzr8;->g(Ljava/lang/String;)Lh34;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    if-nez v12, :cond_c

    .line 305
    .line 306
    invoke-static {v1}, Lzz4;->d(Ljava/lang/String;)Lb15;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Lb15;->c()Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-nez v12, :cond_9

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 318
    .line 319
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string v13, ""

    .line 323
    .line 324
    invoke-static {v1, v12, v13}, Lv62;->c0(Ljava/util/LinkedHashMap;Lh34;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    check-cast v13, Ljava/lang/Iterable;

    .line 335
    .line 336
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    if-eqz v14, :cond_e

    .line 345
    .line 346
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    move-object/from16 v16, v14

    .line 351
    .line 352
    check-cast v16, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static/range {v16 .. v16}, Lrp8;->H0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 358
    .line 359
    .line 360
    move-result-object v16

    .line 361
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    move-object/from16 v16, v7

    .line 366
    .line 367
    const-string v7, "<tt"

    .line 368
    .line 369
    invoke-static {v5, v7, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_d

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_d
    move-object/from16 v7, v16

    .line 377
    .line 378
    const/4 v5, 0x2

    .line 379
    goto :goto_7

    .line 380
    :cond_e
    move-object/from16 v16, v7

    .line 381
    .line 382
    move-object/from16 v14, v16

    .line 383
    .line 384
    :goto_8
    check-cast v14, Ljava/lang/String;

    .line 385
    .line 386
    if-eqz v14, :cond_10

    .line 387
    .line 388
    invoke-static {v14}, Lrg9;->d(Ljava/lang/String;)Lwg9;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-eqz v5, :cond_10

    .line 393
    .line 394
    iget-object v5, v5, Lwg9;->a:Lb15;

    .line 395
    .line 396
    invoke-virtual {v5}, Lb15;->c()Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-nez v7, :cond_f

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_f
    move-object/from16 v5, v16

    .line 404
    .line 405
    :goto_9
    if-eqz v5, :cond_10

    .line 406
    .line 407
    move-object/from16 v20, v5

    .line 408
    .line 409
    goto/16 :goto_23

    .line 410
    .line 411
    :cond_10
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    check-cast v5, Ljava/lang/Iterable;

    .line 419
    .line 420
    new-instance v7, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    if-eqz v13, :cond_13

    .line 434
    .line 435
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    move-object v14, v13

    .line 440
    check-cast v14, Ljava/util/Map$Entry;

    .line 441
    .line 442
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v17

    .line 446
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    move-object/from16 v6, v17

    .line 450
    .line 451
    check-cast v6, Ljava/lang/CharSequence;

    .line 452
    .line 453
    const-string v0, "lrc"

    .line 454
    .line 455
    invoke-static {v6, v0, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_12

    .line 460
    .line 461
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    check-cast v0, Ljava/lang/CharSequence;

    .line 469
    .line 470
    const-string v6, "lyrics"

    .line 471
    .line 472
    invoke-static {v0, v6, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_11

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_11
    :goto_b
    move-object/from16 v0, p0

    .line 480
    .line 481
    const/4 v6, 0x1

    .line 482
    goto :goto_a

    .line 483
    :cond_12
    :goto_c
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_13
    new-instance v0, Lsg5;

    .line 488
    .line 489
    const/4 v5, 0x5

    .line 490
    invoke-direct {v0, v5}, Lsg5;-><init>(B)V

    .line 491
    .line 492
    .line 493
    invoke-static {v7, v0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_15

    .line 506
    .line 507
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    check-cast v6, Ljava/util/Map$Entry;

    .line 515
    .line 516
    sget-object v7, Lzz4;->a:Ljava/util/List;

    .line 517
    .line 518
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    check-cast v6, Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v6}, Lzz4;->d(Ljava/lang/String;)Lb15;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    iget-object v7, v6, Lb15;->b:Lsu8;

    .line 532
    .line 533
    sget-object v13, Lsu8;->X:Lsu8;

    .line 534
    .line 535
    if-ne v7, v13, :cond_14

    .line 536
    .line 537
    :goto_d
    move-object/from16 v20, v6

    .line 538
    .line 539
    :goto_e
    const/4 v6, 0x1

    .line 540
    goto/16 :goto_23

    .line 541
    .line 542
    :cond_15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-eqz v6, :cond_17

    .line 551
    .line 552
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    check-cast v6, Ljava/util/Map$Entry;

    .line 560
    .line 561
    sget-object v7, Lzz4;->a:Ljava/util/List;

    .line 562
    .line 563
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    check-cast v6, Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v6}, Lzz4;->d(Ljava/lang/String;)Lb15;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-virtual {v6}, Lb15;->b()Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-eqz v7, :cond_16

    .line 581
    .line 582
    goto :goto_d

    .line 583
    :cond_17
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    check-cast v1, Ljava/lang/Iterable;

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_19

    .line 601
    .line 602
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    move-object v6, v5

    .line 607
    check-cast v6, Ljava/util/Map$Entry;

    .line 608
    .line 609
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    check-cast v6, Ljava/lang/CharSequence;

    .line 617
    .line 618
    const-string v7, "plain"

    .line 619
    .line 620
    invoke-static {v6, v7, v4}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    if-eqz v6, :cond_18

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_19
    move-object/from16 v5, v16

    .line 628
    .line 629
    :goto_f
    check-cast v5, Ljava/util/Map$Entry;

    .line 630
    .line 631
    if-eqz v5, :cond_1b

    .line 632
    .line 633
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    check-cast v1, Ljava/lang/String;

    .line 638
    .line 639
    if-eqz v1, :cond_1b

    .line 640
    .line 641
    invoke-static {v1}, Lzr8;->h(Ljava/lang/String;)Lb15;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v1}, Lb15;->c()Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-nez v5, :cond_1a

    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_1a
    move-object/from16 v1, v16

    .line 653
    .line 654
    :goto_10
    if-eqz v1, :cond_1b

    .line 655
    .line 656
    move-object/from16 v20, v1

    .line 657
    .line 658
    goto :goto_e

    .line 659
    :cond_1b
    instance-of v1, v12, Lw24;

    .line 660
    .line 661
    if-eqz v1, :cond_1c

    .line 662
    .line 663
    move-object v1, v12

    .line 664
    check-cast v1, Lw24;

    .line 665
    .line 666
    goto :goto_11

    .line 667
    :cond_1c
    move-object/from16 v1, v16

    .line 668
    .line 669
    :goto_11
    if-nez v1, :cond_22

    .line 670
    .line 671
    instance-of v1, v12, Lx34;

    .line 672
    .line 673
    if-eqz v1, :cond_1d

    .line 674
    .line 675
    check-cast v12, Lx34;

    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_1d
    move-object/from16 v12, v16

    .line 679
    .line 680
    :goto_12
    if-eqz v12, :cond_20

    .line 681
    .line 682
    iget-object v1, v12, Lx34;->X:Ljava/util/Map;

    .line 683
    .line 684
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-eqz v1, :cond_20

    .line 689
    .line 690
    check-cast v1, Ljava/lang/Iterable;

    .line 691
    .line 692
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-eqz v5, :cond_1f

    .line 701
    .line 702
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    move-object v6, v5

    .line 707
    check-cast v6, Lh34;

    .line 708
    .line 709
    instance-of v6, v6, Lw24;

    .line 710
    .line 711
    if-eqz v6, :cond_1e

    .line 712
    .line 713
    goto :goto_13

    .line 714
    :cond_1f
    move-object/from16 v5, v16

    .line 715
    .line 716
    :goto_13
    check-cast v5, Lh34;

    .line 717
    .line 718
    goto :goto_14

    .line 719
    :cond_20
    move-object/from16 v5, v16

    .line 720
    .line 721
    :goto_14
    instance-of v1, v5, Lw24;

    .line 722
    .line 723
    if-eqz v1, :cond_21

    .line 724
    .line 725
    move-object v1, v5

    .line 726
    check-cast v1, Lw24;

    .line 727
    .line 728
    goto :goto_15

    .line 729
    :cond_21
    move-object/from16 v1, v16

    .line 730
    .line 731
    :cond_22
    :goto_15
    if-eqz v1, :cond_23

    .line 732
    .line 733
    iget-object v1, v1, Lw24;->X:Ljava/util/List;

    .line 734
    .line 735
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-eqz v5, :cond_24

    .line 740
    .line 741
    :cond_23
    const/4 v6, 0x1

    .line 742
    goto/16 :goto_1f

    .line 743
    .line 744
    :cond_24
    new-instance v5, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    if-eqz v6, :cond_31

    .line 758
    .line 759
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    check-cast v6, Lh34;

    .line 764
    .line 765
    instance-of v7, v6, Lx34;

    .line 766
    .line 767
    if-eqz v7, :cond_25

    .line 768
    .line 769
    check-cast v6, Lx34;

    .line 770
    .line 771
    goto :goto_17

    .line 772
    :cond_25
    move-object/from16 v6, v16

    .line 773
    .line 774
    :goto_17
    if-nez v6, :cond_26

    .line 775
    .line 776
    goto :goto_16

    .line 777
    :cond_26
    const-string v7, "begin"

    .line 778
    .line 779
    const-string v12, "time"

    .line 780
    .line 781
    const-string v13, "timestamp"

    .line 782
    .line 783
    const-string v14, "startTime"

    .line 784
    .line 785
    const-string v4, "start"

    .line 786
    .line 787
    filled-new-array {v13, v14, v4, v7, v12}, [Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-static {v6, v4}, Lv62;->P(Lh34;[Ljava/lang/String;)Ljava/lang/Long;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    if-eqz v4, :cond_2b

    .line 796
    .line 797
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 798
    .line 799
    .line 800
    move-result-wide v21

    .line 801
    const-string v4, "oppositeTurn"

    .line 802
    .line 803
    invoke-virtual {v6, v4}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    check-cast v4, Lh34;

    .line 808
    .line 809
    invoke-static {v4}, Lzr8;->b(Lh34;)Ljava/lang/Boolean;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 814
    .line 815
    invoke-static {v4, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-eqz v4, :cond_27

    .line 820
    .line 821
    sget-object v4, Lya;->h0:Lya;

    .line 822
    .line 823
    :goto_18
    move-object/from16 v26, v4

    .line 824
    .line 825
    goto :goto_19

    .line 826
    :cond_27
    sget-object v4, Lya;->Z:Lya;

    .line 827
    .line 828
    goto :goto_18

    .line 829
    :goto_19
    const-string v4, "text"

    .line 830
    .line 831
    invoke-virtual {v6, v4}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    instance-of v12, v7, Lw24;

    .line 836
    .line 837
    if-eqz v12, :cond_28

    .line 838
    .line 839
    check-cast v7, Lw24;

    .line 840
    .line 841
    goto :goto_1a

    .line 842
    :cond_28
    move-object/from16 v7, v16

    .line 843
    .line 844
    :goto_1a
    if-nez v7, :cond_2a

    .line 845
    .line 846
    const-string v7, "syllables"

    .line 847
    .line 848
    invoke-virtual {v6, v7}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    instance-of v12, v7, Lw24;

    .line 853
    .line 854
    if-eqz v12, :cond_29

    .line 855
    .line 856
    check-cast v7, Lw24;

    .line 857
    .line 858
    goto :goto_1b

    .line 859
    :cond_29
    move-object/from16 v7, v16

    .line 860
    .line 861
    :goto_1b
    if-nez v7, :cond_2a

    .line 862
    .line 863
    new-instance v7, Lw24;

    .line 864
    .line 865
    sget-object v12, Lge2;->X:Lge2;

    .line 866
    .line 867
    invoke-direct {v7, v12}, Lw24;-><init>(Ljava/util/List;)V

    .line 868
    .line 869
    .line 870
    :cond_2a
    iget-object v12, v7, Lw24;->X:Ljava/util/List;

    .line 871
    .line 872
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v12

    .line 876
    if-eqz v12, :cond_2c

    .line 877
    .line 878
    invoke-virtual {v6, v4}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    check-cast v4, Lh34;

    .line 883
    .line 884
    invoke-static {v4}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    if-eqz v4, :cond_2b

    .line 889
    .line 890
    new-instance v19, Lk05;

    .line 891
    .line 892
    invoke-static {v4}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v20

    .line 900
    const/16 v25, 0x0

    .line 901
    .line 902
    const/16 v27, 0x2c

    .line 903
    .line 904
    const-wide/16 v23, 0x0

    .line 905
    .line 906
    invoke-direct/range {v19 .. v27}, Lk05;-><init>(Ljava/lang/String;JJLjava/util/ArrayList;Lya;I)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v4, v19

    .line 910
    .line 911
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    :cond_2b
    :goto_1c
    const/4 v4, 0x0

    .line 915
    goto/16 :goto_16

    .line 916
    .line 917
    :cond_2c
    move-wide/from16 v12, v21

    .line 918
    .line 919
    move-object/from16 v4, v26

    .line 920
    .line 921
    const/4 v14, 0x0

    .line 922
    invoke-static {v12, v13, v4, v7, v14}, Lv62;->k0(JLya;Lw24;Z)Lk05;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    if-eqz v7, :cond_2d

    .line 927
    .line 928
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    :cond_2d
    const-string v7, "backgroundText"

    .line 932
    .line 933
    invoke-virtual {v6, v7}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    instance-of v14, v7, Lw24;

    .line 938
    .line 939
    if-eqz v14, :cond_2e

    .line 940
    .line 941
    check-cast v7, Lw24;

    .line 942
    .line 943
    goto :goto_1d

    .line 944
    :cond_2e
    move-object/from16 v7, v16

    .line 945
    .line 946
    :goto_1d
    if-nez v7, :cond_30

    .line 947
    .line 948
    const-string v7, "background"

    .line 949
    .line 950
    invoke-virtual {v6, v7}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    instance-of v7, v6, Lw24;

    .line 955
    .line 956
    if-eqz v7, :cond_2f

    .line 957
    .line 958
    move-object v7, v6

    .line 959
    check-cast v7, Lw24;

    .line 960
    .line 961
    goto :goto_1e

    .line 962
    :cond_2f
    move-object/from16 v7, v16

    .line 963
    .line 964
    :cond_30
    :goto_1e
    if-eqz v7, :cond_2b

    .line 965
    .line 966
    const/4 v6, 0x1

    .line 967
    invoke-static {v12, v13, v4, v7, v6}, Lv62;->k0(JLya;Lw24;Z)Lk05;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    if-eqz v4, :cond_2b

    .line 972
    .line 973
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    goto :goto_1c

    .line 977
    :cond_31
    const/4 v6, 0x1

    .line 978
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    if-eqz v1, :cond_32

    .line 983
    .line 984
    :goto_1f
    move-object/from16 v1, v16

    .line 985
    .line 986
    goto :goto_20

    .line 987
    :cond_32
    new-instance v1, Lb15;

    .line 988
    .line 989
    invoke-static {v5}, Lzz4;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    invoke-direct {v1, v4}, Lb15;-><init>(Ljava/util/List;)V

    .line 994
    .line 995
    .line 996
    :goto_20
    if-eqz v1, :cond_33

    .line 997
    .line 998
    :goto_21
    move-object/from16 v20, v1

    .line 999
    .line 1000
    goto :goto_23

    .line 1001
    :cond_33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    :cond_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    if-eqz v1, :cond_a

    .line 1010
    .line 1011
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    check-cast v1, Ljava/util/Map$Entry;

    .line 1016
    .line 1017
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    check-cast v1, Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-static {v1}, Lzr8;->h(Ljava/lang/String;)Lb15;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {v1}, Lb15;->c()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-nez v4, :cond_35

    .line 1035
    .line 1036
    goto :goto_22

    .line 1037
    :cond_35
    move-object/from16 v1, v16

    .line 1038
    .line 1039
    :goto_22
    if-eqz v1, :cond_34

    .line 1040
    .line 1041
    goto :goto_21

    .line 1042
    :goto_23
    if-eqz v20, :cond_37

    .line 1043
    .line 1044
    new-instance v18, Lht0;

    .line 1045
    .line 1046
    sget-object v19, Lfe8;->r0:Lfe8;

    .line 1047
    .line 1048
    iget-object v0, v11, Lz96;->b:Ljava/lang/String;

    .line 1049
    .line 1050
    iget-object v1, v11, Lz96;->c:Ljava/lang/String;

    .line 1051
    .line 1052
    iget-object v4, v11, Lz96;->e:Ljava/lang/Long;

    .line 1053
    .line 1054
    iget-object v5, v11, Lz96;->d:Ljava/lang/String;

    .line 1055
    .line 1056
    const/16 v27, 0x60

    .line 1057
    .line 1058
    const/16 v24, 0x0

    .line 1059
    .line 1060
    const/16 v25, 0x0

    .line 1061
    .line 1062
    move-object/from16 v21, v0

    .line 1063
    .line 1064
    move-object/from16 v22, v1

    .line 1065
    .line 1066
    move-object/from16 v23, v4

    .line 1067
    .line 1068
    move-object/from16 v26, v5

    .line 1069
    .line 1070
    invoke-direct/range {v18 .. v27}, Lht0;-><init>(Lfe8;Lb15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZLjava/lang/String;I)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v0, v18

    .line 1074
    .line 1075
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    goto :goto_25

    .line 1079
    :cond_36
    move-object/from16 v16, v7

    .line 1080
    .line 1081
    instance-of v0, v1, Log3;

    .line 1082
    .line 1083
    if-eqz v0, :cond_38

    .line 1084
    .line 1085
    check-cast v1, Log3;

    .line 1086
    .line 1087
    iget-object v2, v1, Log3;->a:Ljava/lang/String;

    .line 1088
    .line 1089
    :cond_37
    :goto_24
    move-object/from16 v0, p0

    .line 1090
    .line 1091
    move-object v1, v10

    .line 1092
    move-object/from16 v7, v16

    .line 1093
    .line 1094
    const/4 v4, 0x0

    .line 1095
    const/4 v5, 0x2

    .line 1096
    goto/16 :goto_3

    .line 1097
    .line 1098
    :cond_38
    instance-of v0, v1, Lpg3;

    .line 1099
    .line 1100
    if-eqz v0, :cond_39

    .line 1101
    .line 1102
    :goto_25
    goto :goto_24

    .line 1103
    :cond_39
    invoke-static {}, Lk91;->d()V

    .line 1104
    .line 1105
    .line 1106
    return-object v16

    .line 1107
    :cond_3a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-eqz v0, :cond_3b

    .line 1112
    .line 1113
    if-eqz v2, :cond_3b

    .line 1114
    .line 1115
    new-instance v0, Lce8;

    .line 1116
    .line 1117
    invoke-direct {v0, v2}, Lce8;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    return-object v0

    .line 1121
    :cond_3b
    new-instance v0, Ljava/util/ArrayList;

    .line 1122
    .line 1123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    const/4 v4, 0x0

    .line 1131
    :cond_3c
    :goto_26
    if-ge v4, v1, :cond_3d

    .line 1132
    .line 1133
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    add-int/lit8 v4, v4, 0x1

    .line 1138
    .line 1139
    move-object v3, v2

    .line 1140
    check-cast v3, Lht0;

    .line 1141
    .line 1142
    iget-object v3, v3, Lht0;->b:Lb15;

    .line 1143
    .line 1144
    invoke-virtual {v3}, Lb15;->c()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    if-nez v3, :cond_3c

    .line 1149
    .line 1150
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    goto :goto_26

    .line 1154
    :cond_3d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    if-eqz v1, :cond_3e

    .line 1159
    .line 1160
    :goto_27
    sget-object v0, Lbe8;->a:Lbe8;

    .line 1161
    .line 1162
    return-object v0

    .line 1163
    :cond_3e
    new-instance v1, Lae8;

    .line 1164
    .line 1165
    invoke-direct {v1, v0}, Lae8;-><init>(Ljava/util/List;)V

    .line 1166
    .line 1167
    .line 1168
    return-object v1

    .line 1169
    :cond_3f
    move-object/from16 v16, v7

    .line 1170
    .line 1171
    invoke-static {}, Lk91;->d()V

    .line 1172
    .line 1173
    .line 1174
    return-object v16
.end method

.method public final g(ZLfk1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lda6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lda6;

    .line 11
    .line 12
    iget v3, v2, Lda6;->n0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lda6;->n0:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lda6;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lda6;-><init>(Lea6;Lfk1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lda6;->l0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    iget v3, v8, Lda6;->n0:I

    .line 36
    .line 37
    const-string v10, " Auvalys"

    .line 38
    .line 39
    const-string v11, "ua.chrome140"

    .line 40
    .line 41
    const-string v12, "User-Agent"

    .line 42
    .line 43
    const/4 v13, 0x4

    .line 44
    const/4 v14, 0x3

    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v15, 0x0

    .line 47
    const/4 v6, 0x2

    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    if-eq v3, v4, :cond_4

    .line 52
    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    if-eq v3, v14, :cond_2

    .line 56
    .line 57
    if-ne v3, v13, :cond_1

    .line 58
    .line 59
    iget-boolean v3, v8, Lda6;->h0:Z

    .line 60
    .line 61
    iget-object v4, v8, Lda6;->k0:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, v8, Lda6;->j0:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v9, v8, Lda6;->i0:Lmr5;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    const/16 v11, 0x7c

    .line 71
    .line 72
    goto/16 :goto_f

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :goto_2
    move-object v4, v7

    .line 76
    goto/16 :goto_13

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v7

    .line 84
    :cond_2
    iget-boolean v3, v8, Lda6;->h0:Z

    .line 85
    .line 86
    iget-object v9, v8, Lda6;->i0:Lmr5;

    .line 87
    .line 88
    :try_start_1
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_a

    .line 92
    .line 93
    :cond_3
    iget-boolean v3, v8, Lda6;->h0:Z

    .line 94
    .line 95
    iget-object v9, v8, Lda6;->i0:Lmr5;

    .line 96
    .line 97
    :try_start_2
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    move-object v4, v9

    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_4
    iget-boolean v3, v8, Lda6;->h0:Z

    .line 104
    .line 105
    iget-object v4, v8, Lda6;->i0:Lmr5;

    .line 106
    .line 107
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move v1, v3

    .line 111
    move-object v3, v4

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lea6;->b:Lor5;

    .line 117
    .line 118
    iput-object v1, v8, Lda6;->i0:Lmr5;

    .line 119
    .line 120
    move/from16 v3, p1

    .line 121
    .line 122
    iput-boolean v3, v8, Lda6;->h0:Z

    .line 123
    .line 124
    iput v4, v8, Lda6;->n0:I

    .line 125
    .line 126
    invoke-virtual {v1, v8}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-ne v4, v2, :cond_6

    .line 131
    .line 132
    goto/16 :goto_e

    .line 133
    .line 134
    :cond_6
    move/from16 v25, v3

    .line 135
    .line 136
    move-object v3, v1

    .line 137
    move/from16 v1, v25

    .line 138
    .line 139
    :goto_3
    if-nez v1, :cond_7

    .line 140
    .line 141
    :try_start_3
    iget-object v4, v0, Lea6;->c:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    move-object/from16 v25, v7

    .line 146
    .line 147
    move-object v7, v4

    .line 148
    move-object/from16 v4, v25

    .line 149
    .line 150
    goto/16 :goto_10

    .line 151
    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move-object v9, v3

    .line 154
    goto :goto_2

    .line 155
    :cond_7
    :try_start_4
    iget-object v4, v0, Lea6;->a:Lya4;

    .line 156
    .line 157
    move-object v9, v4

    .line 158
    const-string v4, "https://beta.music.apple.com/"

    .line 159
    .line 160
    invoke-static {v11}, Lmf0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v12, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iput-object v3, v8, Lda6;->i0:Lmr5;

    .line 176
    .line 177
    iput-boolean v1, v8, Lda6;->h0:Z

    .line 178
    .line 179
    iput v6, v8, Lda6;->n0:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 180
    .line 181
    move-object/from16 v16, v7

    .line 182
    .line 183
    const-wide/16 v6, 0x1f40

    .line 184
    .line 185
    move-object/from16 v17, v3

    .line 186
    .line 187
    move-object v3, v9

    .line 188
    const/16 v9, 0x78

    .line 189
    .line 190
    :try_start_5
    invoke-static/range {v3 .. v9}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 194
    if-ne v3, v2, :cond_8

    .line 195
    .line 196
    goto/16 :goto_e

    .line 197
    .line 198
    :cond_8
    move-object v4, v3

    .line 199
    move v3, v1

    .line 200
    move-object v1, v4

    .line 201
    move-object/from16 v4, v17

    .line 202
    .line 203
    :goto_4
    :try_start_6
    check-cast v1, Lrg3;

    .line 204
    .line 205
    instance-of v5, v1, Lqg3;

    .line 206
    .line 207
    if-nez v5, :cond_9

    .line 208
    .line 209
    :goto_5
    move-object v3, v4

    .line 210
    :goto_6
    const/4 v4, 0x0

    .line 211
    const/4 v7, 0x0

    .line 212
    goto/16 :goto_10

    .line 213
    .line 214
    :cond_9
    check-cast v1, Lqg3;

    .line 215
    .line 216
    iget-object v1, v1, Lqg3;->b:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 217
    .line 218
    move v5, v15

    .line 219
    :goto_7
    :try_start_7
    const-string v6, "<script"

    .line 220
    .line 221
    invoke-static {v1, v6, v5, v15, v13}, Lrp8;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-gez v5, :cond_a

    .line 226
    .line 227
    :goto_8
    const/4 v7, 0x0

    .line 228
    goto :goto_9

    .line 229
    :cond_a
    const/16 v6, 0x3e

    .line 230
    .line 231
    invoke-static {v1, v6, v5, v13}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-gez v6, :cond_b

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_b
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const-string v7, "src=\""

    .line 243
    .line 244
    const/4 v9, 0x6

    .line 245
    invoke-static {v5, v7, v15, v15, v9}, Lrp8;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-ltz v7, :cond_18

    .line 250
    .line 251
    add-int/lit8 v7, v7, 0x5

    .line 252
    .line 253
    const/16 v9, 0x22

    .line 254
    .line 255
    invoke-static {v5, v9, v7, v13}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-gez v9, :cond_c

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    :cond_c
    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const-string v5, "/assets/"

    .line 270
    .line 271
    invoke-static {v7, v5, v15}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_18

    .line 276
    .line 277
    const-string v5, ".js"

    .line 278
    .line 279
    invoke-static {v7, v5, v15}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 283
    if-eqz v5, :cond_18

    .line 284
    .line 285
    :goto_9
    if-nez v7, :cond_d

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_d
    :try_start_8
    iget-object v1, v0, Lea6;->a:Lya4;

    .line 289
    .line 290
    new-instance v5, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v6, "https://beta.music.apple.com"

    .line 296
    .line 297
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 307
    :try_start_9
    invoke-static {v11}, Lmf0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-static {v12, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 320
    .line 321
    .line 322
    :try_start_a
    iput-object v4, v8, Lda6;->i0:Lmr5;

    .line 323
    .line 324
    iput-boolean v3, v8, Lda6;->h0:Z

    .line 325
    .line 326
    iput v14, v8, Lda6;->n0:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 327
    .line 328
    move-object/from16 v17, v4

    .line 329
    .line 330
    move-object v4, v5

    .line 331
    move-object v5, v6

    .line 332
    const-wide/16 v6, 0x4e20

    .line 333
    .line 334
    const/16 v9, 0x48

    .line 335
    .line 336
    move/from16 v16, v3

    .line 337
    .line 338
    move-object v3, v1

    .line 339
    :try_start_b
    invoke-static/range {v3 .. v9}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 343
    if-ne v1, v2, :cond_e

    .line 344
    .line 345
    goto/16 :goto_e

    .line 346
    .line 347
    :cond_e
    move/from16 v3, v16

    .line 348
    .line 349
    move-object/from16 v9, v17

    .line 350
    .line 351
    :goto_a
    :try_start_c
    check-cast v1, Lrg3;

    .line 352
    .line 353
    instance-of v4, v1, Lqg3;

    .line 354
    .line 355
    if-nez v4, :cond_10

    .line 356
    .line 357
    :cond_f
    move-object v3, v9

    .line 358
    goto/16 :goto_6

    .line 359
    .line 360
    :cond_10
    check-cast v1, Lqg3;

    .line 361
    .line 362
    iget-object v1, v1, Lqg3;->b:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v1}, Lv62;->V(Ljava/lang/String;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-instance v4, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    :cond_11
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 381
    const-string v7, "\"origin\""

    .line 382
    .line 383
    if-eqz v6, :cond_12

    .line 384
    .line 385
    :try_start_d
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    move-object v10, v6

    .line 390
    check-cast v10, Ljava/lang/String;

    .line 391
    .line 392
    const/16 v11, 0x7c

    .line 393
    .line 394
    invoke-static {v11, v10, v10}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-static {v10, v7, v15}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-nez v7, :cond_11

    .line 403
    .line 404
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :catchall_2
    move-exception v0

    .line 409
    const/4 v4, 0x0

    .line 410
    goto/16 :goto_13

    .line 411
    .line 412
    :cond_12
    const/16 v11, 0x7c

    .line 413
    .line 414
    new-instance v5, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :cond_13
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eqz v6, :cond_14

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    move-object v10, v6

    .line 434
    check-cast v10, Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v11, v10, v10}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-static {v10, v7, v15}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    if-eqz v10, :cond_13

    .line 445
    .line 446
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_14
    invoke-static {v4, v5}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    move-object v6, v1

    .line 459
    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_f

    .line 464
    .line 465
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    move-object v4, v1

    .line 470
    check-cast v4, Ljava/lang/String;

    .line 471
    .line 472
    iget-object v1, v0, Lea6;->a:Lya4;

    .line 473
    .line 474
    const-string v5, "https://amp-api.music.apple.com/v1/catalog/us/search"

    .line 475
    .line 476
    const-string v7, "term"

    .line 477
    .line 478
    const-string v10, "a"

    .line 479
    .line 480
    new-instance v12, Lg76;

    .line 481
    .line 482
    invoke-direct {v12, v7, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const-string v7, "types"

    .line 486
    .line 487
    const-string v10, "songs"

    .line 488
    .line 489
    new-instance v14, Lg76;

    .line 490
    .line 491
    invoke-direct {v14, v7, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    const-string v7, "limit"

    .line 495
    .line 496
    const-string v10, "1"

    .line 497
    .line 498
    new-instance v15, Lg76;

    .line 499
    .line 500
    invoke-direct {v15, v7, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    filled-new-array {v12, v14, v15}, [Lg76;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-static {v5, v7}, Lzr8;->k(Ljava/lang/String;[Lg76;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v19

    .line 511
    invoke-static {}, Lea6;->e()Ljava/util/Map;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    const-string v7, "Authorization"

    .line 516
    .line 517
    invoke-static {v4, v11}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    new-instance v12, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string v14, "Bearer "

    .line 527
    .line 528
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    if-eqz v12, :cond_16

    .line 543
    .line 544
    invoke-static {v7, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    move-object/from16 v20, v5

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_16
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 555
    .line 556
    invoke-direct {v12, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-object/from16 v20, v12

    .line 563
    .line 564
    :goto_d
    iput-object v9, v8, Lda6;->i0:Lmr5;

    .line 565
    .line 566
    iput-object v6, v8, Lda6;->j0:Ljava/util/Iterator;

    .line 567
    .line 568
    iput-object v4, v8, Lda6;->k0:Ljava/lang/String;

    .line 569
    .line 570
    iput-boolean v3, v8, Lda6;->h0:Z

    .line 571
    .line 572
    iput v13, v8, Lda6;->n0:I

    .line 573
    .line 574
    const-wide/16 v21, 0x0

    .line 575
    .line 576
    const/16 v24, 0x7c

    .line 577
    .line 578
    move-object/from16 v18, v1

    .line 579
    .line 580
    move-object/from16 v23, v8

    .line 581
    .line 582
    invoke-static/range {v18 .. v24}, Lya4;->J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-ne v1, v2, :cond_17

    .line 587
    .line 588
    :goto_e
    return-object v2

    .line 589
    :cond_17
    move-object/from16 v8, v23

    .line 590
    .line 591
    :goto_f
    check-cast v1, Lrg3;

    .line 592
    .line 593
    instance-of v1, v1, Lqg3;

    .line 594
    .line 595
    if-eqz v1, :cond_15

    .line 596
    .line 597
    invoke-static {v4, v11}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    iput-object v1, v0, Lea6;->c:Ljava/lang/String;

    .line 602
    .line 603
    iget-object v7, v0, Lea6;->c:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 604
    .line 605
    move-object v3, v9

    .line 606
    const/4 v4, 0x0

    .line 607
    :goto_10
    invoke-interface {v3, v4}, Lmr5;->j(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    return-object v7

    .line 611
    :catchall_3
    move-exception v0

    .line 612
    :goto_11
    const/4 v4, 0x0

    .line 613
    :goto_12
    move-object/from16 v9, v17

    .line 614
    .line 615
    goto :goto_13

    .line 616
    :catchall_4
    move-exception v0

    .line 617
    move-object/from16 v17, v4

    .line 618
    .line 619
    goto :goto_11

    .line 620
    :catchall_5
    move-exception v0

    .line 621
    move-object/from16 v17, v4

    .line 622
    .line 623
    goto :goto_11

    .line 624
    :cond_18
    move/from16 v16, v3

    .line 625
    .line 626
    move-object/from16 v17, v4

    .line 627
    .line 628
    const/4 v4, 0x0

    .line 629
    const/16 v18, 0x7c

    .line 630
    .line 631
    move v5, v6

    .line 632
    move/from16 v3, v16

    .line 633
    .line 634
    move-object/from16 v4, v17

    .line 635
    .line 636
    goto/16 :goto_7

    .line 637
    .line 638
    :catchall_6
    move-exception v0

    .line 639
    move-object/from16 v17, v3

    .line 640
    .line 641
    move-object v4, v7

    .line 642
    goto :goto_12

    .line 643
    :goto_13
    invoke-interface {v9, v4}, Lmr5;->j(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    throw v0
.end method

.method public final getId()Lfe8;
    .locals 0

    .line 1
    sget-object p0, Lfe8;->r0:Lfe8;

    .line 2
    .line 3
    return-object p0
.end method
