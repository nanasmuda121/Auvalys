.class public final Lzd4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Lbq;

.field public j0:Lim1;

.field public k0:Ljava/util/Iterator;

.field public l0:Ljava/util/Iterator;

.field public m0:Lbu;

.field public n0:Ljava/lang/String;

.field public o0:Lbq;

.field public p0:Lzg5;

.field public q0:J

.field public r0:B

.field public synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Lbq;


# direct methods
.method public constructor <init>(Lbq;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd4;->t0:Lbq;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, p2, p1}, Lzd4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzd4;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzd4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    new-instance v0, Lzd4;

    .line 2
    .line 3
    iget-object p0, p0, Lzd4;->t0:Lbq;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lzd4;-><init>(Lbq;Lek1;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lzd4;->s0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzd4;->s0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lim1;

    .line 6
    .line 7
    iget-byte v2, v0, Lzd4;->r0:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "local:"

    .line 11
    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v6

    .line 25
    :pswitch_0
    iget-wide v1, v0, Lzd4;->q0:J

    .line 26
    .line 27
    iget-object v3, v0, Lzd4;->p0:Lzg5;

    .line 28
    .line 29
    check-cast v3, Ljava/util/List;

    .line 30
    .line 31
    iget-object v3, v0, Lzd4;->o0:Lbq;

    .line 32
    .line 33
    check-cast v3, Llu;

    .line 34
    .line 35
    iget-object v3, v0, Lzd4;->n0:Ljava/lang/String;

    .line 36
    .line 37
    check-cast v3, Lim1;

    .line 38
    .line 39
    iget-object v3, v0, Lzd4;->l0:Ljava/util/Iterator;

    .line 40
    .line 41
    iget-object v4, v0, Lzd4;->k0:Ljava/util/Iterator;

    .line 42
    .line 43
    check-cast v4, Ljava/util/List;

    .line 44
    .line 45
    iget-object v4, v0, Lzd4;->j0:Lim1;

    .line 46
    .line 47
    iget-object v8, v0, Lzd4;->i0:Lbq;

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :pswitch_1
    iget-wide v1, v0, Lzd4;->q0:J

    .line 55
    .line 56
    iget-object v3, v0, Lzd4;->o0:Lbq;

    .line 57
    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    iget-object v3, v0, Lzd4;->n0:Ljava/lang/String;

    .line 61
    .line 62
    check-cast v3, Lim1;

    .line 63
    .line 64
    iget-object v3, v0, Lzd4;->m0:Lbu;

    .line 65
    .line 66
    iget-object v4, v0, Lzd4;->l0:Ljava/util/Iterator;

    .line 67
    .line 68
    iget-object v8, v0, Lzd4;->k0:Ljava/util/Iterator;

    .line 69
    .line 70
    check-cast v8, Ljava/util/List;

    .line 71
    .line 72
    iget-object v8, v0, Lzd4;->j0:Lim1;

    .line 73
    .line 74
    iget-object v9, v0, Lzd4;->i0:Lbq;

    .line 75
    .line 76
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object/from16 v10, p1

    .line 80
    .line 81
    move-object v11, v3

    .line 82
    move-object v3, v4

    .line 83
    move-object v4, v8

    .line 84
    move-object v8, v9

    .line 85
    goto/16 :goto_9

    .line 86
    .line 87
    :catchall_0
    move-object v3, v4

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :pswitch_2
    iget-wide v1, v0, Lzd4;->q0:J

    .line 91
    .line 92
    iget-object v8, v0, Lzd4;->k0:Ljava/util/Iterator;

    .line 93
    .line 94
    check-cast v8, Ljava/util/List;

    .line 95
    .line 96
    iget-object v8, v0, Lzd4;->j0:Lim1;

    .line 97
    .line 98
    iget-object v9, v0, Lzd4;->i0:Lbq;

    .line 99
    .line 100
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 101
    .line 102
    .line 103
    move-object/from16 v10, p1

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :pswitch_3
    iget-object v1, v0, Lzd4;->n0:Ljava/lang/String;

    .line 108
    .line 109
    check-cast v1, Ljava/util/List;

    .line 110
    .line 111
    iget-object v1, v0, Lzd4;->m0:Lbu;

    .line 112
    .line 113
    check-cast v1, Lim1;

    .line 114
    .line 115
    iget-object v1, v0, Lzd4;->l0:Ljava/util/Iterator;

    .line 116
    .line 117
    check-cast v1, Ldc;

    .line 118
    .line 119
    iget-object v1, v0, Lzd4;->k0:Ljava/util/Iterator;

    .line 120
    .line 121
    iget-object v2, v0, Lzd4;->j0:Lim1;

    .line 122
    .line 123
    iget-object v8, v0, Lzd4;->i0:Lbq;

    .line 124
    .line 125
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    .line 127
    .line 128
    move-object v9, v1

    .line 129
    move-object v12, v8

    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    move-object v8, v2

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :catchall_1
    move-object v9, v8

    .line 136
    move-object v8, v2

    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :pswitch_4
    iget-object v1, v0, Lzd4;->p0:Lzg5;

    .line 140
    .line 141
    iget-object v2, v0, Lzd4;->o0:Lbq;

    .line 142
    .line 143
    iget-object v8, v0, Lzd4;->n0:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v9, v0, Lzd4;->m0:Lbu;

    .line 146
    .line 147
    check-cast v9, Lim1;

    .line 148
    .line 149
    iget-object v9, v0, Lzd4;->l0:Ljava/util/Iterator;

    .line 150
    .line 151
    check-cast v9, Ldc;

    .line 152
    .line 153
    iget-object v9, v0, Lzd4;->k0:Ljava/util/Iterator;

    .line 154
    .line 155
    iget-object v10, v0, Lzd4;->j0:Lim1;

    .line 156
    .line 157
    iget-object v11, v0, Lzd4;->i0:Lbq;

    .line 158
    .line 159
    :try_start_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    .line 161
    .line 162
    move-object v12, v10

    .line 163
    move-object v10, v8

    .line 164
    move-object v8, v12

    .line 165
    move-object v12, v11

    .line 166
    move-object/from16 v11, p1

    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :catchall_2
    move-object v1, v9

    .line 171
    move-object v8, v10

    .line 172
    move-object v9, v11

    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :pswitch_5
    iget-object v1, v0, Lzd4;->j0:Lim1;

    .line 176
    .line 177
    iget-object v2, v0, Lzd4;->i0:Lbq;

    .line 178
    .line 179
    :try_start_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 180
    .line 181
    .line 182
    move-object/from16 v8, p1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lzd4;->t0:Lbq;

    .line 189
    .line 190
    :try_start_6
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lcc;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    iget-object v8, v8, Lcc;->a:Llj7;

    .line 199
    .line 200
    const-string v9, "album"

    .line 201
    .line 202
    filled-new-array {v9}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    new-instance v10, La6;

    .line 207
    .line 208
    const/16 v11, 0x10

    .line 209
    .line 210
    invoke-direct {v10, v11}, La6;-><init>(B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v9, v10}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iput-object v6, v0, Lzd4;->s0:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v2, v0, Lzd4;->i0:Lbq;

    .line 220
    .line 221
    iput-object v1, v0, Lzd4;->j0:Lim1;

    .line 222
    .line 223
    const/4 v9, 0x1

    .line 224
    iput-byte v9, v0, Lzd4;->r0:B

    .line 225
    .line 226
    invoke-static {v8, v0}, Ly12;->U(Ljs2;Lek1;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-ne v8, v7, :cond_0

    .line 231
    .line 232
    goto/16 :goto_b

    .line 233
    .line 234
    :cond_0
    :goto_0
    check-cast v8, Ljava/lang/Iterable;

    .line 235
    .line 236
    new-instance v9, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_3

    .line 250
    .line 251
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    move-object v11, v10

    .line 256
    check-cast v11, Ldc;

    .line 257
    .line 258
    iget-object v12, v11, Ldc;->h:Ljava/lang/Integer;

    .line 259
    .line 260
    if-nez v12, :cond_1

    .line 261
    .line 262
    iget-object v11, v11, Ldc;->a:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v11, :cond_2

    .line 265
    .line 266
    invoke-static {v11, v4, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-eqz v11, :cond_2

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_2
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_3
    invoke-static {v9, v5}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    move-object v9, v8

    .line 286
    move-object v8, v1

    .line 287
    move-object v1, v9

    .line 288
    move-object v9, v2

    .line 289
    :catchall_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_6

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ldc;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 300
    .line 301
    :try_start_7
    sget-object v10, Lzg5;->a:Lzg5;

    .line 302
    .line 303
    iget-object v2, v2, Ldc;->a:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v11, v9, Lbq;->f:Laj0;

    .line 306
    .line 307
    iput-object v6, v0, Lzd4;->s0:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v9, v0, Lzd4;->i0:Lbq;

    .line 310
    .line 311
    iput-object v8, v0, Lzd4;->j0:Lim1;

    .line 312
    .line 313
    iput-object v1, v0, Lzd4;->k0:Ljava/util/Iterator;

    .line 314
    .line 315
    iput-object v6, v0, Lzd4;->l0:Ljava/util/Iterator;

    .line 316
    .line 317
    iput-object v6, v0, Lzd4;->m0:Lbu;

    .line 318
    .line 319
    iput-object v2, v0, Lzd4;->n0:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v9, v0, Lzd4;->o0:Lbq;

    .line 322
    .line 323
    iput-object v10, v0, Lzd4;->p0:Lzg5;

    .line 324
    .line 325
    const/4 v12, 0x2

    .line 326
    iput-byte v12, v0, Lzd4;->r0:B

    .line 327
    .line 328
    invoke-virtual {v11, v2, v0}, Laj0;->U(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 332
    if-ne v11, v7, :cond_4

    .line 333
    .line 334
    goto/16 :goto_b

    .line 335
    .line 336
    :cond_4
    move-object v12, v9

    .line 337
    move-object v9, v1

    .line 338
    move-object v1, v10

    .line 339
    move-object v10, v2

    .line 340
    move-object v2, v12

    .line 341
    :goto_3
    :try_start_8
    check-cast v11, Lgc;

    .line 342
    .line 343
    iput-object v6, v0, Lzd4;->s0:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v12, v0, Lzd4;->i0:Lbq;

    .line 346
    .line 347
    iput-object v8, v0, Lzd4;->j0:Lim1;

    .line 348
    .line 349
    iput-object v9, v0, Lzd4;->k0:Ljava/util/Iterator;

    .line 350
    .line 351
    iput-object v6, v0, Lzd4;->l0:Ljava/util/Iterator;

    .line 352
    .line 353
    iput-object v6, v0, Lzd4;->m0:Lbu;

    .line 354
    .line 355
    iput-object v6, v0, Lzd4;->n0:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v6, v0, Lzd4;->o0:Lbq;

    .line 358
    .line 359
    iput-object v6, v0, Lzd4;->p0:Lzg5;

    .line 360
    .line 361
    const/4 v13, 0x3

    .line 362
    iput-byte v13, v0, Lzd4;->r0:B

    .line 363
    .line 364
    invoke-virtual {v1, v2, v10, v11, v0}, Lzg5;->e(Lbq;Ljava/lang/String;Lgc;Lfk1;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-ne v1, v7, :cond_5

    .line 369
    .line 370
    goto/16 :goto_b

    .line 371
    .line 372
    :cond_5
    :goto_4
    check-cast v1, Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 373
    .line 374
    :catchall_4
    move-object v1, v9

    .line 375
    move-object v9, v12

    .line 376
    goto :goto_2

    .line 377
    :cond_6
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 378
    .line 379
    .line 380
    move-result-wide v1

    .line 381
    const-wide/32 v10, 0x337f9800

    .line 382
    .line 383
    .line 384
    sub-long/2addr v1, v10

    .line 385
    invoke-virtual {v9}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    invoke-virtual {v10}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lau;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-virtual {v10}, Lau;->a()Llt2;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    iput-object v6, v0, Lzd4;->s0:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v9, v0, Lzd4;->i0:Lbq;

    .line 400
    .line 401
    iput-object v8, v0, Lzd4;->j0:Lim1;

    .line 402
    .line 403
    iput-object v6, v0, Lzd4;->k0:Ljava/util/Iterator;

    .line 404
    .line 405
    iput-object v6, v0, Lzd4;->l0:Ljava/util/Iterator;

    .line 406
    .line 407
    iput-object v6, v0, Lzd4;->m0:Lbu;

    .line 408
    .line 409
    iput-object v6, v0, Lzd4;->n0:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v6, v0, Lzd4;->o0:Lbq;

    .line 412
    .line 413
    iput-object v6, v0, Lzd4;->p0:Lzg5;

    .line 414
    .line 415
    iput-wide v1, v0, Lzd4;->q0:J

    .line 416
    .line 417
    const/4 v11, 0x4

    .line 418
    iput-byte v11, v0, Lzd4;->r0:B

    .line 419
    .line 420
    invoke-static {v10, v0}, Ly12;->U(Ljs2;Lek1;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    if-ne v10, v7, :cond_7

    .line 425
    .line 426
    goto/16 :goto_b

    .line 427
    .line 428
    :cond_7
    :goto_5
    check-cast v10, Ljava/lang/Iterable;

    .line 429
    .line 430
    new-instance v11, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    :cond_8
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-eqz v12, :cond_b

    .line 444
    .line 445
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    move-object v13, v12

    .line 450
    check-cast v13, Lbu;

    .line 451
    .line 452
    iget-object v14, v13, Lbu;->a:Ljava/lang/String;

    .line 453
    .line 454
    if-eqz v14, :cond_9

    .line 455
    .line 456
    invoke-static {v14, v4, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    if-eqz v14, :cond_9

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_9
    iget-object v14, v13, Lbu;->c:Ljava/lang/String;

    .line 464
    .line 465
    if-eqz v14, :cond_a

    .line 466
    .line 467
    iget-wide v13, v13, Lbu;->f:J

    .line 468
    .line 469
    cmp-long v13, v13, v1

    .line 470
    .line 471
    if-gez v13, :cond_8

    .line 472
    .line 473
    :cond_a
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_b
    invoke-static {v11, v5}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    :goto_7
    move-object v4, v8

    .line 486
    move-object v8, v9

    .line 487
    :catchall_5
    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-eqz v9, :cond_10

    .line 492
    .line 493
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    check-cast v9, Lbu;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 498
    .line 499
    :try_start_a
    iget-object v10, v8, Lbq;->f:Laj0;

    .line 500
    .line 501
    iget-object v11, v9, Lbu;->a:Ljava/lang/String;

    .line 502
    .line 503
    iput-object v6, v0, Lzd4;->s0:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v8, v0, Lzd4;->i0:Lbq;

    .line 506
    .line 507
    iput-object v4, v0, Lzd4;->j0:Lim1;

    .line 508
    .line 509
    iput-object v6, v0, Lzd4;->k0:Ljava/util/Iterator;

    .line 510
    .line 511
    iput-object v3, v0, Lzd4;->l0:Ljava/util/Iterator;

    .line 512
    .line 513
    iput-object v9, v0, Lzd4;->m0:Lbu;

    .line 514
    .line 515
    iput-object v6, v0, Lzd4;->n0:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v6, v0, Lzd4;->o0:Lbq;

    .line 518
    .line 519
    iput-object v6, v0, Lzd4;->p0:Lzg5;

    .line 520
    .line 521
    iput-wide v1, v0, Lzd4;->q0:J

    .line 522
    .line 523
    iput-byte v5, v0, Lzd4;->r0:B

    .line 524
    .line 525
    invoke-virtual {v10, v11, v0}, Laj0;->W(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    if-ne v10, v7, :cond_d

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_d
    move-object v11, v9

    .line 533
    :goto_9
    check-cast v10, Llu;

    .line 534
    .line 535
    iget-object v9, v10, Llu;->a:Lyt;

    .line 536
    .line 537
    iget-object v9, v9, Lyt;->c:Ljava/util/List;

    .line 538
    .line 539
    const/16 v10, 0x12c

    .line 540
    .line 541
    invoke-static {v10, v9}, Lo42;->j0(ILjava/util/List;)Le99;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    if-eqz v9, :cond_e

    .line 546
    .line 547
    const/16 v10, 0x220

    .line 548
    .line 549
    invoke-static {v9, v10}, Lo42;->q0(Le99;I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    goto :goto_a

    .line 554
    :cond_e
    move-object v9, v6

    .line 555
    :goto_a
    invoke-virtual {v8}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-virtual {v10}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lau;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    if-nez v9, :cond_f

    .line 564
    .line 565
    iget-object v9, v11, Lbu;->c:Ljava/lang/String;

    .line 566
    .line 567
    :cond_f
    move-object v13, v9

    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 569
    .line 570
    .line 571
    move-result-wide v16

    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/16 v19, 0x5b

    .line 575
    .line 576
    const/4 v12, 0x0

    .line 577
    const/4 v14, 0x0

    .line 578
    const/4 v15, 0x0

    .line 579
    invoke-static/range {v11 .. v19}, Lbu;->a(Lbu;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Lbu;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    iput-object v6, v0, Lzd4;->s0:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v8, v0, Lzd4;->i0:Lbq;

    .line 586
    .line 587
    iput-object v4, v0, Lzd4;->j0:Lim1;

    .line 588
    .line 589
    iput-object v6, v0, Lzd4;->k0:Ljava/util/Iterator;

    .line 590
    .line 591
    iput-object v3, v0, Lzd4;->l0:Ljava/util/Iterator;

    .line 592
    .line 593
    iput-object v6, v0, Lzd4;->m0:Lbu;

    .line 594
    .line 595
    iput-object v6, v0, Lzd4;->n0:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v6, v0, Lzd4;->o0:Lbq;

    .line 598
    .line 599
    iput-object v6, v0, Lzd4;->p0:Lzg5;

    .line 600
    .line 601
    iput-wide v1, v0, Lzd4;->q0:J

    .line 602
    .line 603
    const/4 v11, 0x6

    .line 604
    iput-byte v11, v0, Lzd4;->r0:B

    .line 605
    .line 606
    invoke-virtual {v10, v9, v0}, Lau;->c(Lbu;Lfk1;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 610
    if-ne v9, v7, :cond_c

    .line 611
    .line 612
    :goto_b
    return-object v7

    .line 613
    :catchall_6
    :cond_10
    sget-object v0, Ldj9;->a:Ldj9;

    .line 614
    .line 615
    return-object v0

    .line 616
    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
