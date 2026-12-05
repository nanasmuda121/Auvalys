.class public final Lk2a;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Ljava/util/ArrayList;

.field public j0:Ljava/util/Iterator;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/util/Map;

.field public m0:Ljava/util/Iterator;

.field public n0:Lfk6;

.field public o0:Ljava/util/Iterator;

.field public p0:I

.field public q0:I

.field public r0:B

.field public final synthetic s0:Ljava/util/List;

.field public final synthetic t0:Lv2a;

.field public final synthetic u0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lek1;Lv2a;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lk2a;->s0:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lk2a;->t0:Lv2a;

    .line 4
    .line 5
    iput-object p3, p0, Lk2a;->u0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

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
    new-instance v0, Lk2a;

    .line 4
    .line 5
    iget-object v1, p0, Lk2a;->t0:Lv2a;

    .line 6
    .line 7
    iget-object v2, p0, Lk2a;->u0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lk2a;->s0:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2, p0}, Lk2a;-><init>(Lek1;Lv2a;Ljava/lang/String;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lk2a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lk2a;->t0:Lv2a;

    .line 4
    .line 5
    iget-object v7, v2, Lv2a;->a:Lbq;

    .line 6
    .line 7
    iget-byte v1, v0, Lk2a;->r0:B

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    sget-object v9, Ldj9;->a:Ldj9;

    .line 11
    .line 12
    iget-object v3, v0, Lk2a;->u0:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    sget-object v11, Ljm1;->X:Ljm1;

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
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v1, v0, Lk2a;->o0:Ljava/util/Iterator;

    .line 29
    .line 30
    iget-object v3, v0, Lk2a;->n0:Lfk6;

    .line 31
    .line 32
    iget-object v4, v0, Lk2a;->m0:Ljava/util/Iterator;

    .line 33
    .line 34
    iget-object v6, v0, Lk2a;->l0:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v12, v0, Lk2a;->k0:Ljava/lang/String;

    .line 37
    .line 38
    check-cast v12, Ljava/util/Map;

    .line 39
    .line 40
    iget-object v12, v0, Lk2a;->j0:Ljava/util/Iterator;

    .line 41
    .line 42
    check-cast v12, Lqk6;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v4

    .line 48
    .line 49
    move-object v4, v3

    .line 50
    move-object/from16 v3, v16

    .line 51
    .line 52
    goto/16 :goto_d

    .line 53
    .line 54
    :pswitch_1
    iget-object v1, v0, Lk2a;->n0:Lfk6;

    .line 55
    .line 56
    iget-object v3, v0, Lk2a;->m0:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v4, v0, Lk2a;->l0:Ljava/util/Map;

    .line 59
    .line 60
    iget-object v6, v0, Lk2a;->k0:Ljava/lang/String;

    .line 61
    .line 62
    check-cast v6, Ljava/util/Map;

    .line 63
    .line 64
    iget-object v6, v0, Lk2a;->j0:Ljava/util/Iterator;

    .line 65
    .line 66
    check-cast v6, Lqk6;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v6, p1

    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :pswitch_2
    iget-object v1, v0, Lk2a;->l0:Ljava/util/Map;

    .line 76
    .line 77
    iget-object v3, v0, Lk2a;->k0:Ljava/lang/String;

    .line 78
    .line 79
    check-cast v3, Ljava/util/Map;

    .line 80
    .line 81
    iget-object v3, v0, Lk2a;->j0:Ljava/util/Iterator;

    .line 82
    .line 83
    check-cast v3, Lqk6;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v4, v1

    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :pswitch_4
    iget v1, v0, Lk2a;->p0:I

    .line 101
    .line 102
    iget-object v4, v0, Lk2a;->j0:Ljava/util/Iterator;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v12, v4

    .line 108
    goto :goto_2

    .line 109
    :pswitch_5
    iget v1, v0, Lk2a;->q0:I

    .line 110
    .line 111
    iget v4, v0, Lk2a;->p0:I

    .line 112
    .line 113
    iget-object v6, v0, Lk2a;->k0:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v12, v0, Lk2a;->j0:Ljava/util/Iterator;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :pswitch_6
    iget-object v1, v0, Lk2a;->i0:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v4, v0, Lk2a;->s0:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_1

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    move-object v12, v6

    .line 153
    check-cast v12, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v12}, Lxk1;->c(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-nez v12, :cond_0

    .line 160
    .line 161
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_2

    .line 170
    .line 171
    goto/16 :goto_e

    .line 172
    .line 173
    :cond_2
    iput-object v1, v0, Lk2a;->i0:Ljava/util/ArrayList;

    .line 174
    .line 175
    iput-byte v10, v0, Lk2a;->r0:B

    .line 176
    .line 177
    sget-object v4, Lv2a;->c:Ljava/util/Map;

    .line 178
    .line 179
    invoke-virtual {v2, v3, v0}, Lv2a;->b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-ne v4, v11, :cond_3

    .line 184
    .line 185
    goto/16 :goto_c

    .line 186
    .line 187
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    move-object v12, v1

    .line 192
    move v1, v8

    .line 193
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    add-int/lit8 v4, v1, 0x1

    .line 200
    .line 201
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ljava/lang/String;

    .line 206
    .line 207
    if-lez v1, :cond_4

    .line 208
    .line 209
    iput-object v5, v0, Lk2a;->i0:Ljava/util/ArrayList;

    .line 210
    .line 211
    iput-object v12, v0, Lk2a;->j0:Ljava/util/Iterator;

    .line 212
    .line 213
    iput-object v6, v0, Lk2a;->k0:Ljava/lang/String;

    .line 214
    .line 215
    iput v4, v0, Lk2a;->p0:I

    .line 216
    .line 217
    iput v1, v0, Lk2a;->q0:I

    .line 218
    .line 219
    const/4 v13, 0x2

    .line 220
    iput-byte v13, v0, Lk2a;->r0:B

    .line 221
    .line 222
    const-wide/16 v13, 0x1f4

    .line 223
    .line 224
    invoke-static {v13, v14, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-ne v13, v11, :cond_4

    .line 229
    .line 230
    goto/16 :goto_c

    .line 231
    .line 232
    :cond_4
    :goto_3
    move v13, v1

    .line 233
    move-object v14, v12

    .line 234
    move v12, v4

    .line 235
    move-object v4, v6

    .line 236
    new-instance v1, Lj2a;

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-direct/range {v1 .. v6}, Lj2a;-><init>(Lv2a;Ljava/lang/String;Ljava/lang/String;Lek1;B)V

    .line 240
    .line 241
    .line 242
    iput-object v5, v0, Lk2a;->i0:Ljava/util/ArrayList;

    .line 243
    .line 244
    iput-object v14, v0, Lk2a;->j0:Ljava/util/Iterator;

    .line 245
    .line 246
    iput-object v5, v0, Lk2a;->k0:Ljava/lang/String;

    .line 247
    .line 248
    iput v12, v0, Lk2a;->p0:I

    .line 249
    .line 250
    iput v13, v0, Lk2a;->q0:I

    .line 251
    .line 252
    const/4 v4, 0x3

    .line 253
    iput-byte v4, v0, Lk2a;->r0:B

    .line 254
    .line 255
    invoke-static {v1, v0}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-ne v1, v11, :cond_5

    .line 260
    .line 261
    goto/16 :goto_c

    .line 262
    .line 263
    :cond_5
    move v1, v12

    .line 264
    move-object v12, v14

    .line 265
    goto :goto_2

    .line 266
    :cond_6
    iput-object v5, v0, Lk2a;->i0:Ljava/util/ArrayList;

    .line 267
    .line 268
    iput-object v5, v0, Lk2a;->j0:Ljava/util/Iterator;

    .line 269
    .line 270
    iput-object v5, v0, Lk2a;->k0:Ljava/lang/String;

    .line 271
    .line 272
    const/4 v1, 0x4

    .line 273
    iput-byte v1, v0, Lk2a;->r0:B

    .line 274
    .line 275
    const/16 v1, 0x64

    .line 276
    .line 277
    invoke-static {v7, v3, v1, v0}, Luv8;->a(Lbq;Ljava/lang/String;ILfk1;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-ne v1, v11, :cond_7

    .line 282
    .line 283
    goto/16 :goto_c

    .line 284
    .line 285
    :cond_7
    :goto_4
    check-cast v1, Lqk6;

    .line 286
    .line 287
    iget-object v4, v1, Lqk6;->b:Ljava/util/List;

    .line 288
    .line 289
    new-instance v6, Lgv0;

    .line 290
    .line 291
    invoke-direct {v6, v4}, Lgv0;-><init>(Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v6}, Lm52;->q(Lp73;)Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iget-object v1, v1, Lqk6;->b:Ljava/util/List;

    .line 299
    .line 300
    new-instance v6, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-eqz v12, :cond_a

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    move-object v13, v12

    .line 320
    check-cast v13, Loc9;

    .line 321
    .line 322
    iget-object v14, v13, Loc9;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    check-cast v14, Ljava/lang/Integer;

    .line 329
    .line 330
    if-nez v14, :cond_9

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_9
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    if-ne v14, v10, :cond_8

    .line 338
    .line 339
    iget-object v13, v13, Loc9;->i:Ljava/lang/String;

    .line 340
    .line 341
    if-eqz v13, :cond_8

    .line 342
    .line 343
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_a
    const/16 v1, 0xa

    .line 348
    .line 349
    invoke-static {v6, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-static {v1}, Lr65;->g0(I)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    const/16 v4, 0x10

    .line 358
    .line 359
    if-ge v1, v4, :cond_b

    .line 360
    .line 361
    move v1, v4

    .line 362
    :cond_b
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 363
    .line 364
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    move v12, v8

    .line 372
    :goto_6
    if-ge v12, v1, :cond_c

    .line 373
    .line 374
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    add-int/lit8 v12, v12, 0x1

    .line 379
    .line 380
    check-cast v13, Loc9;

    .line 381
    .line 382
    iget-object v14, v13, Loc9;->a:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v13, v13, Loc9;->i:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-interface {v4, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_c
    sget-object v1, Lv2a;->c:Ljava/util/Map;

    .line 394
    .line 395
    invoke-virtual {v2}, Lv2a;->c()Lf6;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iput-object v5, v0, Lk2a;->i0:Ljava/util/ArrayList;

    .line 400
    .line 401
    iput-object v5, v0, Lk2a;->j0:Ljava/util/Iterator;

    .line 402
    .line 403
    iput-object v5, v0, Lk2a;->k0:Ljava/lang/String;

    .line 404
    .line 405
    iput-object v4, v0, Lk2a;->l0:Ljava/util/Map;

    .line 406
    .line 407
    const/4 v6, 0x5

    .line 408
    iput-byte v6, v0, Lk2a;->r0:B

    .line 409
    .line 410
    invoke-virtual {v1, v3, v0}, Lf6;->b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-ne v1, v11, :cond_d

    .line 415
    .line 416
    goto/16 :goto_c

    .line 417
    .line 418
    :cond_d
    :goto_7
    check-cast v1, Ljava/util/List;

    .line 419
    .line 420
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    move-object v3, v1

    .line 425
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_12

    .line 430
    .line 431
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lfk6;

    .line 436
    .line 437
    invoke-virtual {v7}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-virtual {v6}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    iget-object v12, v1, Lfk6;->a:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v5, v0, Lk2a;->i0:Ljava/util/ArrayList;

    .line 448
    .line 449
    iput-object v5, v0, Lk2a;->j0:Ljava/util/Iterator;

    .line 450
    .line 451
    iput-object v5, v0, Lk2a;->k0:Ljava/lang/String;

    .line 452
    .line 453
    iput-object v4, v0, Lk2a;->l0:Ljava/util/Map;

    .line 454
    .line 455
    iput-object v3, v0, Lk2a;->m0:Ljava/util/Iterator;

    .line 456
    .line 457
    iput-object v1, v0, Lk2a;->n0:Lfk6;

    .line 458
    .line 459
    iput-object v5, v0, Lk2a;->o0:Ljava/util/Iterator;

    .line 460
    .line 461
    const/4 v13, 0x6

    .line 462
    iput-byte v13, v0, Lk2a;->r0:B

    .line 463
    .line 464
    invoke-virtual {v6, v12, v0}, Ltj6;->e(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    if-ne v6, v11, :cond_e

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_e
    :goto_9
    check-cast v6, Ljava/util/List;

    .line 472
    .line 473
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    move-object/from16 v16, v4

    .line 478
    .line 479
    move-object v4, v1

    .line 480
    move-object v1, v6

    .line 481
    move-object/from16 v6, v16

    .line 482
    .line 483
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    if-eqz v12, :cond_11

    .line 488
    .line 489
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    check-cast v12, Ljm6;

    .line 494
    .line 495
    iget-object v13, v12, Ljm6;->d:Ljava/lang/String;

    .line 496
    .line 497
    if-nez v13, :cond_10

    .line 498
    .line 499
    iget-object v13, v12, Ljm6;->c:Ljava/lang/String;

    .line 500
    .line 501
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    check-cast v13, Ljava/lang/String;

    .line 506
    .line 507
    if-eqz v13, :cond_10

    .line 508
    .line 509
    sget-object v14, Lv2a;->c:Ljava/util/Map;

    .line 510
    .line 511
    invoke-virtual {v2}, Lv2a;->c()Lf6;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    iget-object v15, v4, Lfk6;->a:Ljava/lang/String;

    .line 516
    .line 517
    iget v12, v12, Ljm6;->b:I

    .line 518
    .line 519
    iput-object v5, v0, Lk2a;->i0:Ljava/util/ArrayList;

    .line 520
    .line 521
    iput-object v5, v0, Lk2a;->j0:Ljava/util/Iterator;

    .line 522
    .line 523
    iput-object v5, v0, Lk2a;->k0:Ljava/lang/String;

    .line 524
    .line 525
    iput-object v6, v0, Lk2a;->l0:Ljava/util/Map;

    .line 526
    .line 527
    iput-object v3, v0, Lk2a;->m0:Ljava/util/Iterator;

    .line 528
    .line 529
    iput-object v4, v0, Lk2a;->n0:Lfk6;

    .line 530
    .line 531
    iput-object v1, v0, Lk2a;->o0:Ljava/util/Iterator;

    .line 532
    .line 533
    const/4 v5, 0x7

    .line 534
    iput-byte v5, v0, Lk2a;->r0:B

    .line 535
    .line 536
    iget-object v5, v14, Lf6;->a:Llj7;

    .line 537
    .line 538
    new-instance v14, Lc6;

    .line 539
    .line 540
    invoke-direct {v14, v8, v12, v13, v15}, Lc6;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v0, v14, v5, v8, v10}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    if-ne v5, v11, :cond_f

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_f
    move-object v5, v9

    .line 551
    :goto_b
    if-ne v5, v11, :cond_10

    .line 552
    .line 553
    :goto_c
    return-object v11

    .line 554
    :cond_10
    :goto_d
    const/4 v5, 0x0

    .line 555
    goto :goto_a

    .line 556
    :cond_11
    move-object v4, v6

    .line 557
    goto/16 :goto_8

    .line 558
    .line 559
    :cond_12
    :goto_e
    return-object v9

    .line 560
    nop

    .line 561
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
