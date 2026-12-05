.class public final Li67;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Lf2a;

.field public j0:Ljava/util/List;

.field public k0:Ljava/util/HashSet;

.field public l0:Ljava/util/ArrayList;

.field public m0:Ljava/util/LinkedHashMap;

.field public n0:Ljava/util/HashMap;

.field public o0:Ljava/util/List;

.field public p0:Ljava/lang/Object;

.field public q0:Ljava/util/HashMap;

.field public r0:Ljava/util/Iterator;

.field public s0:B

.field public final synthetic t0:Lbq;

.field public final synthetic u0:J

.field public final synthetic v0:J

.field public final synthetic w0:Z

.field public final synthetic x0:Z


# direct methods
.method public constructor <init>(Lbq;JJZZLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li67;->t0:Lbq;

    .line 2
    .line 3
    iput-wide p2, p0, Li67;->u0:J

    .line 4
    .line 5
    iput-wide p4, p0, Li67;->v0:J

    .line 6
    .line 7
    iput-boolean p6, p0, Li67;->w0:Z

    .line 8
    .line 9
    iput-boolean p7, p0, Li67;->x0:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Li67;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li67;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li67;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 9

    .line 1
    new-instance v0, Li67;

    .line 2
    .line 3
    iget-boolean v6, p0, Li67;->w0:Z

    .line 4
    .line 5
    iget-boolean v7, p0, Li67;->x0:Z

    .line 6
    .line 7
    iget-object v1, p0, Li67;->t0:Lbq;

    .line 8
    .line 9
    iget-wide v2, p0, Li67;->u0:J

    .line 10
    .line 11
    iget-wide v4, p0, Li67;->v0:J

    .line 12
    .line 13
    move-object v8, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Li67;-><init>(Lbq;JJZZLek1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Li67;->s0:B

    .line 4
    .line 5
    const/4 v8, 0x3

    .line 6
    const/4 v9, 0x2

    .line 7
    const/4 v10, 0x1

    .line 8
    const/4 v11, 0x0

    .line 9
    const/4 v12, 0x0

    .line 10
    sget-object v13, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v10, :cond_2

    .line 15
    .line 16
    if-eq v0, v9, :cond_1

    .line 17
    .line 18
    if-ne v0, v8, :cond_0

    .line 19
    .line 20
    iget-object v0, v5, Li67;->r0:Ljava/util/Iterator;

    .line 21
    .line 22
    iget-object v1, v5, Li67;->q0:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v2, v5, Li67;->p0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    iget-object v3, v5, Li67;->o0:Ljava/util/List;

    .line 29
    .line 30
    iget-object v4, v5, Li67;->l0:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v6, v5, Li67;->k0:Ljava/util/HashSet;

    .line 33
    .line 34
    iget-object v7, v5, Li67;->j0:Ljava/util/List;

    .line 35
    .line 36
    iget-object v9, v5, Li67;->i0:Lf2a;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v12, p1

    .line 42
    .line 43
    move v11, v8

    .line 44
    move v8, v10

    .line 45
    goto/16 :goto_17

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v12

    .line 53
    :cond_1
    iget-object v0, v5, Li67;->p0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v1, v5, Li67;->n0:Ljava/util/HashMap;

    .line 58
    .line 59
    iget-object v2, v5, Li67;->m0:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    iget-object v3, v5, Li67;->l0:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v4, v5, Li67;->k0:Ljava/util/HashSet;

    .line 64
    .line 65
    iget-object v14, v5, Li67;->j0:Ljava/util/List;

    .line 66
    .line 67
    iget-object v15, v5, Li67;->i0:Lf2a;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v6, p1

    .line 73
    .line 74
    move v7, v9

    .line 75
    move/from16 v25, v11

    .line 76
    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_2
    iget-object v0, v5, Li67;->i0:Lf2a;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v5, Li67;->t0:Lbq;

    .line 91
    .line 92
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->G()Lf2a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v5, Li67;->i0:Lf2a;

    .line 101
    .line 102
    iput-byte v10, v5, Li67;->s0:B

    .line 103
    .line 104
    iget-wide v1, v5, Li67;->u0:J

    .line 105
    .line 106
    iget-wide v3, v5, Li67;->v0:J

    .line 107
    .line 108
    invoke-virtual/range {v0 .. v5}, Lf2a;->c(JJLfk1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v13, :cond_4

    .line 113
    .line 114
    goto/16 :goto_16

    .line 115
    .line 116
    :cond_4
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    sget-object v0, Lj67;->g:Lj67;

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_5
    new-instance v2, Ljava/util/HashSet;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v3, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    iget-boolean v15, v5, Li67;->x0:Z

    .line 150
    .line 151
    if-eqz v14, :cond_e

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    check-cast v14, Lkd8;

    .line 158
    .line 159
    iget-object v8, v14, Lkd8;->a:Lxb8;

    .line 160
    .line 161
    iget-object v9, v8, Lxb8;->e:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v8}, Lf72;->w(Lxb8;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    move v7, v11

    .line 172
    :goto_2
    if-ge v7, v6, :cond_6

    .line 173
    .line 174
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    move-object/from16 v10, v17

    .line 181
    .line 182
    check-cast v10, Lhg9;

    .line 183
    .line 184
    iget-object v10, v10, Lhg9;->X:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    const/4 v10, 0x1

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    iget-boolean v6, v5, Li67;->w0:Z

    .line 192
    .line 193
    const-string v7, "MPSP"

    .line 194
    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    iget-boolean v6, v8, Lxb8;->j:Z

    .line 198
    .line 199
    if-eqz v6, :cond_8

    .line 200
    .line 201
    if-eqz v9, :cond_7

    .line 202
    .line 203
    invoke-static {v9, v7, v11}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    const/4 v8, 0x1

    .line 208
    if-ne v6, v8, :cond_7

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    :goto_3
    const/4 v8, 0x3

    .line 212
    const/4 v9, 0x2

    .line 213
    const/4 v10, 0x1

    .line 214
    const/4 v12, 0x0

    .line 215
    goto :goto_1

    .line 216
    :cond_8
    :goto_4
    if-eqz v9, :cond_9

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-lez v6, :cond_9

    .line 223
    .line 224
    const-string v6, "local"

    .line 225
    .line 226
    invoke-static {v9, v6, v11}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_9

    .line 231
    .line 232
    invoke-static {v9, v7, v11}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_9

    .line 237
    .line 238
    move-object/from16 v24, v9

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    const/16 v24, 0x0

    .line 242
    .line 243
    :goto_5
    if-eqz v15, :cond_c

    .line 244
    .line 245
    new-instance v6, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    move v8, v11

    .line 255
    :cond_a
    :goto_6
    if-ge v8, v7, :cond_b

    .line 256
    .line 257
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    add-int/lit8 v8, v8, 0x1

    .line 262
    .line 263
    move-object v10, v9

    .line 264
    check-cast v10, Lhg9;

    .line 265
    .line 266
    iget-object v10, v10, Lhg9;->Y:Ljava/lang/Object;

    .line 267
    .line 268
    if-eqz v10, :cond_a

    .line 269
    .line 270
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    move-object v12, v6

    .line 275
    :cond_c
    iget-object v6, v14, Lkd8;->a:Lxb8;

    .line 276
    .line 277
    iget v7, v14, Lkd8;->b:I

    .line 278
    .line 279
    iget-wide v8, v14, Lkd8;->c:J

    .line 280
    .line 281
    new-instance v10, Ljava/util/ArrayList;

    .line 282
    .line 283
    const/16 v14, 0xa

    .line 284
    .line 285
    invoke-static {v12, v14}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    move v15, v11

    .line 297
    :goto_7
    if-ge v15, v14, :cond_d

    .line 298
    .line 299
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v17

    .line 303
    add-int/lit8 v15, v15, 0x1

    .line 304
    .line 305
    move/from16 v25, v11

    .line 306
    .line 307
    move-object/from16 v11, v17

    .line 308
    .line 309
    check-cast v11, Lhg9;

    .line 310
    .line 311
    iget-object v11, v11, Lhg9;->X:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v11, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move/from16 v11, v25

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_d
    move/from16 v25, v11

    .line 322
    .line 323
    new-instance v18, Lf67;

    .line 324
    .line 325
    move-object/from16 v19, v6

    .line 326
    .line 327
    move/from16 v20, v7

    .line 328
    .line 329
    move-wide/from16 v21, v8

    .line 330
    .line 331
    move-object/from16 v23, v10

    .line 332
    .line 333
    invoke-direct/range {v18 .. v24}, Lf67;-><init>(Lxb8;IJLjava/util/ArrayList;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v6, v18

    .line 337
    .line 338
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_e
    move/from16 v25, v11

    .line 344
    .line 345
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 346
    .line 347
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_13

    .line 362
    .line 363
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    check-cast v7, Lf67;

    .line 371
    .line 372
    iget-object v8, v7, Lf67;->a:Lxb8;

    .line 373
    .line 374
    invoke-static {v8}, Lf72;->w(Lxb8;)Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    move/from16 v10, v25

    .line 383
    .line 384
    :cond_10
    :goto_8
    if-ge v10, v9, :cond_f

    .line 385
    .line 386
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    add-int/lit8 v10, v10, 0x1

    .line 391
    .line 392
    check-cast v11, Lhg9;

    .line 393
    .line 394
    iget-object v12, v11, Lhg9;->X:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v12, Ljava/lang/String;

    .line 397
    .line 398
    iget-object v14, v11, Lhg9;->Y:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v14, Ljava/lang/String;

    .line 401
    .line 402
    iget-object v11, v11, Lhg9;->Z:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v11, Ljava/lang/String;

    .line 405
    .line 406
    if-eqz v15, :cond_11

    .line 407
    .line 408
    if-eqz v14, :cond_10

    .line 409
    .line 410
    :cond_11
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v17

    .line 414
    if-nez v17, :cond_12

    .line 415
    .line 416
    move-object/from16 p1, v0

    .line 417
    .line 418
    new-instance v0, Lh67;

    .line 419
    .line 420
    invoke-direct {v0, v14, v11}, Lh67;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v4, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-object/from16 v17, v0

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_12
    move-object/from16 p1, v0

    .line 430
    .line 431
    :goto_9
    move-object/from16 v0, v17

    .line 432
    .line 433
    check-cast v0, Lh67;

    .line 434
    .line 435
    iget v11, v0, Lh67;->c:I

    .line 436
    .line 437
    iget v12, v7, Lf67;->b:I

    .line 438
    .line 439
    add-int/2addr v11, v12

    .line 440
    iput v11, v0, Lh67;->c:I

    .line 441
    .line 442
    iget-wide v11, v0, Lh67;->d:J

    .line 443
    .line 444
    move-object v14, v1

    .line 445
    move-object/from16 v17, v2

    .line 446
    .line 447
    iget-wide v1, v7, Lf67;->c:J

    .line 448
    .line 449
    add-long/2addr v11, v1

    .line 450
    iput-wide v11, v0, Lh67;->d:J

    .line 451
    .line 452
    move-object/from16 v0, p1

    .line 453
    .line 454
    move-object v1, v14

    .line 455
    move-object/from16 v2, v17

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_13
    move-object/from16 p1, v0

    .line 459
    .line 460
    move-object v14, v1

    .line 461
    move-object/from16 v17, v2

    .line 462
    .line 463
    new-instance v0, Ljava/util/HashMap;

    .line 464
    .line 465
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    check-cast v1, Ljava/lang/Iterable;

    .line 476
    .line 477
    new-instance v2, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_15

    .line 491
    .line 492
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Lh67;

    .line 497
    .line 498
    iget-object v6, v6, Lh67;->a:Ljava/lang/String;

    .line 499
    .line 500
    if-eqz v6, :cond_14

    .line 501
    .line 502
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_15
    const/16 v6, 0x190

    .line 507
    .line 508
    invoke-static {v2, v6}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    move-object v2, v1

    .line 517
    move-object v1, v0

    .line 518
    move-object v0, v2

    .line 519
    move-object/from16 v15, p1

    .line 520
    .line 521
    move-object v2, v4

    .line 522
    move-object/from16 v4, v17

    .line 523
    .line 524
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_18

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    check-cast v6, Ljava/util/List;

    .line 535
    .line 536
    iput-object v15, v5, Li67;->i0:Lf2a;

    .line 537
    .line 538
    iput-object v14, v5, Li67;->j0:Ljava/util/List;

    .line 539
    .line 540
    iput-object v4, v5, Li67;->k0:Ljava/util/HashSet;

    .line 541
    .line 542
    iput-object v3, v5, Li67;->l0:Ljava/util/ArrayList;

    .line 543
    .line 544
    iput-object v2, v5, Li67;->m0:Ljava/util/LinkedHashMap;

    .line 545
    .line 546
    iput-object v1, v5, Li67;->n0:Ljava/util/HashMap;

    .line 547
    .line 548
    const/4 v7, 0x0

    .line 549
    iput-object v7, v5, Li67;->o0:Ljava/util/List;

    .line 550
    .line 551
    iput-object v0, v5, Li67;->p0:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v7, v5, Li67;->q0:Ljava/util/HashMap;

    .line 554
    .line 555
    const/4 v7, 0x2

    .line 556
    iput-byte v7, v5, Li67;->s0:B

    .line 557
    .line 558
    invoke-virtual {v15, v6, v5}, Lf2a;->a(Ljava/util/List;Lvt8;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    if-ne v6, v13, :cond_17

    .line 563
    .line 564
    goto/16 :goto_16

    .line 565
    .line 566
    :cond_17
    :goto_b
    check-cast v6, Ljava/lang/Iterable;

    .line 567
    .line 568
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    if-eqz v8, :cond_16

    .line 577
    .line 578
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Lbu;

    .line 583
    .line 584
    iget-object v9, v8, Lbu;->a:Ljava/lang/String;

    .line 585
    .line 586
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_18
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    check-cast v0, Ljava/lang/Iterable;

    .line 598
    .line 599
    new-instance v2, Ljava/util/ArrayList;

    .line 600
    .line 601
    const/16 v6, 0xa

    .line 602
    .line 603
    invoke-static {v0, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-eqz v6, :cond_1e

    .line 619
    .line 620
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Ljava/util/Map$Entry;

    .line 625
    .line 626
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    move-object/from16 v30, v7

    .line 637
    .line 638
    check-cast v30, Ljava/lang/String;

    .line 639
    .line 640
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    check-cast v6, Lh67;

    .line 648
    .line 649
    iget-object v7, v6, Lh67;->a:Ljava/lang/String;

    .line 650
    .line 651
    if-eqz v7, :cond_19

    .line 652
    .line 653
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    check-cast v7, Lbu;

    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_19
    const/4 v7, 0x0

    .line 661
    :goto_e
    iget-object v8, v6, Lh67;->a:Ljava/lang/String;

    .line 662
    .line 663
    if-eqz v7, :cond_1c

    .line 664
    .line 665
    iget-object v9, v7, Lbu;->b:Ljava/lang/String;

    .line 666
    .line 667
    if-eqz v9, :cond_1c

    .line 668
    .line 669
    invoke-static {v9}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    if-nez v10, :cond_1a

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_1a
    const/4 v9, 0x0

    .line 677
    :goto_f
    if-nez v9, :cond_1b

    .line 678
    .line 679
    goto :goto_11

    .line 680
    :cond_1b
    :goto_10
    move-object/from16 v32, v9

    .line 681
    .line 682
    goto :goto_12

    .line 683
    :cond_1c
    :goto_11
    iget-object v9, v6, Lh67;->b:Ljava/lang/String;

    .line 684
    .line 685
    goto :goto_10

    .line 686
    :goto_12
    if-eqz v7, :cond_1d

    .line 687
    .line 688
    iget-object v7, v7, Lbu;->c:Ljava/lang/String;

    .line 689
    .line 690
    move-object/from16 v33, v7

    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_1d
    const/16 v33, 0x0

    .line 694
    .line 695
    :goto_13
    iget v7, v6, Lh67;->c:I

    .line 696
    .line 697
    iget-wide v9, v6, Lh67;->d:J

    .line 698
    .line 699
    new-instance v26, Le67;

    .line 700
    .line 701
    move/from16 v27, v7

    .line 702
    .line 703
    move-object/from16 v31, v8

    .line 704
    .line 705
    move-wide/from16 v28, v9

    .line 706
    .line 707
    invoke-direct/range {v26 .. v33}, Le67;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v6, v26

    .line 711
    .line 712
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_d

    .line 716
    :cond_1e
    new-instance v0, Lsg5;

    .line 717
    .line 718
    const/16 v1, 0x10

    .line 719
    .line 720
    invoke-direct {v0, v1}, Lsg5;-><init>(B)V

    .line 721
    .line 722
    .line 723
    invoke-static {v2, v0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 728
    .line 729
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    if-eqz v6, :cond_21

    .line 744
    .line 745
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    check-cast v6, Lf67;

    .line 753
    .line 754
    iget-object v7, v6, Lf67;->e:Ljava/lang/String;

    .line 755
    .line 756
    if-nez v7, :cond_1f

    .line 757
    .line 758
    goto :goto_14

    .line 759
    :cond_1f
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    if-nez v8, :cond_20

    .line 764
    .line 765
    new-instance v8, Lhg9;

    .line 766
    .line 767
    iget-object v9, v6, Lf67;->a:Lxb8;

    .line 768
    .line 769
    const/4 v10, 0x1

    .line 770
    new-array v11, v10, [I

    .line 771
    .line 772
    new-array v12, v10, [J

    .line 773
    .line 774
    invoke-direct {v8, v9, v11, v12}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    :cond_20
    check-cast v8, Lhg9;

    .line 781
    .line 782
    iget-object v7, v8, Lhg9;->Y:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v7, [I

    .line 785
    .line 786
    aget v9, v7, v25

    .line 787
    .line 788
    iget v10, v6, Lf67;->b:I

    .line 789
    .line 790
    add-int/2addr v9, v10

    .line 791
    aput v9, v7, v25

    .line 792
    .line 793
    iget-object v7, v8, Lhg9;->Z:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v7, [J

    .line 796
    .line 797
    aget-wide v8, v7, v25

    .line 798
    .line 799
    iget-wide v10, v6, Lf67;->c:J

    .line 800
    .line 801
    add-long/2addr v8, v10

    .line 802
    aput-wide v8, v7, v25

    .line 803
    .line 804
    goto :goto_14

    .line 805
    :cond_21
    new-instance v2, Ljava/util/HashMap;

    .line 806
    .line 807
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    check-cast v6, Ljava/lang/Iterable;

    .line 818
    .line 819
    invoke-static {v6}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    const/16 v7, 0x190

    .line 824
    .line 825
    invoke-static {v6, v7}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    move-object v7, v3

    .line 834
    move-object v3, v0

    .line 835
    move-object v0, v6

    .line 836
    move-object v6, v4

    .line 837
    move-object v4, v7

    .line 838
    move-object v7, v2

    .line 839
    move-object v2, v1

    .line 840
    move-object v1, v7

    .line 841
    move-object v7, v14

    .line 842
    move-object v9, v15

    .line 843
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    if-eqz v8, :cond_24

    .line 848
    .line 849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    check-cast v8, Ljava/util/List;

    .line 854
    .line 855
    iput-object v9, v5, Li67;->i0:Lf2a;

    .line 856
    .line 857
    iput-object v7, v5, Li67;->j0:Ljava/util/List;

    .line 858
    .line 859
    iput-object v6, v5, Li67;->k0:Ljava/util/HashSet;

    .line 860
    .line 861
    iput-object v4, v5, Li67;->l0:Ljava/util/ArrayList;

    .line 862
    .line 863
    const/4 v10, 0x0

    .line 864
    iput-object v10, v5, Li67;->m0:Ljava/util/LinkedHashMap;

    .line 865
    .line 866
    iput-object v10, v5, Li67;->n0:Ljava/util/HashMap;

    .line 867
    .line 868
    iput-object v3, v5, Li67;->o0:Ljava/util/List;

    .line 869
    .line 870
    iput-object v2, v5, Li67;->p0:Ljava/lang/Object;

    .line 871
    .line 872
    iput-object v1, v5, Li67;->q0:Ljava/util/HashMap;

    .line 873
    .line 874
    iput-object v0, v5, Li67;->r0:Ljava/util/Iterator;

    .line 875
    .line 876
    const/4 v11, 0x3

    .line 877
    iput-byte v11, v5, Li67;->s0:B

    .line 878
    .line 879
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    new-instance v12, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 885
    .line 886
    .line 887
    const-string v14, "SELECT * FROM album WHERE id IN ("

    .line 888
    .line 889
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    const-string v14, ")"

    .line 893
    .line 894
    invoke-static {v8, v12, v14}, Lfo0;->q(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v12

    .line 898
    iget-object v14, v9, Lf2a;->a:Llj7;

    .line 899
    .line 900
    new-instance v15, Lz5;

    .line 901
    .line 902
    const/16 v10, 0x14

    .line 903
    .line 904
    invoke-direct {v15, v12, v8, v10}, Lz5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 905
    .line 906
    .line 907
    move/from16 v10, v25

    .line 908
    .line 909
    const/4 v8, 0x1

    .line 910
    invoke-static {v5, v15, v14, v8, v10}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v12

    .line 914
    if-ne v12, v13, :cond_22

    .line 915
    .line 916
    :goto_16
    return-object v13

    .line 917
    :cond_22
    :goto_17
    check-cast v12, Ljava/lang/Iterable;

    .line 918
    .line 919
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v10

    .line 923
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v12

    .line 927
    if-eqz v12, :cond_23

    .line 928
    .line 929
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    check-cast v12, Ldc;

    .line 934
    .line 935
    iget-object v14, v12, Ldc;->a:Ljava/lang/String;

    .line 936
    .line 937
    invoke-interface {v1, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    goto :goto_18

    .line 941
    :cond_23
    const/16 v25, 0x0

    .line 942
    .line 943
    goto :goto_15

    .line 944
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 947
    .line 948
    .line 949
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    :cond_25
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    if-eqz v5, :cond_2f

    .line 962
    .line 963
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    check-cast v5, Ljava/util/Map$Entry;

    .line 968
    .line 969
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    move-object v13, v8

    .line 974
    check-cast v13, Ljava/lang/String;

    .line 975
    .line 976
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    check-cast v5, Lhg9;

    .line 981
    .line 982
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    check-cast v8, Ldc;

    .line 987
    .line 988
    if-eqz v8, :cond_28

    .line 989
    .line 990
    iget-object v9, v8, Ldc;->b:Ljava/lang/String;

    .line 991
    .line 992
    if-eqz v9, :cond_28

    .line 993
    .line 994
    invoke-static {v9}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 995
    .line 996
    .line 997
    move-result v10

    .line 998
    if-nez v10, :cond_26

    .line 999
    .line 1000
    goto :goto_1a

    .line 1001
    :cond_26
    const/4 v9, 0x0

    .line 1002
    :goto_1a
    if-nez v9, :cond_27

    .line 1003
    .line 1004
    goto :goto_1b

    .line 1005
    :cond_27
    move-object v14, v9

    .line 1006
    goto :goto_1d

    .line 1007
    :cond_28
    :goto_1b
    iget-object v9, v5, Lhg9;->X:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v9, Lxb8;

    .line 1010
    .line 1011
    iget-object v9, v9, Lxb8;->f:Ljava/lang/String;

    .line 1012
    .line 1013
    if-eqz v9, :cond_29

    .line 1014
    .line 1015
    invoke-static {v9}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v10

    .line 1019
    if-nez v10, :cond_29

    .line 1020
    .line 1021
    goto :goto_1c

    .line 1022
    :cond_29
    const/4 v9, 0x0

    .line 1023
    :goto_1c
    if-nez v9, :cond_27

    .line 1024
    .line 1025
    const/4 v9, 0x0

    .line 1026
    const/16 v25, 0x0

    .line 1027
    .line 1028
    goto :goto_25

    .line 1029
    :goto_1d
    if-eqz v8, :cond_2c

    .line 1030
    .line 1031
    iget-object v9, v8, Ldc;->c:Ljava/lang/String;

    .line 1032
    .line 1033
    if-eqz v9, :cond_2c

    .line 1034
    .line 1035
    invoke-static {v9}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v10

    .line 1039
    if-nez v10, :cond_2a

    .line 1040
    .line 1041
    goto :goto_1e

    .line 1042
    :cond_2a
    const/4 v9, 0x0

    .line 1043
    :goto_1e
    if-nez v9, :cond_2b

    .line 1044
    .line 1045
    goto :goto_20

    .line 1046
    :cond_2b
    :goto_1f
    move-object v15, v9

    .line 1047
    goto :goto_21

    .line 1048
    :cond_2c
    :goto_20
    iget-object v9, v5, Lhg9;->X:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v9, Lxb8;

    .line 1051
    .line 1052
    iget-object v9, v9, Lxb8;->c:Ljava/lang/String;

    .line 1053
    .line 1054
    goto :goto_1f

    .line 1055
    :goto_21
    if-eqz v8, :cond_2e

    .line 1056
    .line 1057
    iget-object v8, v8, Ldc;->f:Ljava/lang/String;

    .line 1058
    .line 1059
    if-nez v8, :cond_2d

    .line 1060
    .line 1061
    goto :goto_23

    .line 1062
    :cond_2d
    :goto_22
    move-object/from16 v16, v8

    .line 1063
    .line 1064
    goto :goto_24

    .line 1065
    :cond_2e
    :goto_23
    iget-object v8, v5, Lhg9;->X:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v8, Lxb8;

    .line 1068
    .line 1069
    iget-object v8, v8, Lxb8;->h:Ljava/lang/String;

    .line 1070
    .line 1071
    goto :goto_22

    .line 1072
    :goto_24
    iget-object v8, v5, Lhg9;->Y:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v8, [I

    .line 1075
    .line 1076
    const/16 v25, 0x0

    .line 1077
    .line 1078
    aget v10, v8, v25

    .line 1079
    .line 1080
    iget-object v5, v5, Lhg9;->Z:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v5, [J

    .line 1083
    .line 1084
    aget-wide v11, v5, v25

    .line 1085
    .line 1086
    new-instance v9, Ld67;

    .line 1087
    .line 1088
    invoke-direct/range {v9 .. v16}, Ld67;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    :goto_25
    if-eqz v9, :cond_25

    .line 1092
    .line 1093
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_19

    .line 1097
    .line 1098
    :cond_2f
    new-instance v1, Lsg5;

    .line 1099
    .line 1100
    const/16 v2, 0x11

    .line 1101
    .line 1102
    invoke-direct {v1, v2}, Lsg5;-><init>(B)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v0, v1}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    const-wide/16 v8, 0x0

    .line 1114
    .line 1115
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    if-eqz v2, :cond_30

    .line 1120
    .line 1121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    check-cast v2, Lkd8;

    .line 1126
    .line 1127
    iget-wide v10, v2, Lkd8;->c:J

    .line 1128
    .line 1129
    add-long/2addr v8, v10

    .line 1130
    goto :goto_26

    .line 1131
    :cond_30
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 1136
    .line 1137
    .line 1138
    move-result v10

    .line 1139
    move-object v5, v3

    .line 1140
    new-instance v3, Lj67;

    .line 1141
    .line 1142
    move-object v6, v0

    .line 1143
    move-wide v7, v8

    .line 1144
    move v9, v1

    .line 1145
    invoke-direct/range {v3 .. v10}, Lj67;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JII)V

    .line 1146
    .line 1147
    .line 1148
    return-object v3
.end method
