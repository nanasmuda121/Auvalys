.class public final Lk10;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Ljava/util/HashMap;

.field public j0:Ljava/util/Iterator;

.field public k0:Ljava/util/LinkedHashMap;

.field public l0:B

.field public final synthetic m0:Ljava/util/ArrayList;

.field public final synthetic n0:Lm10;

.field public final synthetic o0:Ljava/util/Map;

.field public final synthetic p0:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lm10;Ljava/util/Map;Ljava/util/Map;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk10;->m0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lk10;->n0:Lm10;

    .line 4
    .line 5
    iput-object p3, p0, Lk10;->o0:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lk10;->p0:Ljava/util/Map;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lek1;

    .line 3
    .line 4
    new-instance v0, Lk10;

    .line 5
    .line 6
    iget-object v3, p0, Lk10;->o0:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v4, p0, Lk10;->p0:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v1, p0, Lk10;->m0:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, p0, Lk10;->n0:Lm10;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lk10;-><init>(Ljava/util/ArrayList;Lm10;Ljava/util/Map;Ljava/util/Map;Lek1;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ldj9;->a:Ldj9;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lk10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk10;->n0:Lm10;

    .line 4
    .line 5
    iget-object v2, v1, Lm10;->i:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, v1, Lm10;->b:Lka4;

    .line 8
    .line 9
    iget-byte v4, v0, Lk10;->l0:B

    .line 10
    .line 11
    iget-object v6, v0, Lk10;->m0:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    if-eq v4, v9, :cond_2

    .line 22
    .line 23
    if-eq v4, v8, :cond_1

    .line 24
    .line 25
    if-ne v4, v7, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lk10;->j0:Ljava/util/Iterator;

    .line 28
    .line 29
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_10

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
    return-object v10

    .line 42
    :cond_1
    iget-object v1, v0, Lk10;->k0:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    iget-object v2, v0, Lk10;->j0:Ljava/util/Iterator;

    .line 45
    .line 46
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v2, v11

    .line 52
    goto/16 :goto_d

    .line 53
    .line 54
    :cond_2
    iget-object v4, v0, Lk10;->k0:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    check-cast v4, Ljava/util/List;

    .line 57
    .line 58
    iget-object v4, v0, Lk10;->j0:Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v12, v0, Lk10;->i0:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v13, p1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/4 v13, 0x0

    .line 81
    :cond_4
    :goto_0
    if-ge v13, v12, :cond_6

    .line 82
    .line 83
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    add-int/lit8 v13, v13, 0x1

    .line 88
    .line 89
    check-cast v14, Lg76;

    .line 90
    .line 91
    iget-object v14, v14, Lg76;->X:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v14, Lhz5;

    .line 94
    .line 95
    iget-boolean v15, v14, Lhz5;->l:Z

    .line 96
    .line 97
    iget-object v14, v14, Lhz5;->a:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v15, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    check-cast v14, Ljava/lang/String;

    .line 106
    .line 107
    :cond_5
    if-eqz v14, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    invoke-static {v4}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v12, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    const/16 v13, 0x1f4

    .line 127
    .line 128
    invoke-static {v4, v13}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_9

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Ljava/util/List;

    .line 147
    .line 148
    iput-object v12, v0, Lk10;->i0:Ljava/util/HashMap;

    .line 149
    .line 150
    iput-object v4, v0, Lk10;->j0:Ljava/util/Iterator;

    .line 151
    .line 152
    iput-object v10, v0, Lk10;->k0:Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    iput-byte v9, v0, Lk10;->l0:B

    .line 155
    .line 156
    invoke-virtual {v3, v13, v0}, Lka4;->K(Ljava/util/List;Lvt8;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    if-ne v13, v11, :cond_8

    .line 161
    .line 162
    move-object v2, v11

    .line 163
    goto/16 :goto_f

    .line 164
    .line 165
    :cond_8
    :goto_1
    check-cast v13, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_7

    .line 176
    .line 177
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    move-object v15, v14

    .line 182
    check-cast v15, Lxb8;

    .line 183
    .line 184
    iget-object v15, v15, Lxb8;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v12, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_9
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-eqz v14, :cond_17

    .line 212
    .line 213
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    check-cast v14, Lg76;

    .line 221
    .line 222
    iget-object v15, v14, Lg76;->X:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v15, Lhz5;

    .line 225
    .line 226
    iget-object v14, v14, Lg76;->Y:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v14, Lpj5;

    .line 229
    .line 230
    iget-object v5, v14, Lpj5;->a:Ljava/lang/Long;

    .line 231
    .line 232
    move/from16 v16, v9

    .line 233
    .line 234
    iget-object v9, v14, Lpj5;->b:Ljava/lang/Long;

    .line 235
    .line 236
    if-nez v5, :cond_a

    .line 237
    .line 238
    iget-object v7, v1, Lm10;->c:Ljava/util/Set;

    .line 239
    .line 240
    sget-object v8, Lgj5;->Z:Lgj5;

    .line 241
    .line 242
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_a

    .line 247
    .line 248
    iget-object v7, v15, Lhz5;->j:Ljava/lang/Long;

    .line 249
    .line 250
    if-eqz v7, :cond_a

    .line 251
    .line 252
    move/from16 v7, v16

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_a
    const/4 v7, 0x0

    .line 256
    :goto_4
    iget-boolean v8, v15, Lhz5;->l:Z

    .line 257
    .line 258
    iget-object v10, v15, Lhz5;->a:Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v8, :cond_e

    .line 261
    .line 262
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Ljava/lang/String;

    .line 267
    .line 268
    if-nez v8, :cond_c

    .line 269
    .line 270
    :cond_b
    :goto_5
    move/from16 v9, v16

    .line 271
    .line 272
    :goto_6
    const/4 v7, 0x3

    .line 273
    const/4 v8, 0x2

    .line 274
    const/4 v10, 0x0

    .line 275
    goto :goto_3

    .line 276
    :cond_c
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    check-cast v10, Lxb8;

    .line 281
    .line 282
    if-nez v10, :cond_d

    .line 283
    .line 284
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Lxb8;

    .line 289
    .line 290
    if-nez v10, :cond_d

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_d
    invoke-static {v10, v5, v9}, Lqj5;->g(Lxb8;Ljava/lang/Long;Ljava/lang/Long;)Lxb8;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v1, v10, v5, v14, v7}, Lm10;->b(Lxb8;Lxb8;Lpj5;Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v10}, Lxb8;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-nez v7, :cond_b

    .line 305
    .line 306
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_e
    sget-object v8, Lqj5;->a:Ljava/util/Set;

    .line 311
    .line 312
    iget-object v8, v0, Lk10;->o0:Ljava/util/Map;

    .line 313
    .line 314
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v17

    .line 318
    check-cast v17, Ljava/util/List;

    .line 319
    .line 320
    sget-object v18, Lge2;->X:Lge2;

    .line 321
    .line 322
    move-object/from16 v19, v2

    .line 323
    .line 324
    if-nez v17, :cond_f

    .line 325
    .line 326
    move-object/from16 v2, v18

    .line 327
    .line 328
    :goto_7
    move-object/from16 p1, v6

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_f
    move-object/from16 v2, v17

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :goto_8
    iget-object v6, v14, Lpj5;->a:Ljava/lang/Long;

    .line 335
    .line 336
    move-object/from16 v17, v11

    .line 337
    .line 338
    iget-object v11, v0, Lk10;->p0:Ljava/util/Map;

    .line 339
    .line 340
    invoke-static {v15, v2, v11, v6, v9}, Lqj5;->j(Lhz5;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)Lxb8;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Lxb8;

    .line 349
    .line 350
    if-nez v6, :cond_15

    .line 351
    .line 352
    invoke-interface {v4, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    iget v2, v1, Lm10;->A:I

    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    iput v2, v1, Lm10;->A:I

    .line 360
    .line 361
    if-eqz v5, :cond_10

    .line 362
    .line 363
    iget v2, v1, Lm10;->r:I

    .line 364
    .line 365
    add-int/lit8 v2, v2, 0x1

    .line 366
    .line 367
    iput v2, v1, Lm10;->r:I

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_10
    if-eqz v7, :cond_11

    .line 371
    .line 372
    iget v2, v1, Lm10;->s:I

    .line 373
    .line 374
    add-int/lit8 v2, v2, 0x1

    .line 375
    .line 376
    iput v2, v1, Lm10;->s:I

    .line 377
    .line 378
    :cond_11
    :goto_9
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Ljava/util/List;

    .line 383
    .line 384
    if-nez v2, :cond_12

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_12
    move-object/from16 v18, v2

    .line 388
    .line 389
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_16

    .line 398
    .line 399
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Lzy5;

    .line 410
    .line 411
    if-eqz v6, :cond_13

    .line 412
    .line 413
    iget-boolean v7, v6, Lzy5;->e:Z

    .line 414
    .line 415
    if-nez v7, :cond_14

    .line 416
    .line 417
    iget-object v7, v6, Lzy5;->b:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v7}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-nez v7, :cond_14

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_14
    const/4 v6, 0x0

    .line 427
    :goto_c
    if-eqz v6, :cond_13

    .line 428
    .line 429
    invoke-static {v6}, Lqj5;->a(Lzy5;)Lbu;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-interface {v13, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_15
    invoke-static {v6, v2, v5, v9}, Lqj5;->h(Lxb8;Lxb8;Ljava/lang/Long;Ljava/lang/Long;)Lxb8;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v1, v6, v2, v14, v7}, Lm10;->b(Lxb8;Lxb8;Lpj5;Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v6}, Lxb8;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-nez v5, :cond_16

    .line 449
    .line 450
    invoke-interface {v4, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    :cond_16
    iget-object v2, v1, Lm10;->k:Ljava/util/HashSet;

    .line 454
    .line 455
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-object/from16 v6, p1

    .line 459
    .line 460
    move/from16 v9, v16

    .line 461
    .line 462
    move-object/from16 v11, v17

    .line 463
    .line 464
    move-object/from16 v2, v19

    .line 465
    .line 466
    goto/16 :goto_6

    .line 467
    .line 468
    :cond_17
    move-object/from16 v17, v11

    .line 469
    .line 470
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-nez v1, :cond_19

    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    check-cast v1, Ljava/lang/Iterable;

    .line 484
    .line 485
    invoke-static {v1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const/4 v2, 0x0

    .line 490
    iput-object v2, v0, Lk10;->i0:Ljava/util/HashMap;

    .line 491
    .line 492
    iput-object v2, v0, Lk10;->j0:Ljava/util/Iterator;

    .line 493
    .line 494
    iput-object v13, v0, Lk10;->k0:Ljava/util/LinkedHashMap;

    .line 495
    .line 496
    const/4 v2, 0x2

    .line 497
    iput-byte v2, v0, Lk10;->l0:B

    .line 498
    .line 499
    invoke-virtual {v3, v1, v0}, Lka4;->h(Ljava/util/List;Lvt8;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    move-object/from16 v2, v17

    .line 504
    .line 505
    if-ne v1, v2, :cond_18

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_18
    move-object v1, v13

    .line 509
    :goto_d
    move-object v13, v1

    .line 510
    goto :goto_e

    .line 511
    :cond_19
    move-object/from16 v2, v17

    .line 512
    .line 513
    :goto_e
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-nez v1, :cond_1a

    .line 518
    .line 519
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    check-cast v1, Ljava/lang/Iterable;

    .line 527
    .line 528
    invoke-static {v1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const/4 v4, 0x0

    .line 533
    iput-object v4, v0, Lk10;->i0:Ljava/util/HashMap;

    .line 534
    .line 535
    iput-object v4, v0, Lk10;->j0:Ljava/util/Iterator;

    .line 536
    .line 537
    iput-object v4, v0, Lk10;->k0:Ljava/util/LinkedHashMap;

    .line 538
    .line 539
    const/4 v4, 0x3

    .line 540
    iput-byte v4, v0, Lk10;->l0:B

    .line 541
    .line 542
    invoke-virtual {v3, v1, v0}, Lka4;->W(Ljava/util/List;Lek1;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-ne v0, v2, :cond_1a

    .line 547
    .line 548
    :goto_f
    return-object v2

    .line 549
    :cond_1a
    :goto_10
    sget-object v0, Ldj9;->a:Ldj9;

    .line 550
    .line 551
    return-object v0
.end method
