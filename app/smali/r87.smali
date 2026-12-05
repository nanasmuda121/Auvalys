.class public final Lr87;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Lj67;

.field public j0:Ljava/io/File;

.field public k0:Ljava/util/HashMap;

.field public l0:Ljava/util/ArrayList;

.field public m0:Ljava/util/List;

.field public n0:J

.field public o0:Z

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Lj67;

.field public final synthetic r0:Landroid/content/Context;

.field public final synthetic s0:Lbq;


# direct methods
.method public constructor <init>(Lj67;Landroid/content/Context;Lbq;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr87;->q0:Lj67;

    .line 2
    .line 3
    iput-object p2, p0, Lr87;->r0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lr87;->s0:Lbq;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Lr87;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr87;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr87;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 3

    .line 1
    new-instance v0, Lr87;

    .line 2
    .line 3
    iget-object v1, p0, Lr87;->r0:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lr87;->s0:Lbq;

    .line 6
    .line 7
    iget-object p0, p0, Lr87;->q0:Lj67;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lr87;-><init>(Lj67;Landroid/content/Context;Lbq;Lek1;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lr87;->p0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr87;->p0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lim1;

    .line 6
    .line 7
    sget-object v1, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    iget-boolean v2, v0, Lr87;->o0:Z

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget-wide v1, v0, Lr87;->n0:J

    .line 20
    .line 21
    iget-object v4, v0, Lr87;->m0:Ljava/util/List;

    .line 22
    .line 23
    iget-object v6, v0, Lr87;->l0:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v7, v0, Lr87;->k0:Ljava/util/HashMap;

    .line 26
    .line 27
    iget-object v8, v0, Lr87;->j0:Ljava/io/File;

    .line 28
    .line 29
    iget-object v0, v0, Lr87;->i0:Lj67;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    .line 33
    .line 34
    move-wide v11, v1

    .line 35
    move-object v2, v0

    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lr87;->q0:Lj67;

    .line 50
    .line 51
    iget-object v6, v0, Lr87;->r0:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v7, v0, Lr87;->s0:Lbq;

    .line 54
    .line 55
    :try_start_1
    iget-object v8, v2, Lj67;->b:Ljava/util/List;

    .line 56
    .line 57
    new-instance v9, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_3

    .line 71
    .line 72
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    move-object v11, v10

    .line 77
    check-cast v11, Le67;

    .line 78
    .line 79
    iget-wide v11, v11, Le67;->f:J

    .line 80
    .line 81
    const-wide/16 v13, 0x0

    .line 82
    .line 83
    cmp-long v11, v11, v13

    .line 84
    .line 85
    if-lez v11, :cond_2

    .line 86
    .line 87
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static {v9, v3}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    sget-object v0, Ln87;->c:Ln87;

    .line 102
    .line 103
    goto/16 :goto_c

    .line 104
    .line 105
    :cond_4
    new-instance v9, Ljava/io/File;

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const-string v10, "recap_genres.tsv"

    .line 112
    .line 113
    invoke-direct {v9, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Ls87;->b:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 119
    :try_start_2
    new-instance v10, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-nez v11, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    new-instance v11, Lz00;

    .line 132
    .line 133
    const/4 v12, 0x4

    .line 134
    invoke-direct {v11, v10, v12}, Lz00;-><init>(Ljava/util/HashMap;B)V

    .line 135
    .line 136
    .line 137
    sget-object v12, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 138
    .line 139
    invoke-static {v9, v12, v11}, Lkp2;->x0(Ljava/io/File;Ljava/nio/charset/Charset;Lh13;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    .line 142
    :goto_1
    :try_start_3
    monitor-exit v6

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    new-instance v6, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_9

    .line 161
    .line 162
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    move-object v15, v14

    .line 167
    check-cast v15, Le67;

    .line 168
    .line 169
    sget-object v16, Lku;->d:Lgd7;

    .line 170
    .line 171
    iget-object v15, v15, Le67;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v15}, Ly06;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    check-cast v15, Lo87;

    .line 182
    .line 183
    if-eqz v15, :cond_8

    .line 184
    .line 185
    iget-wide v3, v15, Lo87;->a:J

    .line 186
    .line 187
    sub-long v3, v11, v3

    .line 188
    .line 189
    iget-object v15, v15, Lo87;->c:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    if-eqz v15, :cond_6

    .line 196
    .line 197
    const-wide/32 v17, 0x6c258c00

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    const-wide v17, 0x269fb2000L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    :goto_3
    cmp-long v3, v3, v17

    .line 207
    .line 208
    if-lez v3, :cond_7

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    :goto_4
    const/16 v3, 0xa

    .line 212
    .line 213
    const/4 v4, 0x1

    .line 214
    goto :goto_2

    .line 215
    :cond_8
    :goto_5
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_e

    .line 224
    .line 225
    new-instance v3, Lqd6;

    .line 226
    .line 227
    const/16 v4, 0xc

    .line 228
    .line 229
    invoke-direct {v3, v7, v6, v5, v4}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 230
    .line 231
    .line 232
    iput-object v5, v0, Lr87;->p0:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v2, v0, Lr87;->i0:Lj67;

    .line 235
    .line 236
    iput-object v9, v0, Lr87;->j0:Ljava/io/File;

    .line 237
    .line 238
    iput-object v10, v0, Lr87;->k0:Ljava/util/HashMap;

    .line 239
    .line 240
    iput-object v6, v0, Lr87;->l0:Ljava/util/ArrayList;

    .line 241
    .line 242
    iput-object v8, v0, Lr87;->m0:Ljava/util/List;

    .line 243
    .line 244
    iput-wide v11, v0, Lr87;->n0:J

    .line 245
    .line 246
    const/4 v4, 0x1

    .line 247
    iput-boolean v4, v0, Lr87;->o0:Z

    .line 248
    .line 249
    const-wide/16 v13, 0x4e20

    .line 250
    .line 251
    invoke-static {v13, v14, v3, v0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v1, :cond_a

    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_a
    move-object v4, v8

    .line 259
    move-object v8, v9

    .line 260
    move-object v7, v10

    .line 261
    :goto_6
    check-cast v0, Ljava/util/Map;

    .line 262
    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    const/4 v3, 0x0

    .line 270
    :goto_7
    if-ge v3, v1, :cond_c

    .line 271
    .line 272
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    add-int/lit8 v3, v3, 0x1

    .line 277
    .line 278
    check-cast v9, Le67;

    .line 279
    .line 280
    sget-object v10, Lku;->d:Lgd7;

    .line 281
    .line 282
    iget-object v10, v9, Le67;->c:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v10}, Ly06;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    iget-object v9, v9, Le67;->c:Ljava/lang/String;

    .line 289
    .line 290
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    check-cast v9, Lo87;

    .line 295
    .line 296
    if-nez v9, :cond_b

    .line 297
    .line 298
    new-instance v9, Lo87;

    .line 299
    .line 300
    sget-object v13, Lr26;->i0:Lr26;

    .line 301
    .line 302
    sget-object v14, Lge2;->X:Lge2;

    .line 303
    .line 304
    invoke-direct {v9, v11, v12, v13, v14}, Lo87;-><init>(JLr26;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_c
    sget-object v1, Ls87;->b:Ljava/lang/Object;

    .line 312
    .line 313
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 314
    :try_start_4
    invoke-static {v8, v7}, Ls87;->d(Ljava/io/File;Ljava/util/HashMap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 315
    .line 316
    .line 317
    :try_start_5
    monitor-exit v1

    .line 318
    goto :goto_8

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    monitor-exit v1

    .line 321
    throw v0

    .line 322
    :cond_d
    :goto_8
    move-object v8, v4

    .line 323
    move-object v10, v7

    .line 324
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 325
    .line 326
    const/16 v1, 0xa

    .line 327
    .line 328
    invoke-static {v8, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_13

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Le67;

    .line 350
    .line 351
    sget-object v4, Lku;->d:Lgd7;

    .line 352
    .line 353
    iget-object v4, v3, Le67;->c:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v4}, Ly06;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lo87;

    .line 364
    .line 365
    if-eqz v4, :cond_10

    .line 366
    .line 367
    iget-object v6, v4, Lo87;->c:Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-nez v6, :cond_f

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_f
    move-object v4, v5

    .line 377
    :goto_a
    if-eqz v4, :cond_10

    .line 378
    .line 379
    iget-object v6, v4, Lo87;->c:Ljava/util/List;

    .line 380
    .line 381
    iget-object v4, v4, Lo87;->b:Lr26;

    .line 382
    .line 383
    invoke-static {v6, v4}, Ly12;->G(Ljava/util/List;Lr26;)Ljava/util/Map;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    goto :goto_b

    .line 388
    :cond_10
    move-object v4, v5

    .line 389
    :goto_b
    if-nez v4, :cond_11

    .line 390
    .line 391
    sget-object v4, Lhe2;->X:Lhe2;

    .line 392
    .line 393
    :cond_11
    iget-wide v6, v3, Le67;->f:J

    .line 394
    .line 395
    new-instance v8, Ljava/lang/Long;

    .line 396
    .line 397
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_12

    .line 405
    .line 406
    invoke-static {v3, v2}, Ls87;->b(Le67;Lj67;)Ljava/util/Map;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    :cond_12
    new-instance v3, Lg76;

    .line 411
    .line 412
    invoke-direct {v3, v8, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_13
    iget-wide v1, v2, Lj67;->d:J

    .line 420
    .line 421
    invoke-static {v0, v1, v2}, Ly12;->O(Ljava/util/ArrayList;J)Ln87;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    goto :goto_c

    .line 426
    :catchall_1
    move-exception v0

    .line 427
    monitor-exit v6

    .line 428
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 429
    :catchall_2
    move-exception v0

    .line 430
    new-instance v1, Ltg7;

    .line 431
    .line 432
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    move-object v0, v1

    .line 436
    :goto_c
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_14

    .line 441
    .line 442
    const-string v2, "RecapGenres"

    .line 443
    .line 444
    const-string v3, "genres failed"

    .line 445
    .line 446
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 447
    .line 448
    .line 449
    :cond_14
    sget-object v1, Ln87;->c:Ln87;

    .line 450
    .line 451
    instance-of v2, v0, Ltg7;

    .line 452
    .line 453
    if-eqz v2, :cond_15

    .line 454
    .line 455
    move-object v0, v1

    .line 456
    :cond_15
    return-object v0
.end method
