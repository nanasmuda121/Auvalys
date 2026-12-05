.class public final Lh32;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Lid3;

.field public j0:Ljava/util/List;

.field public k0:Ljava/util/List;

.field public l0:Ljava/util/List;

.field public m0:Ljava/util/List;

.field public n0:Ljava/util/List;

.field public o0:Ljava/util/HashMap;

.field public p0:Ljava/util/ArrayList;

.field public q0:Z

.field public r0:J

.field public s0:B

.field public synthetic t0:Ljava/lang/Object;

.field public final synthetic u0:Lbq;


# direct methods
.method public constructor <init>(Lbq;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh32;->u0:Lbq;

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
    invoke-virtual {p0, p2, p1}, Lh32;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh32;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh32;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lh32;

    .line 2
    .line 3
    iget-object p0, p0, Lh32;->u0:Lbq;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lh32;-><init>(Lbq;Lek1;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lh32;->t0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh32;->t0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lim1;

    .line 6
    .line 7
    iget-byte v1, v0, Lh32;->s0:B

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    const/16 v4, 0x10

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    sget-object v8, Ljm1;->X:Ljm1;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v7

    .line 27
    :pswitch_0
    iget-object v1, v0, Lh32;->p0:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v2, v0, Lh32;->o0:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v5, v0, Lh32;->m0:Ljava/util/List;

    .line 32
    .line 33
    iget-object v0, v0, Lh32;->k0:Ljava/util/List;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object v12, v0

    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_18

    .line 42
    .line 43
    :pswitch_1
    iget-wide v9, v0, Lh32;->r0:J

    .line 44
    .line 45
    iget-boolean v1, v0, Lh32;->q0:Z

    .line 46
    .line 47
    iget-object v11, v0, Lh32;->n0:Ljava/util/List;

    .line 48
    .line 49
    iget-object v12, v0, Lh32;->m0:Ljava/util/List;

    .line 50
    .line 51
    iget-object v13, v0, Lh32;->k0:Ljava/util/List;

    .line 52
    .line 53
    iget-object v14, v0, Lh32;->i0:Lid3;

    .line 54
    .line 55
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    move-object v5, v12

    .line 61
    move-object v12, v13

    .line 62
    goto/16 :goto_f

    .line 63
    .line 64
    :pswitch_2
    iget-wide v9, v0, Lh32;->r0:J

    .line 65
    .line 66
    iget-boolean v1, v0, Lh32;->q0:Z

    .line 67
    .line 68
    iget-object v11, v0, Lh32;->n0:Ljava/util/List;

    .line 69
    .line 70
    check-cast v11, Ljava/util/Map;

    .line 71
    .line 72
    iget-object v11, v0, Lh32;->m0:Ljava/util/List;

    .line 73
    .line 74
    iget-object v12, v0, Lh32;->k0:Ljava/util/List;

    .line 75
    .line 76
    iget-object v13, v0, Lh32;->i0:Lid3;

    .line 77
    .line 78
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object/from16 v3, p1

    .line 82
    .line 83
    :cond_0
    move-object v14, v13

    .line 84
    goto/16 :goto_d

    .line 85
    .line 86
    :pswitch_3
    iget-wide v9, v0, Lh32;->r0:J

    .line 87
    .line 88
    iget-boolean v1, v0, Lh32;->q0:Z

    .line 89
    .line 90
    iget-object v11, v0, Lh32;->l0:Ljava/util/List;

    .line 91
    .line 92
    iget-object v12, v0, Lh32;->k0:Ljava/util/List;

    .line 93
    .line 94
    iget-object v13, v0, Lh32;->i0:Lid3;

    .line 95
    .line 96
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    move-object/from16 v5, p1

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :pswitch_4
    iget-wide v9, v0, Lh32;->r0:J

    .line 104
    .line 105
    iget-boolean v1, v0, Lh32;->q0:Z

    .line 106
    .line 107
    iget-object v11, v0, Lh32;->l0:Ljava/util/List;

    .line 108
    .line 109
    check-cast v11, Ljava/util/Map;

    .line 110
    .line 111
    iget-object v11, v0, Lh32;->k0:Ljava/util/List;

    .line 112
    .line 113
    iget-object v12, v0, Lh32;->i0:Lid3;

    .line 114
    .line 115
    :try_start_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    .line 117
    .line 118
    move-object/from16 v3, p1

    .line 119
    .line 120
    :cond_1
    move-object v13, v12

    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :pswitch_5
    iget-wide v9, v0, Lh32;->r0:J

    .line 124
    .line 125
    iget-boolean v1, v0, Lh32;->q0:Z

    .line 126
    .line 127
    iget-object v11, v0, Lh32;->j0:Ljava/util/List;

    .line 128
    .line 129
    iget-object v12, v0, Lh32;->i0:Lid3;

    .line 130
    .line 131
    :try_start_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 132
    .line 133
    .line 134
    move-object/from16 v13, p1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_6
    iget-wide v9, v0, Lh32;->r0:J

    .line 138
    .line 139
    iget-boolean v1, v0, Lh32;->q0:Z

    .line 140
    .line 141
    iget-object v11, v0, Lh32;->i0:Lid3;

    .line 142
    .line 143
    :try_start_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 144
    .line 145
    .line 146
    move-object/from16 v12, p1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lh32;->u0:Lbq;

    .line 153
    .line 154
    :try_start_7
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Lid3;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget-object v1, v1, Lbq;->e:Laj0;

    .line 163
    .line 164
    sget-object v10, Lij1;->d:Ldu6;

    .line 165
    .line 166
    invoke-virtual {v1, v10}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    iput-object v7, v0, Lh32;->t0:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v9, v0, Lh32;->i0:Lid3;

    .line 183
    .line 184
    iput-boolean v1, v0, Lh32;->q0:Z

    .line 185
    .line 186
    iput-wide v10, v0, Lh32;->r0:J

    .line 187
    .line 188
    iput-byte v5, v0, Lh32;->s0:B

    .line 189
    .line 190
    const/16 v12, 0x3c

    .line 191
    .line 192
    invoke-virtual {v9, v12, v0}, Lid3;->b(ILfk1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    if-ne v12, v8, :cond_2

    .line 197
    .line 198
    goto/16 :goto_17

    .line 199
    .line 200
    :cond_2
    move-wide/from16 v26, v10

    .line 201
    .line 202
    move-object v11, v9

    .line 203
    move-wide/from16 v9, v26

    .line 204
    .line 205
    :goto_0
    check-cast v12, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-static {v12}, Li81;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    const/16 v13, 0xe

    .line 212
    .line 213
    invoke-static {v12, v13}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    iput-object v7, v0, Lh32;->t0:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v11, v0, Lh32;->i0:Lid3;

    .line 220
    .line 221
    iput-object v12, v0, Lh32;->j0:Ljava/util/List;

    .line 222
    .line 223
    iput-boolean v1, v0, Lh32;->q0:Z

    .line 224
    .line 225
    iput-wide v9, v0, Lh32;->r0:J

    .line 226
    .line 227
    const/4 v13, 0x2

    .line 228
    iput-byte v13, v0, Lh32;->s0:B

    .line 229
    .line 230
    invoke-virtual {v11, v12, v0}, Lid3;->d(Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    if-ne v13, v8, :cond_3

    .line 235
    .line 236
    goto/16 :goto_17

    .line 237
    .line 238
    :cond_3
    move-object/from16 v26, v12

    .line 239
    .line 240
    move-object v12, v11

    .line 241
    move-object/from16 v11, v26

    .line 242
    .line 243
    :goto_1
    check-cast v13, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-static {v13, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    invoke-static {v14}, Lr65;->g0(I)I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    if-ge v14, v4, :cond_4

    .line 254
    .line 255
    move v14, v4

    .line 256
    :cond_4
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-eqz v14, :cond_5

    .line 270
    .line 271
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    move-object v5, v14

    .line 276
    check-cast v5, Lxb8;

    .line 277
    .line 278
    iget-object v5, v5, Lxb8;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v15, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    goto :goto_2

    .line 285
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eqz v13, :cond_7

    .line 299
    .line 300
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    check-cast v13, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v15, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    check-cast v13, Lxb8;

    .line 311
    .line 312
    if-eqz v13, :cond_6

    .line 313
    .line 314
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    const/4 v14, 0x0

    .line 328
    :cond_8
    :goto_4
    if-ge v14, v13, :cond_a

    .line 329
    .line 330
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    add-int/lit8 v14, v14, 0x1

    .line 335
    .line 336
    move-object v3, v15

    .line 337
    check-cast v3, Lxb8;

    .line 338
    .line 339
    if-eqz v1, :cond_9

    .line 340
    .line 341
    iget-boolean v3, v3, Lxb8;->j:Z

    .line 342
    .line 343
    if-nez v3, :cond_8

    .line 344
    .line 345
    :cond_9
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_a
    const-wide v13, 0xe7be2c00L

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    sub-long v13, v9, v13

    .line 355
    .line 356
    iput-object v7, v0, Lh32;->t0:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v12, v0, Lh32;->i0:Lid3;

    .line 359
    .line 360
    iput-object v7, v0, Lh32;->j0:Ljava/util/List;

    .line 361
    .line 362
    iput-object v11, v0, Lh32;->k0:Ljava/util/List;

    .line 363
    .line 364
    iput-object v7, v0, Lh32;->l0:Ljava/util/List;

    .line 365
    .line 366
    iput-boolean v1, v0, Lh32;->q0:Z

    .line 367
    .line 368
    iput-wide v9, v0, Lh32;->r0:J

    .line 369
    .line 370
    const/4 v3, 0x3

    .line 371
    iput-byte v3, v0, Lh32;->s0:B

    .line 372
    .line 373
    const/16 v3, 0xc

    .line 374
    .line 375
    invoke-virtual {v12, v13, v14, v3, v0}, Lid3;->c(JILfk1;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-ne v3, v8, :cond_1

    .line 380
    .line 381
    goto/16 :goto_17

    .line 382
    .line 383
    :goto_5
    check-cast v3, Ljava/util/List;

    .line 384
    .line 385
    new-instance v5, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-static {v3, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    if-eqz v14, :cond_b

    .line 403
    .line 404
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    check-cast v14, Lld8;

    .line 409
    .line 410
    iget-object v14, v14, Lld8;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_b
    iput-object v7, v0, Lh32;->t0:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v13, v0, Lh32;->i0:Lid3;

    .line 419
    .line 420
    iput-object v7, v0, Lh32;->j0:Ljava/util/List;

    .line 421
    .line 422
    iput-object v11, v0, Lh32;->k0:Ljava/util/List;

    .line 423
    .line 424
    iput-object v3, v0, Lh32;->l0:Ljava/util/List;

    .line 425
    .line 426
    iput-boolean v1, v0, Lh32;->q0:Z

    .line 427
    .line 428
    iput-wide v9, v0, Lh32;->r0:J

    .line 429
    .line 430
    const/4 v12, 0x4

    .line 431
    iput-byte v12, v0, Lh32;->s0:B

    .line 432
    .line 433
    invoke-virtual {v13, v5, v0}, Lid3;->d(Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    if-ne v5, v8, :cond_c

    .line 438
    .line 439
    goto/16 :goto_17

    .line 440
    .line 441
    :cond_c
    move-object v12, v11

    .line 442
    move-object v11, v3

    .line 443
    :goto_7
    check-cast v5, Ljava/lang/Iterable;

    .line 444
    .line 445
    invoke-static {v5, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-static {v3}, Lr65;->g0(I)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-ge v3, v4, :cond_d

    .line 454
    .line 455
    move v3, v4

    .line 456
    :cond_d
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 457
    .line 458
    invoke-direct {v14, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_e

    .line 470
    .line 471
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    move-object v15, v5

    .line 476
    check-cast v15, Lxb8;

    .line 477
    .line 478
    iget-object v15, v15, Lxb8;->a:Ljava/lang/String;

    .line 479
    .line 480
    invoke-interface {v14, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    :cond_f
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    if-eqz v11, :cond_10

    .line 498
    .line 499
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    check-cast v11, Lld8;

    .line 504
    .line 505
    iget-object v11, v11, Lld8;->a:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v14, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    check-cast v11, Lxb8;

    .line 512
    .line 513
    if-eqz v11, :cond_f

    .line 514
    .line 515
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    const/4 v14, 0x0

    .line 529
    :goto_a
    if-ge v14, v11, :cond_13

    .line 530
    .line 531
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    add-int/lit8 v14, v14, 0x1

    .line 536
    .line 537
    move-object v4, v15

    .line 538
    check-cast v4, Lxb8;

    .line 539
    .line 540
    if-eqz v1, :cond_12

    .line 541
    .line 542
    iget-boolean v4, v4, Lxb8;->j:Z

    .line 543
    .line 544
    if-nez v4, :cond_11

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_11
    :goto_b
    const/16 v4, 0x10

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_12
    :goto_c
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_13
    invoke-static {v5, v2}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    const-wide v3, 0x1cf7c5800L

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    sub-long v3, v9, v3

    .line 564
    .line 565
    iput-object v7, v0, Lh32;->t0:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v13, v0, Lh32;->i0:Lid3;

    .line 568
    .line 569
    iput-object v7, v0, Lh32;->j0:Ljava/util/List;

    .line 570
    .line 571
    iput-object v12, v0, Lh32;->k0:Ljava/util/List;

    .line 572
    .line 573
    iput-object v7, v0, Lh32;->l0:Ljava/util/List;

    .line 574
    .line 575
    iput-object v11, v0, Lh32;->m0:Ljava/util/List;

    .line 576
    .line 577
    iput-object v7, v0, Lh32;->n0:Ljava/util/List;

    .line 578
    .line 579
    iput-boolean v1, v0, Lh32;->q0:Z

    .line 580
    .line 581
    iput-wide v9, v0, Lh32;->r0:J

    .line 582
    .line 583
    const/4 v5, 0x5

    .line 584
    iput-byte v5, v0, Lh32;->s0:B

    .line 585
    .line 586
    const/16 v5, 0x12c

    .line 587
    .line 588
    invoke-virtual {v13, v3, v4, v5, v0}, Lid3;->c(JILfk1;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    if-ne v3, v8, :cond_0

    .line 593
    .line 594
    goto/16 :goto_17

    .line 595
    .line 596
    :goto_d
    check-cast v3, Ljava/util/List;

    .line 597
    .line 598
    new-instance v4, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-static {v3, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    if-eqz v13, :cond_14

    .line 616
    .line 617
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    check-cast v13, Lld8;

    .line 622
    .line 623
    iget-object v13, v13, Lld8;->a:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_14
    iput-object v7, v0, Lh32;->t0:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v14, v0, Lh32;->i0:Lid3;

    .line 632
    .line 633
    iput-object v7, v0, Lh32;->j0:Ljava/util/List;

    .line 634
    .line 635
    iput-object v12, v0, Lh32;->k0:Ljava/util/List;

    .line 636
    .line 637
    iput-object v7, v0, Lh32;->l0:Ljava/util/List;

    .line 638
    .line 639
    iput-object v11, v0, Lh32;->m0:Ljava/util/List;

    .line 640
    .line 641
    iput-object v3, v0, Lh32;->n0:Ljava/util/List;

    .line 642
    .line 643
    iput-boolean v1, v0, Lh32;->q0:Z

    .line 644
    .line 645
    iput-wide v9, v0, Lh32;->r0:J

    .line 646
    .line 647
    iput-byte v2, v0, Lh32;->s0:B

    .line 648
    .line 649
    invoke-virtual {v14, v4, v0}, Lid3;->d(Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    if-ne v4, v8, :cond_15

    .line 654
    .line 655
    goto/16 :goto_17

    .line 656
    .line 657
    :cond_15
    move-object v5, v11

    .line 658
    move-object v11, v3

    .line 659
    :goto_f
    check-cast v4, Ljava/lang/Iterable;

    .line 660
    .line 661
    invoke-static {v4, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    invoke-static {v3}, Lr65;->g0(I)I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    const/16 v13, 0x10

    .line 670
    .line 671
    if-ge v3, v13, :cond_16

    .line 672
    .line 673
    const/16 v3, 0x10

    .line 674
    .line 675
    :cond_16
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 676
    .line 677
    invoke-direct {v13, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-eqz v4, :cond_17

    .line 689
    .line 690
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    move-object v15, v4

    .line 695
    check-cast v15, Lxb8;

    .line 696
    .line 697
    iget-object v15, v15, Lxb8;->a:Ljava/lang/String;

    .line 698
    .line 699
    invoke-interface {v13, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    goto :goto_10

    .line 703
    :cond_17
    new-instance v3, Ljava/util/HashMap;

    .line 704
    .line 705
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 706
    .line 707
    .line 708
    new-instance v4, Ljava/util/HashMap;

    .line 709
    .line 710
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v15

    .line 721
    if-eqz v15, :cond_1e

    .line 722
    .line 723
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v15

    .line 727
    check-cast v15, Lld8;

    .line 728
    .line 729
    move-object/from16 v19, v7

    .line 730
    .line 731
    iget-object v7, v15, Lld8;->a:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v13, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    check-cast v7, Lxb8;

    .line 738
    .line 739
    if-nez v7, :cond_18

    .line 740
    .line 741
    move-object/from16 v7, v19

    .line 742
    .line 743
    goto :goto_11

    .line 744
    :cond_18
    iget-object v6, v7, Lxb8;->d:Ljava/lang/String;

    .line 745
    .line 746
    const-string v21, ","

    .line 747
    .line 748
    move-object/from16 p1, v11

    .line 749
    .line 750
    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    invoke-static {v6, v11, v2}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    iget-object v7, v7, Lxb8;->c:Ljava/lang/String;

    .line 759
    .line 760
    const-string v11, ", "

    .line 761
    .line 762
    filled-new-array {v11}, [Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    invoke-static {v7, v11, v2}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    const/4 v11, 0x0

    .line 775
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v21

    .line 779
    if-eqz v21, :cond_1d

    .line 780
    .line 781
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v21

    .line 785
    add-int/lit8 v22, v11, 0x1

    .line 786
    .line 787
    if-ltz v11, :cond_1c

    .line 788
    .line 789
    move-object/from16 v2, v21

    .line 790
    .line 791
    check-cast v2, Ljava/lang/String;

    .line 792
    .line 793
    move-object/from16 v21, v6

    .line 794
    .line 795
    const-string v6, "UC"

    .line 796
    .line 797
    move-object/from16 v23, v13

    .line 798
    .line 799
    const/4 v13, 0x0

    .line 800
    invoke-static {v2, v6, v13}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-eqz v6, :cond_1a

    .line 805
    .line 806
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    check-cast v6, Ljava/lang/Long;

    .line 811
    .line 812
    if-eqz v6, :cond_19

    .line 813
    .line 814
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 815
    .line 816
    .line 817
    move-result-wide v24

    .line 818
    :goto_13
    move-object v6, v14

    .line 819
    goto :goto_14

    .line 820
    :cond_19
    const-wide/16 v24, 0x0

    .line 821
    .line 822
    goto :goto_13

    .line 823
    :goto_14
    iget-wide v13, v15, Lld8;->b:J

    .line 824
    .line 825
    add-long v13, v24, v13

    .line 826
    .line 827
    move-object/from16 v24, v6

    .line 828
    .line 829
    new-instance v6, Ljava/lang/Long;

    .line 830
    .line 831
    invoke-direct {v6, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    invoke-static {v11, v7}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    check-cast v6, Ljava/lang/String;

    .line 842
    .line 843
    if-eqz v6, :cond_1b

    .line 844
    .line 845
    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    goto :goto_15

    .line 849
    :cond_1a
    move-object/from16 v24, v14

    .line 850
    .line 851
    :cond_1b
    :goto_15
    move-object/from16 v6, v21

    .line 852
    .line 853
    move/from16 v11, v22

    .line 854
    .line 855
    move-object/from16 v13, v23

    .line 856
    .line 857
    move-object/from16 v14, v24

    .line 858
    .line 859
    const/4 v2, 0x6

    .line 860
    goto :goto_12

    .line 861
    :cond_1c
    invoke-static {}, Lr55;->l0()V

    .line 862
    .line 863
    .line 864
    throw v19

    .line 865
    :cond_1d
    move-object/from16 v11, p1

    .line 866
    .line 867
    move-object/from16 v7, v19

    .line 868
    .line 869
    const/16 v6, 0xa

    .line 870
    .line 871
    goto/16 :goto_11

    .line 872
    .line 873
    :cond_1e
    move-object/from16 v19, v7

    .line 874
    .line 875
    move-object/from16 v24, v14

    .line 876
    .line 877
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    check-cast v2, Ljava/lang/Iterable;

    .line 885
    .line 886
    new-instance v3, Ld12;

    .line 887
    .line 888
    const/4 v6, 0x1

    .line 889
    invoke-direct {v3, v6}, Ld12;-><init>(B)V

    .line 890
    .line 891
    .line 892
    invoke-static {v2, v3}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const/16 v3, 0xa

    .line 897
    .line 898
    invoke-static {v2, v3}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    new-instance v6, Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-static {v2, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 905
    .line 906
    .line 907
    move-result v7

    .line 908
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    if-eqz v3, :cond_1f

    .line 920
    .line 921
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    check-cast v3, Ljava/util/Map$Entry;

    .line 926
    .line 927
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    check-cast v3, Ljava/lang/String;

    .line 932
    .line 933
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    goto :goto_16

    .line 937
    :cond_1f
    move-object/from16 v2, v19

    .line 938
    .line 939
    iput-object v2, v0, Lh32;->t0:Ljava/lang/Object;

    .line 940
    .line 941
    iput-object v2, v0, Lh32;->i0:Lid3;

    .line 942
    .line 943
    iput-object v2, v0, Lh32;->j0:Ljava/util/List;

    .line 944
    .line 945
    iput-object v12, v0, Lh32;->k0:Ljava/util/List;

    .line 946
    .line 947
    iput-object v2, v0, Lh32;->l0:Ljava/util/List;

    .line 948
    .line 949
    iput-object v5, v0, Lh32;->m0:Ljava/util/List;

    .line 950
    .line 951
    iput-object v2, v0, Lh32;->n0:Ljava/util/List;

    .line 952
    .line 953
    iput-object v4, v0, Lh32;->o0:Ljava/util/HashMap;

    .line 954
    .line 955
    iput-object v6, v0, Lh32;->p0:Ljava/util/ArrayList;

    .line 956
    .line 957
    iput-boolean v1, v0, Lh32;->q0:Z

    .line 958
    .line 959
    iput-wide v9, v0, Lh32;->r0:J

    .line 960
    .line 961
    const/4 v1, 0x7

    .line 962
    iput-byte v1, v0, Lh32;->s0:B

    .line 963
    .line 964
    move-object/from16 v14, v24

    .line 965
    .line 966
    invoke-virtual {v14, v6, v0}, Lid3;->a(Ljava/util/ArrayList;Lfk1;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    if-ne v0, v8, :cond_20

    .line 971
    .line 972
    :goto_17
    return-object v8

    .line 973
    :cond_20
    move-object v2, v4

    .line 974
    move-object v1, v6

    .line 975
    :goto_18
    check-cast v0, Ljava/lang/Iterable;

    .line 976
    .line 977
    const/16 v3, 0xa

    .line 978
    .line 979
    invoke-static {v0, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    invoke-static {v4}, Lr65;->g0(I)I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    const/16 v13, 0x10

    .line 988
    .line 989
    if-ge v3, v13, :cond_21

    .line 990
    .line 991
    move v4, v13

    .line 992
    goto :goto_19

    .line 993
    :cond_21
    move v4, v3

    .line 994
    :goto_19
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 995
    .line 996
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 997
    .line 998
    .line 999
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    if-eqz v4, :cond_22

    .line 1008
    .line 1009
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    move-object v6, v4

    .line 1014
    check-cast v6, Lbu;

    .line 1015
    .line 1016
    iget-object v6, v6, Lbu;->a:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    goto :goto_1a

    .line 1022
    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    .line 1023
    .line 1024
    const/16 v4, 0xa

    .line 1025
    .line 1026
    invoke-static {v1, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    const/4 v6, 0x0

    .line 1038
    :goto_1b
    if-ge v6, v4, :cond_25

    .line 1039
    .line 1040
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    add-int/lit8 v6, v6, 0x1

    .line 1045
    .line 1046
    move-object v14, v7

    .line 1047
    check-cast v14, Ljava/lang/String;

    .line 1048
    .line 1049
    invoke-virtual {v3, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    check-cast v7, Lbu;

    .line 1054
    .line 1055
    if-nez v7, :cond_24

    .line 1056
    .line 1057
    new-instance v13, Lbu;

    .line 1058
    .line 1059
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    check-cast v7, Ljava/lang/String;

    .line 1067
    .line 1068
    if-nez v7, :cond_23

    .line 1069
    .line 1070
    const-string v7, ""

    .line 1071
    .line 1072
    :cond_23
    move-object v15, v7

    .line 1073
    const/16 v21, 0x0

    .line 1074
    .line 1075
    const/16 v22, 0x7c

    .line 1076
    .line 1077
    const/16 v16, 0x0

    .line 1078
    .line 1079
    const/16 v17, 0x0

    .line 1080
    .line 1081
    const/16 v18, 0x0

    .line 1082
    .line 1083
    const-wide/16 v19, 0x0

    .line 1084
    .line 1085
    invoke-direct/range {v13 .. v22}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V

    .line 1086
    .line 1087
    .line 1088
    move-object v7, v13

    .line 1089
    :cond_24
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    goto :goto_1b

    .line 1093
    :cond_25
    new-instance v1, Lj32;

    .line 1094
    .line 1095
    invoke-direct {v1, v12, v5, v0}, Lj32;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1096
    .line 1097
    .line 1098
    goto :goto_1c

    .line 1099
    :catchall_0
    move-exception v0

    .line 1100
    new-instance v1, Ltg7;

    .line 1101
    .line 1102
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1103
    .line 1104
    .line 1105
    :goto_1c
    new-instance v0, Lj32;

    .line 1106
    .line 1107
    sget-object v2, Lge2;->X:Lge2;

    .line 1108
    .line 1109
    invoke-direct {v0, v2, v2, v2}, Lj32;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1110
    .line 1111
    .line 1112
    instance-of v2, v1, Ltg7;

    .line 1113
    .line 1114
    if-eqz v2, :cond_26

    .line 1115
    .line 1116
    move-object v1, v0

    .line 1117
    :cond_26
    return-object v1

    .line 1118
    nop

    .line 1119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
