.class public final Lss6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Lvb8;

.field public j0:Lad7;

.field public k0:Ljava/util/Collection;

.field public l0:Ljava/util/Iterator;

.field public m0:Lad7;

.field public n0:I

.field public o0:B

.field public synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Lit6;

.field public final synthetic r0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lit6;Ljava/util/List;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lss6;->q0:Lit6;

    .line 2
    .line 3
    iput-object p2, p0, Lss6;->r0:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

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
    invoke-virtual {p0, p2, p1}, Lss6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lss6;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lss6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    new-instance v0, Lss6;

    .line 2
    .line 3
    iget-object v1, p0, Lss6;->q0:Lit6;

    .line 4
    .line 5
    iget-object p0, p0, Lss6;->r0:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lss6;-><init>(Lit6;Ljava/util/List;Lek1;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lss6;->p0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lss6;->p0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lim1;

    .line 7
    .line 8
    iget-byte v0, v1, Lss6;->o0:B

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    iget-object v5, v1, Lss6;->r0:Ljava/util/List;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v6, :cond_1

    .line 18
    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    iget v0, v1, Lss6;->n0:I

    .line 22
    .line 23
    iget-object v8, v1, Lss6;->j0:Lad7;

    .line 24
    .line 25
    iget-object v9, v1, Lss6;->i0:Lvb8;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v9

    .line 31
    move v9, v0

    .line 32
    move-object v0, v3

    .line 33
    move v3, v4

    .line 34
    goto/16 :goto_8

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
    return-object v7

    .line 42
    :cond_1
    iget v8, v1, Lss6;->n0:I

    .line 43
    .line 44
    iget-object v9, v1, Lss6;->m0:Lad7;

    .line 45
    .line 46
    iget-object v10, v1, Lss6;->l0:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v0, v1, Lss6;->k0:Ljava/util/Collection;

    .line 49
    .line 50
    move-object v11, v0

    .line 51
    check-cast v11, Ljava/util/Collection;

    .line 52
    .line 53
    iget-object v12, v1, Lss6;->j0:Lad7;

    .line 54
    .line 55
    iget-object v13, v1, Lss6;->i0:Lvb8;

    .line 56
    .line 57
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Lss6;->q0:Lit6;

    .line 70
    .line 71
    iget-object v0, v0, Llm;->b:Landroid/app/Application;

    .line 72
    .line 73
    invoke-static {v0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v8, Lad7;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    move-object v13, v10

    .line 101
    move-object v12, v11

    .line 102
    move-object v11, v0

    .line 103
    move-object v10, v8

    .line 104
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sget-object v14, Ljm1;->X:Ljm1;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    :try_start_1
    iput-object v2, v1, Lss6;->p0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v11, v1, Lss6;->i0:Lvb8;

    .line 121
    .line 122
    iput-object v8, v1, Lss6;->j0:Lad7;

    .line 123
    .line 124
    move-object v15, v13

    .line 125
    check-cast v15, Ljava/util/Collection;

    .line 126
    .line 127
    iput-object v15, v1, Lss6;->k0:Ljava/util/Collection;

    .line 128
    .line 129
    iput-object v12, v1, Lss6;->l0:Ljava/util/Iterator;

    .line 130
    .line 131
    iput-object v10, v1, Lss6;->m0:Lad7;

    .line 132
    .line 133
    iput v9, v1, Lss6;->n0:I

    .line 134
    .line 135
    iput-byte v6, v1, Lss6;->o0:B

    .line 136
    .line 137
    invoke-virtual {v11, v0, v1}, Lvb8;->c(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    if-ne v0, v14, :cond_3

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_3
    move-object/from16 v20, v12

    .line 146
    .line 147
    move-object v12, v8

    .line 148
    move v8, v9

    .line 149
    move-object v9, v10

    .line 150
    move-object/from16 v10, v20

    .line 151
    .line 152
    move-object/from16 v20, v13

    .line 153
    .line 154
    move-object v13, v11

    .line 155
    move-object/from16 v11, v20

    .line 156
    .line 157
    :goto_2
    :try_start_2
    check-cast v0, Lxb8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    move-object/from16 v20, v9

    .line 160
    .line 161
    move v9, v8

    .line 162
    move-object v8, v12

    .line 163
    move-object v12, v10

    .line 164
    move-object/from16 v10, v20

    .line 165
    .line 166
    move-object/from16 v20, v13

    .line 167
    .line 168
    move-object v13, v11

    .line 169
    move-object/from16 v11, v20

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object/from16 v20, v12

    .line 174
    .line 175
    move-object v12, v8

    .line 176
    move v8, v9

    .line 177
    move-object v9, v10

    .line 178
    move-object/from16 v10, v20

    .line 179
    .line 180
    move-object/from16 v20, v13

    .line 181
    .line 182
    move-object v13, v11

    .line 183
    move-object/from16 v11, v20

    .line 184
    .line 185
    :goto_3
    new-instance v14, Ltg7;

    .line 186
    .line 187
    invoke-direct {v14, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    move-object v0, v9

    .line 191
    move v9, v8

    .line 192
    move-object v8, v12

    .line 193
    move-object v12, v10

    .line 194
    move-object v10, v0

    .line 195
    move-object v0, v13

    .line 196
    move-object v13, v11

    .line 197
    move-object v11, v0

    .line 198
    move-object v0, v14

    .line 199
    :goto_4
    nop

    .line 200
    instance-of v14, v0, Ltg7;

    .line 201
    .line 202
    if-eqz v14, :cond_4

    .line 203
    .line 204
    move-object v0, v7

    .line 205
    :cond_4
    check-cast v0, Lxb8;

    .line 206
    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    new-instance v14, Ltr6;

    .line 210
    .line 211
    iget-object v15, v0, Lxb8;->a:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v3, v0, Lxb8;->b:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v6, v0, Lxb8;->c:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v4, v0, Lxb8;->h:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v0, v0, Lxb8;->g:Ljava/lang/Integer;

    .line 220
    .line 221
    move-object/from16 v19, v0

    .line 222
    .line 223
    move-object/from16 v16, v3

    .line 224
    .line 225
    move-object/from16 v18, v4

    .line 226
    .line 227
    move-object/from16 v17, v6

    .line 228
    .line 229
    invoke-direct/range {v14 .. v19}, Ltr6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_5
    move-object v14, v7

    .line 234
    :goto_5
    if-eqz v14, :cond_6

    .line 235
    .line 236
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_6
    const/4 v4, 0x2

    .line 240
    const/4 v6, 0x1

    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_7
    check-cast v13, Ljava/util/List;

    .line 244
    .line 245
    const/16 v0, 0xa

    .line 246
    .line 247
    invoke-static {v13, v0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Lr65;->g0(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const/16 v3, 0x10

    .line 256
    .line 257
    if-ge v0, v3, :cond_8

    .line 258
    .line 259
    move v0, v3

    .line 260
    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_9

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    move-object v6, v4

    .line 280
    check-cast v6, Ltr6;

    .line 281
    .line 282
    iget-object v6, v6, Ltr6;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_9
    iput-object v3, v10, Lad7;->X:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object v0, v8, Lad7;->X:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/util/Map;

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eq v0, v3, :cond_c

    .line 303
    .line 304
    add-int/lit8 v0, v9, 0x1

    .line 305
    .line 306
    const/4 v3, 0x6

    .line 307
    if-lt v9, v3, :cond_a

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_a
    iput-object v2, v1, Lss6;->p0:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v11, v1, Lss6;->i0:Lvb8;

    .line 313
    .line 314
    iput-object v8, v1, Lss6;->j0:Lad7;

    .line 315
    .line 316
    iput-object v7, v1, Lss6;->k0:Ljava/util/Collection;

    .line 317
    .line 318
    iput-object v7, v1, Lss6;->l0:Ljava/util/Iterator;

    .line 319
    .line 320
    iput-object v7, v1, Lss6;->m0:Lad7;

    .line 321
    .line 322
    iput v0, v1, Lss6;->n0:I

    .line 323
    .line 324
    const/4 v3, 0x2

    .line 325
    iput-byte v3, v1, Lss6;->o0:B

    .line 326
    .line 327
    const-wide/16 v9, 0x1f4

    .line 328
    .line 329
    invoke-static {v9, v10, v1}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-ne v4, v14, :cond_b

    .line 334
    .line 335
    :goto_7
    return-object v14

    .line 336
    :cond_b
    move v9, v0

    .line 337
    move-object v0, v11

    .line 338
    :goto_8
    move v4, v3

    .line 339
    const/4 v6, 0x1

    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_c
    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    :cond_d
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_e

    .line 356
    .line 357
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/lang/String;

    .line 362
    .line 363
    iget-object v3, v8, Lad7;->X:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Ljava/util/Map;

    .line 366
    .line 367
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Ltr6;

    .line 372
    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_e
    new-instance v1, Ljava/util/HashSet;

    .line 380
    .line 381
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 382
    .line 383
    .line 384
    new-instance v2, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const/4 v4, 0x0

    .line 394
    :cond_f
    :goto_b
    if-ge v4, v3, :cond_10

    .line 395
    .line 396
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    add-int/lit8 v4, v4, 0x1

    .line 401
    .line 402
    move-object v6, v5

    .line 403
    check-cast v6, Ltr6;

    .line 404
    .line 405
    iget-object v6, v6, Ltr6;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-eqz v6, :cond_f

    .line 412
    .line 413
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_10
    return-object v2
.end method
