.class public final Ljk8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:I

.field public j0:J

.field public k0:Ljava/util/List;

.field public l0:Ljava/util/HashMap;

.field public m0:Ljava/util/Iterator;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public p0:Lbu;

.field public q0:B

.field public final synthetic r0:Ljava/util/List;

.field public final synthetic s0:Lbq;


# direct methods
.method public constructor <init>(Lbq;Lek1;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ljk8;->r0:Ljava/util/List;

    .line 2
    .line 3
    iput-object p1, p0, Ljk8;->s0:Lbq;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Ljk8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljk8;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljk8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Ljk8;

    .line 2
    .line 3
    iget-object v0, p0, Ljk8;->r0:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Ljk8;->s0:Lbq;

    .line 6
    .line 7
    invoke-direct {p2, p0, p1, v0}, Ljk8;-><init>(Lbq;Lek1;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ljk8;->q0:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    iget-object v6, v1, Ljk8;->s0:Lbq;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    sget-object v11, Ljm1;->X:Ljm1;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    if-eq v0, v7, :cond_5

    .line 21
    .line 22
    if-eq v0, v8, :cond_3

    .line 23
    .line 24
    if-eq v0, v5, :cond_2

    .line 25
    .line 26
    if-eq v0, v4, :cond_1

    .line 27
    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    iget-wide v12, v1, Ljk8;->j0:J

    .line 31
    .line 32
    iget v0, v1, Ljk8;->i0:I

    .line 33
    .line 34
    iget-object v14, v1, Ljk8;->o0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v14, Lbu;

    .line 37
    .line 38
    iget-object v14, v1, Ljk8;->n0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v14, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v14, v1, Ljk8;->m0:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v15, v1, Ljk8;->l0:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move v8, v3

    .line 50
    move-object v5, v15

    .line 51
    move v15, v7

    .line 52
    move-object v7, v10

    .line 53
    move v10, v4

    .line 54
    move-object v4, v14

    .line 55
    move v14, v0

    .line 56
    goto/16 :goto_1a

    .line 57
    .line 58
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v10

    .line 64
    :cond_1
    iget-wide v12, v1, Ljk8;->j0:J

    .line 65
    .line 66
    iget v14, v1, Ljk8;->i0:I

    .line 67
    .line 68
    iget-object v0, v1, Ljk8;->p0:Lbu;

    .line 69
    .line 70
    iget-object v15, v1, Ljk8;->o0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v15, Lbu;

    .line 73
    .line 74
    iget-object v3, v1, Ljk8;->n0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v1, Ljk8;->m0:Ljava/util/Iterator;

    .line 79
    .line 80
    iget-object v5, v1, Ljk8;->l0:Ljava/util/HashMap;

    .line 81
    .line 82
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_14
    .catch Lv4a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :catch_0
    move-exception v0

    .line 88
    :goto_0
    const/4 v10, 0x4

    .line 89
    goto/16 :goto_15

    .line 90
    .line 91
    :catch_1
    move-exception v0

    .line 92
    :goto_1
    move-object/from16 v21, v3

    .line 93
    .line 94
    :goto_2
    const/4 v10, 0x4

    .line 95
    goto/16 :goto_17

    .line 96
    .line 97
    :cond_2
    iget-wide v12, v1, Ljk8;->j0:J

    .line 98
    .line 99
    iget v14, v1, Ljk8;->i0:I

    .line 100
    .line 101
    iget-object v0, v1, Ljk8;->p0:Lbu;

    .line 102
    .line 103
    iget-object v3, v1, Ljk8;->o0:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v15, v3

    .line 106
    check-cast v15, Lbu;

    .line 107
    .line 108
    iget-object v3, v1, Ljk8;->n0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, v1, Ljk8;->m0:Ljava/util/Iterator;

    .line 113
    .line 114
    iget-object v5, v1, Ljk8;->l0:Ljava/util/HashMap;

    .line 115
    .line 116
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_14
    .catch Lv4a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x3

    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_3
    iget-wide v12, v1, Ljk8;->j0:J

    .line 123
    .line 124
    iget v14, v1, Ljk8;->i0:I

    .line 125
    .line 126
    iget-object v0, v1, Ljk8;->o0:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v15, v0

    .line 129
    check-cast v15, Lbu;

    .line 130
    .line 131
    iget-object v0, v1, Ljk8;->n0:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    check-cast v3, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, v1, Ljk8;->m0:Ljava/util/Iterator;

    .line 137
    .line 138
    iget-object v5, v1, Ljk8;->l0:Ljava/util/HashMap;

    .line 139
    .line 140
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_14
    .catch Lv4a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 141
    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    move v7, v8

    .line 146
    :cond_4
    move-wide/from16 v19, v12

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_5
    iget-wide v3, v1, Ljk8;->j0:J

    .line 151
    .line 152
    iget v0, v1, Ljk8;->i0:I

    .line 153
    .line 154
    iget-object v5, v1, Ljk8;->p0:Lbu;

    .line 155
    .line 156
    check-cast v5, Ljava/util/List;

    .line 157
    .line 158
    iget-object v5, v1, Ljk8;->o0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Ljava/util/Iterator;

    .line 161
    .line 162
    iget-object v12, v1, Ljk8;->n0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v12, Lbq;

    .line 165
    .line 166
    iget-object v13, v1, Ljk8;->m0:Ljava/util/Iterator;

    .line 167
    .line 168
    check-cast v13, Ljava/lang/Iterable;

    .line 169
    .line 170
    iget-object v13, v1, Ljk8;->l0:Ljava/util/HashMap;

    .line 171
    .line 172
    iget-object v14, v1, Ljk8;->k0:Ljava/util/List;

    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v8, p1

    .line 178
    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :cond_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    new-instance v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v5, v1, Ljk8;->r0:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_9

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    move-object v13, v12

    .line 210
    check-cast v13, Ljava/lang/String;

    .line 211
    .line 212
    const-string v14, "UC"

    .line 213
    .line 214
    invoke-static {v13, v14, v9}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-nez v14, :cond_8

    .line 219
    .line 220
    const-string v14, "FEmusic_library_privately_owned_artist"

    .line 221
    .line 222
    invoke-static {v13, v14, v9}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_7

    .line 227
    .line 228
    :cond_8
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_a

    .line 237
    .line 238
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_a
    new-instance v5, Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 244
    .line 245
    .line 246
    const/16 v12, 0x190

    .line 247
    .line 248
    invoke-static {v0, v12}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    move-object v14, v0

    .line 257
    move-object v13, v5

    .line 258
    move v0, v9

    .line 259
    move-object v5, v12

    .line 260
    move-object v12, v6

    .line 261
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    if-eqz v15, :cond_d

    .line 266
    .line 267
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    check-cast v15, Ljava/util/List;

    .line 272
    .line 273
    invoke-virtual {v12}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    invoke-virtual/range {v16 .. v16}, Lcom/auvalys/music/core/db/AuvalysDatabase;->G()Lf2a;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    iput-object v14, v1, Ljk8;->k0:Ljava/util/List;

    .line 282
    .line 283
    iput-object v13, v1, Ljk8;->l0:Ljava/util/HashMap;

    .line 284
    .line 285
    iput-object v10, v1, Ljk8;->m0:Ljava/util/Iterator;

    .line 286
    .line 287
    iput-object v12, v1, Ljk8;->n0:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v5, v1, Ljk8;->o0:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v10, v1, Ljk8;->p0:Lbu;

    .line 292
    .line 293
    iput v0, v1, Ljk8;->i0:I

    .line 294
    .line 295
    iput-wide v3, v1, Ljk8;->j0:J

    .line 296
    .line 297
    iput-byte v7, v1, Ljk8;->q0:B

    .line 298
    .line 299
    invoke-virtual {v8, v15, v1}, Lf2a;->a(Ljava/util/List;Lvt8;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    if-ne v8, v11, :cond_b

    .line 304
    .line 305
    goto/16 :goto_19

    .line 306
    .line 307
    :cond_b
    :goto_5
    check-cast v8, Ljava/lang/Iterable;

    .line 308
    .line 309
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    if-eqz v15, :cond_c

    .line 318
    .line 319
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    check-cast v15, Lbu;

    .line 324
    .line 325
    iget-object v7, v15, Lbu;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-interface {v13, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    const/4 v7, 0x1

    .line 331
    goto :goto_6

    .line 332
    :cond_c
    const/4 v8, 0x2

    .line 333
    goto :goto_4

    .line 334
    :cond_d
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    move-wide/from16 v26, v3

    .line 339
    .line 340
    move-object v4, v5

    .line 341
    move-object v5, v13

    .line 342
    move-wide/from16 v12, v26

    .line 343
    .line 344
    move v14, v0

    .line 345
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_17

    .line 350
    .line 351
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    move-object v3, v0

    .line 356
    check-cast v3, Ljava/lang/String;

    .line 357
    .line 358
    const-string v0, "FEmusic_library_privately_owned"

    .line 359
    .line 360
    invoke-static {v3, v0, v9}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_e

    .line 365
    .line 366
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object v15, v0

    .line 371
    check-cast v15, Lbu;

    .line 372
    .line 373
    if-eqz v15, :cond_f

    .line 374
    .line 375
    iget-object v0, v15, Lbu;->c:Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v0, :cond_f

    .line 378
    .line 379
    iget-wide v7, v15, Lbu;->f:J

    .line 380
    .line 381
    const-wide/32 v18, 0x337f9800

    .line 382
    .line 383
    .line 384
    sub-long v18, v12, v18

    .line 385
    .line 386
    cmp-long v0, v7, v18

    .line 387
    .line 388
    if-gez v0, :cond_e

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_e
    move-object v7, v10

    .line 392
    const/4 v8, 0x5

    .line 393
    const/4 v10, 0x4

    .line 394
    const/4 v15, 0x1

    .line 395
    goto/16 :goto_1a

    .line 396
    .line 397
    :cond_f
    :goto_8
    :try_start_3
    iget-object v0, v6, Lbq;->f:Laj0;

    .line 398
    .line 399
    iput-object v10, v1, Ljk8;->k0:Ljava/util/List;

    .line 400
    .line 401
    iput-object v5, v1, Ljk8;->l0:Ljava/util/HashMap;

    .line 402
    .line 403
    iput-object v4, v1, Ljk8;->m0:Ljava/util/Iterator;

    .line 404
    .line 405
    iput-object v3, v1, Ljk8;->n0:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v15, v1, Ljk8;->o0:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v10, v1, Ljk8;->p0:Lbu;

    .line 410
    .line 411
    iput v14, v1, Ljk8;->i0:I

    .line 412
    .line 413
    iput-wide v12, v1, Ljk8;->j0:J

    .line 414
    .line 415
    const/4 v7, 0x2

    .line 416
    iput-byte v7, v1, Ljk8;->q0:B

    .line 417
    .line 418
    invoke-virtual {v0, v3, v1}, Laj0;->W(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_14
    .catch Lv4a; {:try_start_3 .. :try_end_3} :catch_12
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 422
    if-ne v0, v11, :cond_4

    .line 423
    .line 424
    goto/16 :goto_19

    .line 425
    .line 426
    :goto_9
    :try_start_4
    check-cast v0, Llu;

    .line 427
    .line 428
    iget-object v0, v0, Llu;->a:Lyt;

    .line 429
    .line 430
    invoke-static {v0, v15}, Lxk1;->h(Lyt;Lbu;)Lbu;

    .line 431
    .line 432
    .line 433
    move-result-object v17
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_14
    .catch Lv4a; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_13
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_10

    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    const/16 v25, 0x5f

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    move-wide/from16 v22, v19

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    const/16 v21, 0x0

    .line 447
    .line 448
    :try_start_5
    invoke-static/range {v17 .. v25}, Lbu;->a(Lbu;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Lbu;

    .line 449
    .line 450
    .line 451
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Lv4a; {:try_start_5 .. :try_end_5} :catch_f
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_e

    .line 452
    move-wide/from16 v12, v22

    .line 453
    .line 454
    if-nez v15, :cond_11

    .line 455
    .line 456
    :try_start_6
    invoke-virtual {v6}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-virtual {v8}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lau;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    iput-object v10, v1, Ljk8;->k0:Ljava/util/List;

    .line 465
    .line 466
    iput-object v5, v1, Ljk8;->l0:Ljava/util/HashMap;

    .line 467
    .line 468
    iput-object v4, v1, Ljk8;->m0:Ljava/util/Iterator;

    .line 469
    .line 470
    iput-object v3, v1, Ljk8;->n0:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v15, v1, Ljk8;->o0:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v0, v1, Ljk8;->p0:Lbu;

    .line 475
    .line 476
    iput v14, v1, Ljk8;->i0:I

    .line 477
    .line 478
    iput-wide v12, v1, Ljk8;->j0:J
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_14
    .catch Lv4a; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 479
    .line 480
    const/4 v7, 0x3

    .line 481
    :try_start_7
    iput-byte v7, v1, Ljk8;->q0:B

    .line 482
    .line 483
    invoke-virtual {v8, v0, v1}, Lau;->c(Lbu;Lfk1;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v8
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Lv4a; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 487
    if-ne v8, v11, :cond_10

    .line 488
    .line 489
    goto/16 :goto_19

    .line 490
    .line 491
    :cond_10
    :goto_a
    const/4 v10, 0x4

    .line 492
    goto :goto_c

    .line 493
    :catch_2
    move-exception v0

    .line 494
    const/4 v7, 0x3

    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :catch_3
    move-exception v0

    .line 498
    const/4 v7, 0x3

    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :cond_11
    const/4 v7, 0x3

    .line 502
    :try_start_8
    invoke-virtual {v6}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v8}, Lcom/auvalys/music/core/db/AuvalysDatabase;->G()Lf2a;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    iget-object v7, v0, Lbu;->c:Ljava/lang/String;

    .line 511
    .line 512
    iput-object v10, v1, Ljk8;->k0:Ljava/util/List;

    .line 513
    .line 514
    iput-object v5, v1, Ljk8;->l0:Ljava/util/HashMap;

    .line 515
    .line 516
    iput-object v4, v1, Ljk8;->m0:Ljava/util/Iterator;

    .line 517
    .line 518
    iput-object v3, v1, Ljk8;->n0:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v15, v1, Ljk8;->o0:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v0, v1, Ljk8;->p0:Lbu;

    .line 523
    .line 524
    iput v14, v1, Ljk8;->i0:I

    .line 525
    .line 526
    iput-wide v12, v1, Ljk8;->j0:J
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_14
    .catch Lv4a; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    .line 527
    .line 528
    const/4 v10, 0x4

    .line 529
    :try_start_9
    iput-byte v10, v1, Ljk8;->q0:B
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_14
    .catch Lv4a; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_13
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 530
    .line 531
    :try_start_a
    iget-object v8, v8, Lf2a;->a:Llj7;

    .line 532
    .line 533
    new-instance v17, Lrj6;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_14
    .catch Lv4a; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_13
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 534
    .line 535
    const/16 v22, 0x2

    .line 536
    .line 537
    move-object/from16 v21, v3

    .line 538
    .line 539
    move-object/from16 v18, v7

    .line 540
    .line 541
    move-wide/from16 v19, v12

    .line 542
    .line 543
    :try_start_b
    invoke-direct/range {v17 .. v22}, Lrj6;-><init>(Ljava/lang/String;JLjava/lang/String;B)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v3, v17

    .line 547
    .line 548
    const/4 v7, 0x1

    .line 549
    invoke-static {v1, v3, v8, v9, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_14
    .catch Lv4a; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 553
    if-ne v3, v11, :cond_12

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_12
    move-object v3, v2

    .line 557
    :goto_b
    if-ne v3, v11, :cond_13

    .line 558
    .line 559
    goto/16 :goto_19

    .line 560
    .line 561
    :cond_13
    move-wide/from16 v12, v19

    .line 562
    .line 563
    move-object/from16 v3, v21

    .line 564
    .line 565
    :goto_c
    if-nez v14, :cond_16

    .line 566
    .line 567
    :try_start_c
    iget-object v0, v0, Lbu;->c:Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v15, :cond_14

    .line 570
    .line 571
    iget-object v7, v15, Lbu;->c:Ljava/lang/String;

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :catch_4
    move-exception v0

    .line 575
    goto/16 :goto_15

    .line 576
    .line 577
    :catch_5
    move-exception v0

    .line 578
    :goto_d
    move-object/from16 v21, v3

    .line 579
    .line 580
    goto/16 :goto_17

    .line 581
    .line 582
    :cond_14
    const/4 v7, 0x0

    .line 583
    :goto_e
    invoke-static {v0, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_14
    .catch Lv4a; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_13
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 587
    if-nez v0, :cond_15

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_15
    move v14, v9

    .line 591
    goto :goto_10

    .line 592
    :cond_16
    :goto_f
    const/4 v14, 0x1

    .line 593
    :goto_10
    const/4 v10, 0x0

    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :catch_6
    move-exception v0

    .line 597
    goto :goto_11

    .line 598
    :catch_7
    move-exception v0

    .line 599
    goto :goto_12

    .line 600
    :catch_8
    move-exception v0

    .line 601
    move-wide/from16 v19, v12

    .line 602
    .line 603
    :goto_11
    move-wide/from16 v12, v19

    .line 604
    .line 605
    goto :goto_15

    .line 606
    :catch_9
    move-exception v0

    .line 607
    move-object/from16 v21, v3

    .line 608
    .line 609
    move-wide/from16 v19, v12

    .line 610
    .line 611
    :goto_12
    move-wide/from16 v12, v19

    .line 612
    .line 613
    goto :goto_17

    .line 614
    :catch_a
    move-exception v0

    .line 615
    move-wide/from16 v19, v12

    .line 616
    .line 617
    goto :goto_15

    .line 618
    :catch_b
    move-exception v0

    .line 619
    move-object/from16 v21, v3

    .line 620
    .line 621
    move-wide/from16 v19, v12

    .line 622
    .line 623
    goto :goto_17

    .line 624
    :catch_c
    move-exception v0

    .line 625
    move-wide/from16 v19, v12

    .line 626
    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :catch_d
    move-exception v0

    .line 630
    move-object/from16 v21, v3

    .line 631
    .line 632
    move-wide/from16 v19, v12

    .line 633
    .line 634
    goto/16 :goto_2

    .line 635
    .line 636
    :catch_e
    move-exception v0

    .line 637
    move-wide/from16 v19, v22

    .line 638
    .line 639
    :goto_13
    const/4 v10, 0x4

    .line 640
    goto :goto_11

    .line 641
    :catch_f
    move-exception v0

    .line 642
    move-object/from16 v21, v3

    .line 643
    .line 644
    move-wide/from16 v19, v22

    .line 645
    .line 646
    :goto_14
    const/4 v10, 0x4

    .line 647
    goto :goto_12

    .line 648
    :catch_10
    move-exception v0

    .line 649
    goto :goto_13

    .line 650
    :catch_11
    move-exception v0

    .line 651
    move-object/from16 v21, v3

    .line 652
    .line 653
    goto :goto_14

    .line 654
    :catch_12
    move-exception v0

    .line 655
    const/4 v10, 0x4

    .line 656
    goto :goto_d

    .line 657
    :goto_15
    const-string v3, "Auvalys"

    .line 658
    .line 659
    const-string v7, "artist refresh failed"

    .line 660
    .line 661
    invoke-static {v3, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 662
    .line 663
    .line 664
    goto :goto_10

    .line 665
    :catch_13
    :cond_17
    :goto_16
    const/4 v15, 0x1

    .line 666
    goto :goto_1b

    .line 667
    :goto_17
    iget v0, v0, Lv4a;->X:I

    .line 668
    .line 669
    if-eqz v0, :cond_17

    .line 670
    .line 671
    const/16 v3, 0x1ad

    .line 672
    .line 673
    if-ne v0, v3, :cond_18

    .line 674
    .line 675
    goto :goto_16

    .line 676
    :cond_18
    if-eqz v15, :cond_1b

    .line 677
    .line 678
    invoke-virtual {v6}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->G()Lf2a;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iget-object v3, v15, Lbu;->c:Ljava/lang/String;

    .line 687
    .line 688
    const/4 v7, 0x0

    .line 689
    iput-object v7, v1, Ljk8;->k0:Ljava/util/List;

    .line 690
    .line 691
    iput-object v5, v1, Ljk8;->l0:Ljava/util/HashMap;

    .line 692
    .line 693
    iput-object v4, v1, Ljk8;->m0:Ljava/util/Iterator;

    .line 694
    .line 695
    iput-object v7, v1, Ljk8;->n0:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v7, v1, Ljk8;->o0:Ljava/lang/Object;

    .line 698
    .line 699
    iput-object v7, v1, Ljk8;->p0:Lbu;

    .line 700
    .line 701
    iput v14, v1, Ljk8;->i0:I

    .line 702
    .line 703
    iput-wide v12, v1, Ljk8;->j0:J

    .line 704
    .line 705
    const/4 v8, 0x5

    .line 706
    iput-byte v8, v1, Ljk8;->q0:B

    .line 707
    .line 708
    iget-object v0, v0, Lf2a;->a:Llj7;

    .line 709
    .line 710
    new-instance v17, Lrj6;

    .line 711
    .line 712
    const/16 v22, 0x2

    .line 713
    .line 714
    move-object/from16 v18, v3

    .line 715
    .line 716
    move-wide/from16 v19, v12

    .line 717
    .line 718
    invoke-direct/range {v17 .. v22}, Lrj6;-><init>(Ljava/lang/String;JLjava/lang/String;B)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v3, v17

    .line 722
    .line 723
    const/4 v15, 0x1

    .line 724
    invoke-static {v1, v3, v0, v9, v15}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-ne v0, v11, :cond_19

    .line 729
    .line 730
    goto :goto_18

    .line 731
    :cond_19
    move-object v0, v2

    .line 732
    :goto_18
    if-ne v0, v11, :cond_1a

    .line 733
    .line 734
    :goto_19
    return-object v11

    .line 735
    :cond_1a
    move-wide/from16 v12, v19

    .line 736
    .line 737
    :goto_1a
    move-object v10, v7

    .line 738
    goto/16 :goto_7

    .line 739
    .line 740
    :cond_1b
    move-wide/from16 v19, v12

    .line 741
    .line 742
    goto/16 :goto_10

    .line 743
    .line 744
    :catch_14
    move-exception v0

    .line 745
    throw v0

    .line 746
    :goto_1b
    if-eqz v14, :cond_1c

    .line 747
    .line 748
    move v7, v15

    .line 749
    goto :goto_1c

    .line 750
    :cond_1c
    move v7, v9

    .line 751
    :goto_1c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    return-object v0
.end method
