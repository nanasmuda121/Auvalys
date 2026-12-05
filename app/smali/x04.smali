.class public final Lx04;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Lyc7;

.field public j0:Lv13;

.field public k0:Ljava/util/List;

.field public l0:Lv2a;

.field public m0:Lbq;

.field public n0:Ljava/util/Iterator;

.field public o0:Lxb8;

.field public p0:I

.field public q0:I

.field public r0:B

.field public synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Ljava/util/List;

.field public final synthetic u0:Landroid/content/Context;

.field public final synthetic v0:Lh13;

.field public final synthetic w0:Lv13;

.field public final synthetic x0:Lv2a;

.field public final synthetic y0:Lbq;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lh13;Lv13;Lv2a;Lbq;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx04;->t0:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lx04;->u0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lx04;->v0:Lh13;

    .line 6
    .line 7
    iput-object p4, p0, Lx04;->w0:Lv13;

    .line 8
    .line 9
    iput-object p5, p0, Lx04;->x0:Lv2a;

    .line 10
    .line 11
    iput-object p6, p0, Lx04;->y0:Lbq;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Lx04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx04;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 8

    .line 1
    new-instance v0, Lx04;

    .line 2
    .line 3
    iget-object v5, p0, Lx04;->x0:Lv2a;

    .line 4
    .line 5
    iget-object v6, p0, Lx04;->y0:Lbq;

    .line 6
    .line 7
    iget-object v1, p0, Lx04;->t0:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lx04;->u0:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lx04;->v0:Lh13;

    .line 12
    .line 13
    iget-object v4, p0, Lx04;->w0:Lv13;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lx04;-><init>(Ljava/util/List;Landroid/content/Context;Lh13;Lv13;Lv2a;Lbq;Lek1;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lx04;->s0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lx04;->s0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lim1;

    .line 7
    .line 8
    iget-byte v0, v1, Lx04;->r0:B

    .line 9
    .line 10
    iget-object v4, v1, Lx04;->t0:Ljava/util/List;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    sget-object v6, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    sget-object v9, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v7, :cond_1

    .line 22
    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    iget v0, v1, Lx04;->p0:I

    .line 26
    .line 27
    iget-object v10, v1, Lx04;->n0:Ljava/util/Iterator;

    .line 28
    .line 29
    iget-object v11, v1, Lx04;->m0:Lbq;

    .line 30
    .line 31
    iget-object v12, v1, Lx04;->l0:Lv2a;

    .line 32
    .line 33
    iget-object v13, v1, Lx04;->k0:Ljava/util/List;

    .line 34
    .line 35
    iget-object v14, v1, Lx04;->j0:Lv13;

    .line 36
    .line 37
    iget-object v15, v1, Lx04;->i0:Lyc7;

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :catchall_0
    move-object/from16 v18, v4

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto/16 :goto_9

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
    return-object v8

    .line 53
    :cond_1
    iget v10, v1, Lx04;->q0:I

    .line 54
    .line 55
    iget v11, v1, Lx04;->p0:I

    .line 56
    .line 57
    iget-object v12, v1, Lx04;->o0:Lxb8;

    .line 58
    .line 59
    iget-object v13, v1, Lx04;->n0:Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object v14, v1, Lx04;->m0:Lbq;

    .line 62
    .line 63
    iget-object v15, v1, Lx04;->l0:Lv2a;

    .line 64
    .line 65
    iget-object v3, v1, Lx04;->k0:Ljava/util/List;

    .line 66
    .line 67
    iget-object v5, v1, Lx04;->j0:Lv13;

    .line 68
    .line 69
    iget-object v8, v1, Lx04;->i0:Lyc7;

    .line 70
    .line 71
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    move-object/from16 v18, v4

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :catchall_1
    move-exception v0

    .line 79
    move-object/from16 v18, v4

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lyc7;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v5, v1, Lx04;->w0:Lv13;

    .line 96
    .line 97
    iget-object v8, v1, Lx04;->x0:Lv2a;

    .line 98
    .line 99
    iget-object v10, v1, Lx04;->y0:Lbq;

    .line 100
    .line 101
    move-object v13, v3

    .line 102
    move-object v3, v4

    .line 103
    move-object v15, v8

    .line 104
    move-object v14, v10

    .line 105
    const/4 v10, 0x0

    .line 106
    move-object v8, v0

    .line 107
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    add-int/lit8 v11, v10, 0x1

    .line 118
    .line 119
    if-ltz v10, :cond_8

    .line 120
    .line 121
    move-object v12, v0

    .line 122
    check-cast v12, Lxb8;

    .line 123
    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    new-instance v0, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    move-object/from16 v18, v4

    .line 136
    .line 137
    new-instance v4, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v5, v0, v4}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object/from16 v18, v4

    .line 147
    .line 148
    :goto_1
    :try_start_2
    iget-object v0, v12, Lxb8;->a:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v2, v1, Lx04;->s0:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v8, v1, Lx04;->i0:Lyc7;

    .line 153
    .line 154
    iput-object v5, v1, Lx04;->j0:Lv13;

    .line 155
    .line 156
    iput-object v3, v1, Lx04;->k0:Ljava/util/List;

    .line 157
    .line 158
    iput-object v15, v1, Lx04;->l0:Lv2a;

    .line 159
    .line 160
    iput-object v14, v1, Lx04;->m0:Lbq;

    .line 161
    .line 162
    iput-object v13, v1, Lx04;->n0:Ljava/util/Iterator;

    .line 163
    .line 164
    iput-object v12, v1, Lx04;->o0:Lxb8;

    .line 165
    .line 166
    iput v11, v1, Lx04;->p0:I

    .line 167
    .line 168
    iput v10, v1, Lx04;->q0:I

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    iput-byte v4, v1, Lx04;->r0:B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 172
    .line 173
    :try_start_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const-string v4, "delete upload"

    .line 177
    .line 178
    new-instance v7, Lsv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 179
    .line 180
    move-object/from16 p1, v3

    .line 181
    .line 182
    const/16 v3, 0x8

    .line 183
    .line 184
    move-object/from16 v19, v5

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    :try_start_4
    invoke-direct {v7, v15, v0, v5, v3}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v1, v7, v6, v4}, Lv2a;->e(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    if-ne v0, v9, :cond_4

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    move-object v0, v6

    .line 198
    :goto_2
    if-ne v0, v9, :cond_5

    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_5
    move-object/from16 v3, p1

    .line 203
    .line 204
    move-object/from16 v5, v19

    .line 205
    .line 206
    :goto_3
    move-object v4, v6

    .line 207
    :goto_4
    move-object v0, v13

    .line 208
    move-object v13, v3

    .line 209
    move v3, v10

    .line 210
    move-object v10, v0

    .line 211
    move v0, v11

    .line 212
    move-object/from16 v19, v12

    .line 213
    .line 214
    move-object v11, v14

    .line 215
    move-object v12, v15

    .line 216
    move-object v14, v5

    .line 217
    move-object v15, v8

    .line 218
    goto :goto_7

    .line 219
    :catchall_2
    move-exception v0

    .line 220
    goto :goto_5

    .line 221
    :catchall_3
    move-exception v0

    .line 222
    move-object/from16 p1, v3

    .line 223
    .line 224
    move-object/from16 v19, v5

    .line 225
    .line 226
    :goto_5
    move-object/from16 v3, p1

    .line 227
    .line 228
    move-object/from16 v5, v19

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :catchall_4
    move-exception v0

    .line 232
    move-object/from16 p1, v3

    .line 233
    .line 234
    move-object/from16 v19, v5

    .line 235
    .line 236
    :goto_6
    new-instance v4, Ltg7;

    .line 237
    .line 238
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :goto_7
    instance-of v4, v4, Ltg7;

    .line 243
    .line 244
    if-nez v4, :cond_7

    .line 245
    .line 246
    iget v4, v15, Lyc7;->X:I

    .line 247
    .line 248
    const/16 v17, 0x1

    .line 249
    .line 250
    add-int/lit8 v4, v4, 0x1

    .line 251
    .line 252
    iput v4, v15, Lyc7;->X:I

    .line 253
    .line 254
    :try_start_5
    invoke-virtual {v11}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/16 v34, 0x0

    .line 263
    .line 264
    const v35, 0x5f3ff

    .line 265
    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/16 v25, 0x0

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    const/16 v28, 0x0

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    const/16 v31, 0x0

    .line 290
    .line 291
    const/16 v32, 0x0

    .line 292
    .line 293
    const/16 v33, 0x0

    .line 294
    .line 295
    invoke-static/range {v19 .. v35}, Lxb8;->a(Lxb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lxb8;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    iput-object v2, v1, Lx04;->s0:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v15, v1, Lx04;->i0:Lyc7;

    .line 302
    .line 303
    iput-object v14, v1, Lx04;->j0:Lv13;

    .line 304
    .line 305
    iput-object v13, v1, Lx04;->k0:Ljava/util/List;

    .line 306
    .line 307
    iput-object v12, v1, Lx04;->l0:Lv2a;

    .line 308
    .line 309
    iput-object v11, v1, Lx04;->m0:Lbq;

    .line 310
    .line 311
    iput-object v10, v1, Lx04;->n0:Ljava/util/Iterator;

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    iput-object v7, v1, Lx04;->o0:Lxb8;

    .line 315
    .line 316
    iput v0, v1, Lx04;->p0:I

    .line 317
    .line 318
    iput v3, v1, Lx04;->q0:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 319
    .line 320
    const/4 v3, 0x2

    .line 321
    :try_start_6
    iput-byte v3, v1, Lx04;->r0:B

    .line 322
    .line 323
    invoke-virtual {v4, v5, v1}, Lvb8;->j(Lxb8;Lfk1;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 327
    if-ne v4, v9, :cond_6

    .line 328
    .line 329
    :goto_8
    return-object v9

    .line 330
    :catchall_5
    :cond_6
    :goto_9
    move-object v5, v10

    .line 331
    move v10, v0

    .line 332
    move-object v0, v5

    .line 333
    move-object v5, v14

    .line 334
    move-object v8, v15

    .line 335
    move-object v14, v11

    .line 336
    move-object v15, v12

    .line 337
    goto :goto_a

    .line 338
    :catchall_6
    :cond_7
    const/4 v3, 0x2

    .line 339
    goto :goto_9

    .line 340
    :goto_a
    move-object v3, v13

    .line 341
    move-object/from16 v4, v18

    .line 342
    .line 343
    const/4 v7, 0x1

    .line 344
    move-object v13, v0

    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_8
    invoke-static {}, Lr55;->l0()V

    .line 348
    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    throw v16

    .line 353
    :cond_9
    move-object/from16 v18, v4

    .line 354
    .line 355
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    iget-object v2, v1, Lx04;->u0:Landroid/content/Context;

    .line 360
    .line 361
    const/4 v4, 0x1

    .line 362
    if-ne v0, v4, :cond_b

    .line 363
    .line 364
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 365
    .line 366
    iget v0, v8, Lyc7;->X:I

    .line 367
    .line 368
    if-ne v0, v4, :cond_a

    .line 369
    .line 370
    const v0, 0x7f0f05fb

    .line 371
    .line 372
    .line 373
    :goto_b
    const/4 v3, 0x0

    .line 374
    goto :goto_c

    .line 375
    :cond_a
    const v0, 0x7f0f05f9

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :goto_c
    new-array v4, v3, [Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {v2, v0, v4, v3}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_b
    const/4 v3, 0x0

    .line 386
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 387
    .line 388
    iget v0, v8, Lyc7;->X:I

    .line 389
    .line 390
    new-instance v4, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 393
    .line 394
    .line 395
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const v4, 0x7f0f05fa

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v0, v3}, Lio5;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 410
    .line 411
    .line 412
    :goto_d
    iget-object v0, v1, Lx04;->v0:Lh13;

    .line 413
    .line 414
    if-eqz v0, :cond_c

    .line 415
    .line 416
    iget v1, v8, Lyc7;->X:I

    .line 417
    .line 418
    new-instance v2, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v0, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :cond_c
    return-object v6
.end method
