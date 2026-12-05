.class public final Lio;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 26
    iput-byte p4, p0, Lio;->X:B

    iput-object p1, p0, Lio;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lio;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lio;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lks2;Lzl1;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lio;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lio;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Lr55;->j0(Lzl1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lio;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lub7;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x1c

    .line 19
    .line 20
    invoke-direct {p2, p1, v0, v1}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lio;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(JLek1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    sget-object v4, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    instance-of v5, v0, Ljf6;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Ljf6;

    .line 15
    .line 16
    iget v6, v5, Ljf6;->n0:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Ljf6;->n0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Ljf6;

    .line 29
    .line 30
    invoke-direct {v5, v1, v0}, Ljf6;-><init>(Lio;Lek1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v5, Ljf6;->l0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v6, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    iget v7, v5, Ljf6;->n0:I

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    if-eq v7, v10, :cond_3

    .line 46
    .line 47
    if-eq v7, v9, :cond_2

    .line 48
    .line 49
    if-ne v7, v8, :cond_1

    .line 50
    .line 51
    iget-wide v2, v5, Ljf6;->h0:J

    .line 52
    .line 53
    iget-object v7, v5, Ljf6;->k0:Lf6;

    .line 54
    .line 55
    check-cast v7, Lef6;

    .line 56
    .line 57
    iget-object v7, v5, Ljf6;->j0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object v9, v5, Ljf6;->i0:Lmr5;

    .line 62
    .line 63
    check-cast v9, Ljava/util/List;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    move v9, v8

    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move v9, v8

    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v11

    .line 81
    :cond_2
    iget-wide v2, v5, Ljf6;->h0:J

    .line 82
    .line 83
    iget-object v7, v5, Ljf6;->j0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lim1;

    .line 86
    .line 87
    iget-object v7, v5, Ljf6;->i0:Lmr5;

    .line 88
    .line 89
    :try_start_1
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    iget-wide v2, v5, Ljf6;->h0:J

    .line 96
    .line 97
    iget-object v7, v5, Ljf6;->k0:Lf6;

    .line 98
    .line 99
    iget-object v12, v5, Ljf6;->j0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v12, Lim1;

    .line 102
    .line 103
    iget-object v12, v5, Ljf6;->i0:Lmr5;

    .line 104
    .line 105
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lgf6;->a:Lgf6;

    .line 113
    .line 114
    sget-wide v12, Lgf6;->c:J

    .line 115
    .line 116
    cmp-long v0, v2, v12

    .line 117
    .line 118
    if-gtz v0, :cond_5

    .line 119
    .line 120
    goto/16 :goto_e

    .line 121
    .line 122
    :cond_5
    sget-object v0, Lgf6;->b:Lor5;

    .line 123
    .line 124
    iget-object v7, v1, Lio;->Z:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Lim1;

    .line 127
    .line 128
    iget-object v12, v1, Lio;->h0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v12, Lf6;

    .line 131
    .line 132
    iput-object v0, v5, Ljf6;->i0:Lmr5;

    .line 133
    .line 134
    iput-object v7, v5, Ljf6;->j0:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v12, v5, Ljf6;->k0:Lf6;

    .line 137
    .line 138
    iput-wide v2, v5, Ljf6;->h0:J

    .line 139
    .line 140
    iput v10, v5, Ljf6;->n0:I

    .line 141
    .line 142
    invoke-virtual {v0, v5}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-ne v7, v6, :cond_6

    .line 147
    .line 148
    goto/16 :goto_a

    .line 149
    .line 150
    :cond_6
    move-object v7, v12

    .line 151
    move-object v12, v0

    .line 152
    :goto_1
    :try_start_2
    sget-object v0, Lgf6;->a:Lgf6;

    .line 153
    .line 154
    sget-wide v13, Lgf6;->c:J

    .line 155
    .line 156
    iput-object v12, v5, Ljf6;->i0:Lmr5;

    .line 157
    .line 158
    iput-object v11, v5, Ljf6;->j0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v11, v5, Ljf6;->k0:Lf6;

    .line 161
    .line 162
    iput-wide v2, v5, Ljf6;->h0:J

    .line 163
    .line 164
    iput v9, v5, Ljf6;->n0:I

    .line 165
    .line 166
    iget-object v0, v7, Lf6;->a:Llj7;

    .line 167
    .line 168
    new-instance v7, Ly5;

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    invoke-direct {v7, v13, v14, v9}, Ly5;-><init>(JB)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v7, v0, v10, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 178
    if-ne v0, v6, :cond_7

    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :cond_7
    move-object v7, v12

    .line 183
    :goto_2
    :try_start_3
    check-cast v0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :goto_3
    move-object v7, v12

    .line 187
    goto :goto_4

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    goto :goto_3

    .line 190
    :goto_4
    :try_start_4
    new-instance v9, Ltg7;

    .line 191
    .line 192
    invoke-direct {v9, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    move-object v0, v9

    .line 196
    :goto_5
    sget-object v9, Lge2;->X:Lge2;

    .line 197
    .line 198
    instance-of v10, v0, Ltg7;

    .line 199
    .line 200
    if-eqz v10, :cond_8

    .line 201
    .line 202
    move-object v0, v9

    .line 203
    :cond_8
    check-cast v0, Ljava/util/List;

    .line 204
    .line 205
    sget-object v9, Lgf6;->a:Lgf6;

    .line 206
    .line 207
    sget-wide v9, Lgf6;->c:J

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-nez v13, :cond_9

    .line 218
    .line 219
    move-object v15, v11

    .line 220
    goto :goto_7

    .line 221
    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Lef6;

    .line 226
    .line 227
    iget-wide v13, v13, Lef6;->a:J

    .line 228
    .line 229
    new-instance v15, Ljava/lang/Long;

    .line 230
    .line 231
    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 232
    .line 233
    .line 234
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-eqz v13, :cond_b

    .line 239
    .line 240
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    check-cast v13, Lef6;

    .line 245
    .line 246
    iget-wide v13, v13, Lef6;->a:J

    .line 247
    .line 248
    new-instance v8, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-direct {v8, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-gez v13, :cond_a

    .line 258
    .line 259
    move-object v15, v8

    .line 260
    :cond_a
    const/4 v8, 0x3

    .line 261
    goto :goto_6

    .line 262
    :catchall_3
    move-exception v0

    .line 263
    goto/16 :goto_f

    .line 264
    .line 265
    :cond_b
    :goto_7
    if-eqz v15, :cond_c

    .line 266
    .line 267
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v12

    .line 271
    goto :goto_8

    .line 272
    :cond_c
    move-wide v12, v2

    .line 273
    :goto_8
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    sput-wide v8, Lgf6;->c:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 278
    .line 279
    invoke-interface {v7, v11}, Lmr5;->j(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v7, v1, Lio;->Y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v7, Lbq;

    .line 285
    .line 286
    iget-object v7, v7, Lbq;->f:Laj0;

    .line 287
    .line 288
    iget-object v7, v7, Laj0;->X:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v7, Lwq3;

    .line 291
    .line 292
    invoke-virtual {v7}, Lwq3;->c()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_10

    .line 297
    .line 298
    iget-object v7, v1, Lio;->Y:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v7, Lbq;

    .line 301
    .line 302
    iget-object v7, v7, Lbq;->e:Laj0;

    .line 303
    .line 304
    sget-object v8, Li2a;->a:Ldu6;

    .line 305
    .line 306
    invoke-virtual {v7, v8}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eqz v7, :cond_d

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move-object v7, v0

    .line 324
    :cond_e
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_10

    .line 329
    .line 330
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lef6;

    .line 335
    .line 336
    iget-object v8, v0, Lef6;->b:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v8}, Lxk1;->c(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-nez v8, :cond_e

    .line 343
    .line 344
    iget-object v8, v1, Lio;->Y:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v8, Lbq;

    .line 347
    .line 348
    :try_start_5
    iget-object v8, v8, Lbq;->f:Laj0;

    .line 349
    .line 350
    iget-object v0, v0, Lef6;->b:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v11, v5, Ljf6;->i0:Lmr5;

    .line 353
    .line 354
    iput-object v7, v5, Ljf6;->j0:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v11, v5, Ljf6;->k0:Lf6;

    .line 357
    .line 358
    iput-wide v2, v5, Ljf6;->h0:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 359
    .line 360
    const/4 v9, 0x3

    .line 361
    :try_start_6
    iput v9, v5, Ljf6;->n0:I

    .line 362
    .line 363
    invoke-virtual {v8, v0, v5}, Laj0;->l1(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-ne v0, v6, :cond_f

    .line 368
    .line 369
    :goto_a
    return-object v6

    .line 370
    :cond_f
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 373
    .line 374
    .line 375
    goto :goto_d

    .line 376
    :catchall_4
    move-exception v0

    .line 377
    goto :goto_c

    .line 378
    :catchall_5
    move-exception v0

    .line 379
    const/4 v9, 0x3

    .line 380
    :goto_c
    new-instance v8, Ltg7;

    .line 381
    .line 382
    invoke-direct {v8, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    move-object v0, v8

    .line 386
    :goto_d
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_e

    .line 391
    .line 392
    const-string v8, "Auvalys"

    .line 393
    .line 394
    const-string v10, "play report failed"

    .line 395
    .line 396
    invoke-static {v8, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_10
    :goto_e
    return-object v4

    .line 401
    :goto_f
    invoke-interface {v7, v11}, Lmr5;->j(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    throw v0
.end method

.method public b(ZLek1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lz03;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz03;

    .line 7
    .line 8
    iget v1, v0, Lz03;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz03;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz03;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz03;-><init>(Lio;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz03;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz03;->k0:I

    .line 28
    .line 29
    sget-object v2, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-boolean p1, v0, Lz03;->h0:Z

    .line 53
    .line 54
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object p2, p0, Lio;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lu15;

    .line 66
    .line 67
    iput-boolean p1, v0, Lz03;->h0:Z

    .line 68
    .line 69
    iput v4, v0, Lz03;->k0:I

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lu15;->b(Lfk1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v5, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    iget-object p2, p0, Lio;->h0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lzq5;

    .line 81
    .line 82
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {p2, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lio;->Z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ls47;

    .line 90
    .line 91
    iget-object p0, p0, Ls47;->a:Lum;

    .line 92
    .line 93
    new-instance p2, Ljava/lang/Float;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {p2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 97
    .line 98
    .line 99
    iput-boolean p1, v0, Lz03;->h0:Z

    .line 100
    .line 101
    iput v3, v0, Lz03;->k0:I

    .line 102
    .line 103
    invoke-virtual {p0, v0, p2}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v5, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v5

    .line 110
    :cond_5
    return-object v2
.end method

.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 18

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
    iget-byte v3, v0, Lio;->X:B

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, Ljm1;->X:Ljm1;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v11, Ldj9;->a:Ldj9;

    .line 20
    .line 21
    iget-object v12, v0, Lio;->h0:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lio;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v0, Lio;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v14, Lzl1;

    .line 31
    .line 32
    check-cast v12, Lub7;

    .line 33
    .line 34
    invoke-static {v14, v1, v13, v12, v2}, Lyd5;->S(Lzl1;Ljava/lang/Object;Ljava/lang/Object;Lv13;Lek1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne v0, v9, :cond_0

    .line 39
    .line 40
    move-object v11, v0

    .line 41
    :cond_0
    return-object v11

    .line 42
    :pswitch_0
    check-cast v1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v0, v3, v4, v2}, Lio;->a(JLek1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1, v2}, Lio;->b(ZLek1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_2
    instance-of v3, v2, Lvt2;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Lvt2;

    .line 70
    .line 71
    iget v15, v3, Lvt2;->i0:I

    .line 72
    .line 73
    and-int v16, v15, v5

    .line 74
    .line 75
    if-eqz v16, :cond_1

    .line 76
    .line 77
    sub-int/2addr v15, v5

    .line 78
    iput v15, v3, Lvt2;->i0:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v3, Lvt2;

    .line 82
    .line 83
    invoke-direct {v3, v0, v2}, Lvt2;-><init>(Lio;Lek1;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, v3, Lvt2;->h0:Ljava/lang/Object;

    .line 87
    .line 88
    iget v2, v3, Lvt2;->i0:I

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    if-eq v2, v8, :cond_3

    .line 93
    .line 94
    if-ne v2, v6, :cond_2

    .line 95
    .line 96
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v9, v10

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    iget-object v1, v3, Lvt2;->j0:Lks2;

    .line 106
    .line 107
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v14

    .line 115
    check-cast v0, Lks2;

    .line 116
    .line 117
    check-cast v1, Ljava/util/Set;

    .line 118
    .line 119
    check-cast v13, Llj7;

    .line 120
    .line 121
    check-cast v12, Lh13;

    .line 122
    .line 123
    iput-object v0, v3, Lvt2;->j0:Lks2;

    .line 124
    .line 125
    iput v8, v3, Lvt2;->i0:I

    .line 126
    .line 127
    invoke-static {v3, v12, v13, v8, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v9, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move-object/from16 v17, v1

    .line 135
    .line 136
    move-object v1, v0

    .line 137
    move-object/from16 v0, v17

    .line 138
    .line 139
    :goto_1
    iput-object v10, v3, Lvt2;->j0:Lks2;

    .line 140
    .line 141
    iput v6, v3, Lvt2;->i0:I

    .line 142
    .line 143
    invoke-interface {v1, v0, v3}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v9, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_2
    move-object v9, v11

    .line 151
    :goto_3
    return-object v9

    .line 152
    :pswitch_3
    check-cast v13, Lks2;

    .line 153
    .line 154
    check-cast v14, Lvc7;

    .line 155
    .line 156
    instance-of v3, v2, Lzs2;

    .line 157
    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    move-object v3, v2

    .line 161
    check-cast v3, Lzs2;

    .line 162
    .line 163
    iget v7, v3, Lzs2;->k0:I

    .line 164
    .line 165
    and-int v15, v7, v5

    .line 166
    .line 167
    if-eqz v15, :cond_7

    .line 168
    .line 169
    sub-int/2addr v7, v5

    .line 170
    iput v7, v3, Lzs2;->k0:I

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    new-instance v3, Lzs2;

    .line 174
    .line 175
    invoke-direct {v3, v0, v2}, Lzs2;-><init>(Lio;Lek1;)V

    .line 176
    .line 177
    .line 178
    :goto_4
    iget-object v0, v3, Lzs2;->i0:Ljava/lang/Object;

    .line 179
    .line 180
    iget v2, v3, Lzs2;->k0:I

    .line 181
    .line 182
    const/4 v5, 0x3

    .line 183
    if-eqz v2, :cond_c

    .line 184
    .line 185
    if-eq v2, v8, :cond_8

    .line 186
    .line 187
    if-eq v2, v6, :cond_b

    .line 188
    .line 189
    if-ne v2, v5, :cond_a

    .line 190
    .line 191
    :cond_8
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    move-object v9, v11

    .line 195
    goto :goto_6

    .line 196
    :cond_a
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v9, v10

    .line 200
    goto :goto_6

    .line 201
    :cond_b
    iget-object v1, v3, Lzs2;->h0:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_c
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-boolean v0, v14, Lvc7;->X:Z

    .line 211
    .line 212
    if-eqz v0, :cond_d

    .line 213
    .line 214
    iput-object v10, v3, Lzs2;->h0:Ljava/lang/Object;

    .line 215
    .line 216
    iput v8, v3, Lzs2;->k0:I

    .line 217
    .line 218
    invoke-interface {v13, v1, v3}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v9, :cond_9

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_d
    check-cast v12, Lv13;

    .line 226
    .line 227
    iput-object v1, v3, Lzs2;->h0:Ljava/lang/Object;

    .line 228
    .line 229
    iput v6, v3, Lzs2;->k0:I

    .line 230
    .line 231
    invoke-interface {v12, v1, v3}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v9, :cond_e

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_e
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_9

    .line 245
    .line 246
    iput-boolean v8, v14, Lvc7;->X:Z

    .line 247
    .line 248
    iput-object v10, v3, Lzs2;->h0:Ljava/lang/Object;

    .line 249
    .line 250
    iput v5, v3, Lzs2;->k0:I

    .line 251
    .line 252
    invoke-interface {v13, v1, v3}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v9, :cond_9

    .line 257
    .line 258
    :goto_6
    return-object v9

    .line 259
    :pswitch_4
    move-object v0, v1

    .line 260
    check-cast v0, Ljava/util/List;

    .line 261
    .line 262
    check-cast v13, Lbq;

    .line 263
    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    new-instance v3, Ljava/util/HashSet;

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_f

    .line 286
    .line 287
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lqi4;

    .line 292
    .line 293
    iget-object v5, v5, Lqi4;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_f
    check-cast v14, Lad7;

    .line 300
    .line 301
    iget-object v4, v14, Lad7;->X:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Ljava/util/Set;

    .line 304
    .line 305
    iput-object v3, v14, Lad7;->X:Ljava/lang/Object;

    .line 306
    .line 307
    if-nez v4, :cond_10

    .line 308
    .line 309
    goto/16 :goto_a

    .line 310
    .line 311
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :cond_11
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_13

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    move-object v6, v5

    .line 331
    check-cast v6, Lqi4;

    .line 332
    .line 333
    iget-object v8, v6, Lqi4;->a:Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-nez v8, :cond_11

    .line 340
    .line 341
    iget-object v8, v6, Lqi4;->a:Ljava/lang/String;

    .line 342
    .line 343
    if-eqz v8, :cond_12

    .line 344
    .line 345
    const-string v9, "local:"

    .line 346
    .line 347
    invoke-static {v8, v9, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_12

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_12
    iget-wide v8, v6, Lqi4;->b:J

    .line 355
    .line 356
    sub-long v8, v1, v8

    .line 357
    .line 358
    const-wide/32 v14, 0xea60

    .line 359
    .line 360
    .line 361
    cmp-long v6, v8, v14

    .line 362
    .line 363
    if-gtz v6, :cond_11

    .line 364
    .line 365
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 370
    .line 371
    const/16 v1, 0xa

    .line 372
    .line 373
    invoke-static {v3, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    :goto_9
    if-ge v7, v1, :cond_14

    .line 385
    .line 386
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    add-int/lit8 v7, v7, 0x1

    .line 391
    .line 392
    check-cast v2, Lqi4;

    .line 393
    .line 394
    iget-object v2, v2, Lqi4;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_16

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    const/4 v2, 0x5

    .line 411
    if-le v1, v2, :cond_15

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_15
    iget-object v1, v13, Lbq;->e:Laj0;

    .line 415
    .line 416
    sget-object v2, Lr62;->a:Ldu6;

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_16

    .line 429
    .line 430
    sget-object v1, Ll62;->a:Ll62;

    .line 431
    .line 432
    check-cast v12, Landroid/content/Context;

    .line 433
    .line 434
    invoke-static {v12, v13, v0}, Ll62;->g(Landroid/content/Context;Lbq;Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    :cond_16
    :goto_a
    return-object v11

    .line 438
    :pswitch_5
    move-object v0, v1

    .line 439
    check-cast v0, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    check-cast v13, Loe9;

    .line 446
    .line 447
    check-cast v14, Lfw6;

    .line 448
    .line 449
    if-eqz v0, :cond_17

    .line 450
    .line 451
    check-cast v12, Lzq5;

    .line 452
    .line 453
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lv13;

    .line 458
    .line 459
    invoke-virtual {v13}, Lne9;->c()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iget-object v2, v13, Lne9;->d:Le86;

    .line 464
    .line 465
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-interface {v0, v1, v2}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    :cond_17
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v14, v0}, Lfw6;->setValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return-object v11

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
