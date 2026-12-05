.class public final Lao3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:I

.field public j0:I

.field public k0:Ljava/util/List;

.field public l0:B

.field public final synthetic m0:Lsn3;

.field public final synthetic n0:Lbq;

.field public final synthetic o0:Landroid/content/Context;

.field public final synthetic p0:Lpm6;


# direct methods
.method public constructor <init>(Lsn3;Lbq;Landroid/content/Context;Lpm6;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao3;->m0:Lsn3;

    .line 2
    .line 3
    iput-object p2, p0, Lao3;->n0:Lbq;

    .line 4
    .line 5
    iput-object p3, p0, Lao3;->o0:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lao3;->p0:Lpm6;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lao3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lao3;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lao3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 6

    .line 1
    new-instance v0, Lao3;

    .line 2
    .line 3
    iget-object v3, p0, Lao3;->o0:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v4, p0, Lao3;->p0:Lpm6;

    .line 6
    .line 7
    iget-object v1, p0, Lao3;->m0:Lsn3;

    .line 8
    .line 9
    iget-object v2, p0, Lao3;->n0:Lbq;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lao3;-><init>(Lsn3;Lbq;Landroid/content/Context;Lpm6;Lek1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lao3;->m0:Lsn3;

    .line 4
    .line 5
    iget-object v1, v0, Lsn3;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-byte v2, v5, Lao3;->l0:B

    .line 8
    .line 9
    sget-object v6, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, v5, Lao3;->o0:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v9, v5, Lao3;->n0:Lbq;

    .line 17
    .line 18
    sget-object v10, Lun3;->a:Lun3;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    sget-object v14, Ljm1;->X:Ljm1;

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    if-eq v2, v12, :cond_3

    .line 28
    .line 29
    if-eq v2, v7, :cond_2

    .line 30
    .line 31
    if-eq v2, v4, :cond_1

    .line 32
    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    iget v0, v5, Lao3;->j0:I

    .line 36
    .line 37
    iget-object v1, v5, Lao3;->k0:Ljava/util/List;

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_c

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_10

    .line 46
    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto/16 :goto_e

    .line 49
    .line 50
    :catch_1
    move-exception v0

    .line 51
    goto/16 :goto_f

    .line 52
    .line 53
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v13

    .line 59
    :cond_1
    iget v0, v5, Lao3;->j0:I

    .line 60
    .line 61
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    move v7, v0

    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_2
    iget v0, v5, Lao3;->j0:I

    .line 70
    .line 71
    iget v1, v5, Lao3;->i0:I

    .line 72
    .line 73
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    move v7, v0

    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_3
    iget v1, v5, Lao3;->i0:I

    .line 82
    .line 83
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    .line 86
    move v2, v1

    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :try_start_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ge v2, v12, :cond_5

    .line 98
    .line 99
    move v2, v12

    .line 100
    :cond_5
    sget-object v15, Lnn3;->a:Lnn3;

    .line 101
    .line 102
    new-instance v3, Lzn3;

    .line 103
    .line 104
    invoke-direct {v3, v2, v11}, Lzn3;-><init>(IB)V

    .line 105
    .line 106
    .line 107
    iput v2, v5, Lao3;->i0:I

    .line 108
    .line 109
    iput-byte v12, v5, Lao3;->l0:B

    .line 110
    .line 111
    invoke-virtual {v15, v9, v1, v3, v5}, Lnn3;->b(Lbq;Ljava/util/List;Lzn3;Lfk1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v14, :cond_6

    .line 116
    .line 117
    goto/16 :goto_b

    .line 118
    .line 119
    :cond_6
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v1}, Li81;->H0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v15, Ljava/util/HashSet;

    .line 126
    .line 127
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v4, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    move-object/from16 v16, v13

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    move v7, v11

    .line 142
    :goto_1
    if-ge v7, v13, :cond_8

    .line 143
    .line 144
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    move-object v11, v12

    .line 151
    check-cast v11, Loc9;

    .line 152
    .line 153
    iget-object v11, v11, Loc9;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v15, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_7

    .line 160
    .line 161
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_7
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x1

    .line 166
    goto :goto_1

    .line 167
    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_9

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    goto :goto_3

    .line 175
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/4 v3, 0x0

    .line 180
    :cond_a
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_c

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Loc9;

    .line 191
    .line 192
    if-nez v7, :cond_a

    .line 193
    .line 194
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    if-ltz v3, :cond_b

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_b
    invoke-static {}, Lr55;->k0()V

    .line 200
    .line 201
    .line 202
    throw v16

    .line 203
    :cond_c
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_e

    .line 208
    .line 209
    sget-object v1, Lio5;->a:Landroid/os/Handler;

    .line 210
    .line 211
    iget-object v0, v0, Lsn3;->a:Lrn3;

    .line 212
    .line 213
    sget-object v1, Lrn3;->Y:Lrn3;

    .line 214
    .line 215
    if-ne v0, v1, :cond_d

    .line 216
    .line 217
    const v0, 0x7f0f00ba

    .line 218
    .line 219
    .line 220
    :goto_4
    const/4 v1, 0x0

    .line 221
    goto :goto_5

    .line 222
    :cond_d
    const v0, 0x7f0f00b8

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_5
    new-array v2, v1, [Ljava/lang/Object;

    .line 227
    .line 228
    const/4 v1, 0x1

    .line 229
    invoke-static {v8, v0, v2, v1}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    .line 231
    .line 232
    invoke-static {v10}, Lbo3;->b(Lyn3;)V

    .line 233
    .line 234
    .line 235
    return-object v6

    .line 236
    :cond_e
    :try_start_5
    iput v2, v5, Lao3;->i0:I

    .line 237
    .line 238
    iput v3, v5, Lao3;->j0:I

    .line 239
    .line 240
    const/4 v0, 0x2

    .line 241
    iput-byte v0, v5, Lao3;->l0:B

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_f

    .line 248
    .line 249
    sget-object v0, Lge2;->X:Lge2;

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_f
    invoke-virtual {v9}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Ljava/util/HashSet;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v7, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    const/4 v12, 0x0

    .line 275
    :cond_10
    :goto_6
    if-ge v12, v11, :cond_11

    .line 276
    .line 277
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    add-int/lit8 v12, v12, 0x1

    .line 282
    .line 283
    move-object v15, v13

    .line 284
    check-cast v15, Loc9;

    .line 285
    .line 286
    iget-object v15, v15, Loc9;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    if-eqz v15, :cond_10

    .line 293
    .line 294
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_11
    invoke-virtual {v9}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v4, Lsv;

    .line 303
    .line 304
    const/4 v11, 0x5

    .line 305
    move-object/from16 v12, v16

    .line 306
    .line 307
    invoke-direct {v4, v7, v0, v12, v11}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v4, v5}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :goto_7
    if-ne v0, v14, :cond_12

    .line 315
    .line 316
    goto/16 :goto_b

    .line 317
    .line 318
    :cond_12
    move v1, v2

    .line 319
    move v7, v3

    .line 320
    :goto_8
    move-object v3, v0

    .line 321
    check-cast v3, Ljava/util/List;

    .line 322
    .line 323
    iget-object v0, v5, Lao3;->p0:Lpm6;

    .line 324
    .line 325
    instance-of v2, v0, Lmm6;

    .line 326
    .line 327
    if-eqz v2, :cond_14

    .line 328
    .line 329
    move-object v2, v0

    .line 330
    sget-object v0, Lil6;->a:Lil6;

    .line 331
    .line 332
    iget-object v4, v5, Lao3;->n0:Lbq;

    .line 333
    .line 334
    check-cast v2, Lmm6;

    .line 335
    .line 336
    iget-object v2, v2, Lmm6;->a:Ljava/lang/String;

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    iput-object v12, v5, Lao3;->k0:Ljava/util/List;

    .line 340
    .line 341
    iput v1, v5, Lao3;->i0:I

    .line 342
    .line 343
    iput v7, v5, Lao3;->j0:I

    .line 344
    .line 345
    const/4 v1, 0x3

    .line 346
    iput-byte v1, v5, Lao3;->l0:B

    .line 347
    .line 348
    move-object v1, v4

    .line 349
    const/4 v4, 0x1

    .line 350
    invoke-virtual/range {v0 .. v5}, Lil6;->a(Lbq;Ljava/lang/String;Ljava/util/List;ZLfk1;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-ne v0, v14, :cond_13

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_13
    :goto_9
    check-cast v0, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    sget-object v1, Lio5;->a:Landroid/os/Handler;

    .line 364
    .line 365
    new-instance v1, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 373
    .line 374
    .line 375
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const v1, 0x7f0f00b9

    .line 380
    .line 381
    .line 382
    const/4 v2, 0x1

    .line 383
    invoke-static {v8, v1, v0, v2}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_14
    move-object v2, v0

    .line 388
    sget-object v0, Lnm6;->a:Lnm6;

    .line 389
    .line 390
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_18

    .line 395
    .line 396
    sget-object v0, Ls57;->C0:Ls57;

    .line 397
    .line 398
    new-instance v2, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    :cond_15
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-eqz v11, :cond_16

    .line 412
    .line 413
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    move-object v12, v11

    .line 418
    check-cast v12, Lxb8;

    .line 419
    .line 420
    iget-object v12, v12, Lxb8;->k:Ljava/lang/Long;

    .line 421
    .line 422
    if-nez v12, :cond_15

    .line 423
    .line 424
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_16
    iput-object v3, v5, Lao3;->k0:Ljava/util/List;

    .line 429
    .line 430
    iput v1, v5, Lao3;->i0:I

    .line 431
    .line 432
    iput v7, v5, Lao3;->j0:I

    .line 433
    .line 434
    const/4 v1, 0x4

    .line 435
    iput-byte v1, v5, Lao3;->l0:B

    .line 436
    .line 437
    const/4 v1, 0x1

    .line 438
    invoke-virtual {v0, v9, v2, v1, v5}, Ls57;->N(Lbq;Ljava/util/List;ZLfk1;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-ne v0, v14, :cond_17

    .line 443
    .line 444
    :goto_b
    return-object v14

    .line 445
    :cond_17
    move-object v1, v3

    .line 446
    move v0, v7

    .line 447
    :goto_c
    sget-object v2, Lio5;->a:Landroid/os/Handler;

    .line 448
    .line 449
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    new-instance v2, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 456
    .line 457
    .line 458
    new-instance v1, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 461
    .line 462
    .line 463
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const v1, 0x7f0f00b6

    .line 468
    .line 469
    .line 470
    const/4 v2, 0x1

    .line 471
    invoke-static {v8, v1, v0, v2}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 472
    .line 473
    .line 474
    :goto_d
    invoke-static {v10}, Lbo3;->b(Lyn3;)V

    .line 475
    .line 476
    .line 477
    return-object v6

    .line 478
    :cond_18
    :try_start_6
    new-instance v0, Lid1;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 481
    .line 482
    .line 483
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 484
    :goto_e
    :try_start_7
    const-string v1, "AuvalysImport"

    .line 485
    .line 486
    const-string v2, "import failed"

    .line 487
    .line 488
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 489
    .line 490
    .line 491
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    new-array v0, v1, [Ljava/lang/Object;

    .line 495
    .line 496
    const v2, 0x7f0f00b4

    .line 497
    .line 498
    .line 499
    invoke-static {v8, v2, v0, v1}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 500
    .line 501
    .line 502
    invoke-static {v10}, Lbo3;->b(Lyn3;)V

    .line 503
    .line 504
    .line 505
    return-object v6

    .line 506
    :goto_f
    :try_start_8
    sget-object v1, Lio5;->a:Landroid/os/Handler;

    .line 507
    .line 508
    const/4 v1, 0x0

    .line 509
    new-array v2, v1, [Ljava/lang/Object;

    .line 510
    .line 511
    const v3, 0x7f0f00b2

    .line 512
    .line 513
    .line 514
    invoke-static {v8, v3, v2, v1}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 515
    .line 516
    .line 517
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 518
    :goto_10
    invoke-static {v10}, Lbo3;->b(Lyn3;)V

    .line 519
    .line 520
    .line 521
    throw v0
.end method
