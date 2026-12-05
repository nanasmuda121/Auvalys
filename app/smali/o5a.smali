.class public final Lo5a;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Ljava/util/ArrayList;

.field public j0:Ljava/util/Iterator;

.field public k0:Loc9;

.field public l0:Lxb8;

.field public m0:Ljava/util/Iterator;

.field public n0:B

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Lcom/auvalys/music/core/db/AuvalysDatabase;

.field public final synthetic q0:Lbq;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/auvalys/music/core/db/AuvalysDatabase;Lbq;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo5a;->o0:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lo5a;->p0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 4
    .line 5
    iput-object p3, p0, Lo5a;->q0:Lbq;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lek1;

    .line 2
    .line 3
    new-instance v0, Lo5a;

    .line 4
    .line 5
    iget-object v1, p0, Lo5a;->p0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 6
    .line 7
    iget-object v2, p0, Lo5a;->q0:Lbq;

    .line 8
    .line 9
    iget-object p0, p0, Lo5a;->o0:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Lo5a;-><init>(Ljava/util/List;Lcom/auvalys/music/core/db/AuvalysDatabase;Lbq;Lek1;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lo5a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo5a;->n0:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lo5a;->p0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    sget-object v9, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v1, v6, :cond_3

    .line 18
    .line 19
    if-eq v1, v7, :cond_2

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lo5a;->m0:Ljava/util/Iterator;

    .line 26
    .line 27
    iget-object v10, v0, Lo5a;->j0:Ljava/util/Iterator;

    .line 28
    .line 29
    iget-object v11, v0, Lo5a;->i0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_15

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v8

    .line 42
    :cond_1
    iget-object v1, v0, Lo5a;->k0:Loc9;

    .line 43
    .line 44
    iget-object v10, v0, Lo5a;->j0:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v11, v0, Lo5a;->i0:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_14

    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lo5a;->l0:Lxb8;

    .line 54
    .line 55
    iget-object v10, v0, Lo5a;->k0:Loc9;

    .line 56
    .line 57
    iget-object v11, v0, Lo5a;->j0:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v12, v0, Lo5a;->i0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_12

    .line 65
    .line 66
    :cond_3
    iget-object v1, v0, Lo5a;->k0:Loc9;

    .line 67
    .line 68
    iget-object v10, v0, Lo5a;->j0:Ljava/util/Iterator;

    .line 69
    .line 70
    iget-object v11, v0, Lo5a;->i0:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v12, v10

    .line 76
    move-object v10, v1

    .line 77
    move-object v1, v11

    .line 78
    move-object v11, v12

    .line 79
    move-object/from16 v12, p1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v10, v0, Lo5a;->o0:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    :cond_5
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_21

    .line 105
    .line 106
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Loc9;

    .line 111
    .line 112
    iget-object v12, v11, Loc9;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v12}, Lxk1;->c(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-nez v12, :cond_5

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    iget-object v13, v11, Loc9;->a:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v1, v0, Lo5a;->i0:Ljava/util/ArrayList;

    .line 127
    .line 128
    iput-object v10, v0, Lo5a;->j0:Ljava/util/Iterator;

    .line 129
    .line 130
    iput-object v11, v0, Lo5a;->k0:Loc9;

    .line 131
    .line 132
    iput-object v8, v0, Lo5a;->l0:Lxb8;

    .line 133
    .line 134
    iput-object v8, v0, Lo5a;->m0:Ljava/util/Iterator;

    .line 135
    .line 136
    iput-byte v6, v0, Lo5a;->n0:B

    .line 137
    .line 138
    invoke-virtual {v12, v13, v0}, Lvb8;->c(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    if-ne v12, v9, :cond_6

    .line 143
    .line 144
    goto/16 :goto_17

    .line 145
    .line 146
    :cond_6
    move-object/from16 v32, v11

    .line 147
    .line 148
    move-object v11, v10

    .line 149
    move-object/from16 v10, v32

    .line 150
    .line 151
    :goto_1
    check-cast v12, Lxb8;

    .line 152
    .line 153
    sget-object v13, Lxk1;->a:Lp34;

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    if-nez v12, :cond_7

    .line 159
    .line 160
    new-instance v14, Lxb8;

    .line 161
    .line 162
    iget-object v15, v10, Loc9;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v13, v10, Loc9;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v10}, Loc9;->c()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    const/16 v30, 0x0

    .line 171
    .line 172
    const v31, 0x7fff8

    .line 173
    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    const/16 v28, 0x0

    .line 196
    .line 197
    const/16 v29, 0x0

    .line 198
    .line 199
    move-object/from16 v16, v13

    .line 200
    .line 201
    invoke-direct/range {v14 .. v31}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)V

    .line 202
    .line 203
    .line 204
    move-object v15, v14

    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move-object v15, v12

    .line 207
    :goto_2
    iget-object v13, v10, Loc9;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-nez v14, :cond_8

    .line 214
    .line 215
    iget-object v13, v15, Lxb8;->b:Ljava/lang/String;

    .line 216
    .line 217
    :cond_8
    move-object/from16 v16, v13

    .line 218
    .line 219
    invoke-virtual {v10}, Loc9;->c()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-nez v14, :cond_9

    .line 228
    .line 229
    iget-object v13, v15, Lxb8;->c:Ljava/lang/String;

    .line 230
    .line 231
    :cond_9
    move-object/from16 v17, v13

    .line 232
    .line 233
    iget-object v13, v10, Loc9;->c:Ljava/util/List;

    .line 234
    .line 235
    if-eqz v13, :cond_a

    .line 236
    .line 237
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-eqz v14, :cond_a

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_a
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    if-eqz v14, :cond_c

    .line 253
    .line 254
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Lfv;

    .line 259
    .line 260
    iget-object v14, v14, Lfv;->b:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v14, :cond_b

    .line 263
    .line 264
    iget-object v13, v10, Loc9;->c:Ljava/util/List;

    .line 265
    .line 266
    new-instance v14, Lnj1;

    .line 267
    .line 268
    const/4 v6, 0x5

    .line 269
    invoke-direct {v14, v6}, Lnj1;-><init>(B)V

    .line 270
    .line 271
    .line 272
    const/16 v23, 0x1e

    .line 273
    .line 274
    const-string v19, ","

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    move-object/from16 v18, v13

    .line 281
    .line 282
    move-object/from16 v22, v14

    .line 283
    .line 284
    invoke-static/range {v18 .. v23}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    :goto_3
    move-object/from16 v18, v6

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_c
    :goto_4
    iget-object v6, v15, Lxb8;->d:Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :goto_5
    iget-object v6, v10, Loc9;->d:Lad;

    .line 295
    .line 296
    if-eqz v6, :cond_e

    .line 297
    .line 298
    iget-object v13, v6, Lad;->b:Ljava/lang/String;

    .line 299
    .line 300
    if-nez v13, :cond_d

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_d
    :goto_6
    move-object/from16 v19, v13

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_e
    :goto_7
    iget-object v13, v15, Lxb8;->e:Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :goto_8
    if-eqz v6, :cond_10

    .line 310
    .line 311
    iget-object v6, v6, Lad;->a:Ljava/lang/String;

    .line 312
    .line 313
    if-nez v6, :cond_f

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_f
    :goto_9
    move-object/from16 v20, v6

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_10
    :goto_a
    iget-object v6, v15, Lxb8;->f:Ljava/lang/String;

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :goto_b
    iget-object v6, v10, Loc9;->e:Ljava/lang/Integer;

    .line 323
    .line 324
    if-nez v6, :cond_11

    .line 325
    .line 326
    iget-object v6, v15, Lxb8;->g:Ljava/lang/Integer;

    .line 327
    .line 328
    :cond_11
    move-object/from16 v21, v6

    .line 329
    .line 330
    iget-object v6, v10, Loc9;->f:Ljava/util/List;

    .line 331
    .line 332
    invoke-static {v6}, Lxk1;->b(Ljava/util/List;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-nez v6, :cond_12

    .line 337
    .line 338
    iget-object v6, v15, Lxb8;->h:Ljava/lang/String;

    .line 339
    .line 340
    :cond_12
    move-object/from16 v22, v6

    .line 341
    .line 342
    iget-boolean v6, v10, Loc9;->g:Z

    .line 343
    .line 344
    if-nez v6, :cond_14

    .line 345
    .line 346
    iget-boolean v6, v15, Lxb8;->i:Z

    .line 347
    .line 348
    if-eqz v6, :cond_13

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_13
    move/from16 v23, v4

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_14
    :goto_c
    const/16 v23, 0x1

    .line 355
    .line 356
    :goto_d
    iget-boolean v6, v10, Loc9;->h:Z

    .line 357
    .line 358
    iget-boolean v13, v15, Lxb8;->s:Z

    .line 359
    .line 360
    if-nez v13, :cond_16

    .line 361
    .line 362
    iget-boolean v13, v10, Loc9;->k:Z

    .line 363
    .line 364
    if-eqz v13, :cond_15

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_15
    move/from16 v30, v4

    .line 368
    .line 369
    goto :goto_f

    .line 370
    :cond_16
    :goto_e
    const/16 v30, 0x1

    .line 371
    .line 372
    :goto_f
    iget-boolean v13, v15, Lxb8;->r:Z

    .line 373
    .line 374
    if-nez v13, :cond_18

    .line 375
    .line 376
    iget-object v13, v10, Loc9;->q:Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v13, :cond_17

    .line 379
    .line 380
    goto :goto_10

    .line 381
    :cond_17
    move/from16 v29, v4

    .line 382
    .line 383
    goto :goto_11

    .line 384
    :cond_18
    :goto_10
    const/16 v29, 0x1

    .line 385
    .line 386
    :goto_11
    const/16 v28, 0x0

    .line 387
    .line 388
    const v31, 0x1fc01

    .line 389
    .line 390
    .line 391
    const/16 v25, 0x0

    .line 392
    .line 393
    const/16 v26, 0x0

    .line 394
    .line 395
    const/16 v27, 0x0

    .line 396
    .line 397
    move/from16 v24, v6

    .line 398
    .line 399
    invoke-static/range {v15 .. v31}, Lxb8;->a(Lxb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lxb8;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v6, v12}, Lxb8;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    if-nez v12, :cond_1a

    .line 408
    .line 409
    invoke-virtual {v5}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    iput-object v1, v0, Lo5a;->i0:Ljava/util/ArrayList;

    .line 414
    .line 415
    iput-object v11, v0, Lo5a;->j0:Ljava/util/Iterator;

    .line 416
    .line 417
    iput-object v10, v0, Lo5a;->k0:Loc9;

    .line 418
    .line 419
    iput-object v6, v0, Lo5a;->l0:Lxb8;

    .line 420
    .line 421
    iput-byte v7, v0, Lo5a;->n0:B

    .line 422
    .line 423
    invoke-virtual {v12, v6, v0}, Lvb8;->j(Lxb8;Lfk1;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    if-ne v12, v9, :cond_19

    .line 428
    .line 429
    goto/16 :goto_17

    .line 430
    .line 431
    :cond_19
    move-object v12, v1

    .line 432
    move-object v1, v6

    .line 433
    :goto_12
    move-object v6, v1

    .line 434
    move-object v1, v10

    .line 435
    move-object v10, v11

    .line 436
    move-object v11, v12

    .line 437
    goto :goto_13

    .line 438
    :cond_1a
    move-object/from16 v32, v11

    .line 439
    .line 440
    move-object v11, v1

    .line 441
    move-object v1, v10

    .line 442
    move-object/from16 v10, v32

    .line 443
    .line 444
    :goto_13
    invoke-interface {v11, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    sget-object v6, Ln69;->t0:Ln69;

    .line 448
    .line 449
    iput-object v11, v0, Lo5a;->i0:Ljava/util/ArrayList;

    .line 450
    .line 451
    iput-object v10, v0, Lo5a;->j0:Ljava/util/Iterator;

    .line 452
    .line 453
    iput-object v1, v0, Lo5a;->k0:Loc9;

    .line 454
    .line 455
    iput-object v8, v0, Lo5a;->l0:Lxb8;

    .line 456
    .line 457
    iput-byte v3, v0, Lo5a;->n0:B

    .line 458
    .line 459
    iget-object v12, v0, Lo5a;->q0:Lbq;

    .line 460
    .line 461
    invoke-virtual {v6, v12, v1, v0}, Ln69;->C(Lbq;Loc9;Lfk1;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-ne v6, v9, :cond_1b

    .line 466
    .line 467
    goto :goto_17

    .line 468
    :cond_1b
    :goto_14
    iget-object v1, v1, Loc9;->c:Ljava/util/List;

    .line 469
    .line 470
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    :cond_1c
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_20

    .line 479
    .line 480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Lfv;

    .line 485
    .line 486
    iget-object v13, v6, Lfv;->b:Ljava/lang/String;

    .line 487
    .line 488
    if-nez v13, :cond_1d

    .line 489
    .line 490
    goto :goto_15

    .line 491
    :cond_1d
    const-string v12, "UC"

    .line 492
    .line 493
    invoke-static {v13, v12, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    if-nez v12, :cond_1e

    .line 498
    .line 499
    const-string v12, "FEmusic_library_privately_owned_artist"

    .line 500
    .line 501
    invoke-static {v13, v12, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-eqz v12, :cond_1c

    .line 506
    .line 507
    :cond_1e
    invoke-virtual {v5}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    move-object v14, v12

    .line 512
    new-instance v12, Lbu;

    .line 513
    .line 514
    iget-object v6, v6, Lfv;->a:Ljava/lang/String;

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const/16 v21, 0x7c

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const-wide/16 v18, 0x0

    .line 526
    .line 527
    move-object/from16 v32, v14

    .line 528
    .line 529
    move-object v14, v6

    .line 530
    move-object/from16 v6, v32

    .line 531
    .line 532
    invoke-direct/range {v12 .. v21}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V

    .line 533
    .line 534
    .line 535
    iput-object v11, v0, Lo5a;->i0:Ljava/util/ArrayList;

    .line 536
    .line 537
    iput-object v10, v0, Lo5a;->j0:Ljava/util/Iterator;

    .line 538
    .line 539
    iput-object v8, v0, Lo5a;->k0:Loc9;

    .line 540
    .line 541
    iput-object v8, v0, Lo5a;->l0:Lxb8;

    .line 542
    .line 543
    iput-object v1, v0, Lo5a;->m0:Ljava/util/Iterator;

    .line 544
    .line 545
    iput-byte v2, v0, Lo5a;->n0:B

    .line 546
    .line 547
    iget-object v13, v6, La76;->a:Llj7;

    .line 548
    .line 549
    new-instance v14, Lac4;

    .line 550
    .line 551
    const/16 v15, 0x1d

    .line 552
    .line 553
    invoke-direct {v14, v6, v12, v15}, Lac4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 554
    .line 555
    .line 556
    const/4 v6, 0x1

    .line 557
    invoke-static {v0, v14, v13, v4, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    if-ne v12, v9, :cond_1f

    .line 562
    .line 563
    goto :goto_16

    .line 564
    :cond_1f
    sget-object v12, Ldj9;->a:Ldj9;

    .line 565
    .line 566
    :goto_16
    if-ne v12, v9, :cond_1c

    .line 567
    .line 568
    :goto_17
    return-object v9

    .line 569
    :cond_20
    move-object v1, v11

    .line 570
    const/4 v6, 0x1

    .line 571
    goto/16 :goto_0

    .line 572
    .line 573
    :cond_21
    return-object v1
.end method
