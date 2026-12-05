.class public final Lvx6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Lf2a;

.field public j0:Lin8;

.field public k0:Lj67;

.field public l0:Ljava/util/List;

.field public m0:Ldy6;

.field public n0:I

.field public o0:I

.field public p0:J

.field public q0:J

.field public r0:J

.field public s0:B

.field public final synthetic t0:Lbq;

.field public final synthetic u0:J


# direct methods
.method public constructor <init>(Lbq;JLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvx6;->t0:Lbq;

    .line 2
    .line 3
    iput-wide p2, p0, Lvx6;->u0:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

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
    invoke-virtual {p0, p2, p1}, Lvx6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvx6;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvx6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lvx6;

    .line 2
    .line 3
    iget-object v0, p0, Lvx6;->t0:Lbq;

    .line 4
    .line 5
    iget-wide v1, p0, Lvx6;->u0:J

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, v2, p1}, Lvx6;-><init>(Lbq;JLek1;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvx6;->s0:B

    .line 4
    .line 5
    iget-object v4, v0, Lvx6;->t0:Lbq;

    .line 6
    .line 7
    const-wide v16, 0x9a7ec800L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v5, 0x2

    .line 14
    iget-wide v7, v0, Lvx6;->u0:J

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v10

    .line 28
    :pswitch_0
    iget-wide v4, v0, Lvx6;->r0:J

    .line 29
    .line 30
    iget-wide v7, v0, Lvx6;->q0:J

    .line 31
    .line 32
    move-wide/from16 v16, v7

    .line 33
    .line 34
    iget-wide v6, v0, Lvx6;->p0:J

    .line 35
    .line 36
    iget v8, v0, Lvx6;->o0:I

    .line 37
    .line 38
    iget v11, v0, Lvx6;->n0:I

    .line 39
    .line 40
    iget-object v1, v0, Lvx6;->m0:Ldy6;

    .line 41
    .line 42
    iget-object v9, v0, Lvx6;->l0:Ljava/util/List;

    .line 43
    .line 44
    iget-object v0, v0, Lvx6;->k0:Lj67;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move v2, v8

    .line 50
    move-object v14, v10

    .line 51
    move-object v8, v0

    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    goto/16 :goto_c

    .line 55
    .line 56
    :pswitch_1
    iget-wide v4, v0, Lvx6;->q0:J

    .line 57
    .line 58
    iget-wide v6, v0, Lvx6;->p0:J

    .line 59
    .line 60
    iget v1, v0, Lvx6;->o0:I

    .line 61
    .line 62
    iget v8, v0, Lvx6;->n0:I

    .line 63
    .line 64
    iget-object v9, v0, Lvx6;->m0:Ldy6;

    .line 65
    .line 66
    iget-object v2, v0, Lvx6;->l0:Ljava/util/List;

    .line 67
    .line 68
    iget-object v13, v0, Lvx6;->k0:Lj67;

    .line 69
    .line 70
    iget-object v14, v0, Lvx6;->i0:Lf2a;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v3, v2

    .line 76
    move v2, v1

    .line 77
    move-object v1, v9

    .line 78
    move-object v9, v3

    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    move-object v15, v11

    .line 82
    move v11, v8

    .line 83
    move-object v8, v13

    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :pswitch_2
    iget-wide v1, v0, Lvx6;->p0:J

    .line 87
    .line 88
    iget v4, v0, Lvx6;->o0:I

    .line 89
    .line 90
    iget v5, v0, Lvx6;->n0:I

    .line 91
    .line 92
    iget-object v6, v0, Lvx6;->m0:Ldy6;

    .line 93
    .line 94
    iget-object v7, v0, Lvx6;->l0:Ljava/util/List;

    .line 95
    .line 96
    iget-object v8, v0, Lvx6;->k0:Lj67;

    .line 97
    .line 98
    iget-object v9, v0, Lvx6;->i0:Lf2a;

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v15, v11

    .line 104
    move-wide v10, v1

    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    :goto_0
    move-object v14, v9

    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :pswitch_3
    iget v1, v0, Lvx6;->o0:I

    .line 111
    .line 112
    iget v2, v0, Lvx6;->n0:I

    .line 113
    .line 114
    iget-object v4, v0, Lvx6;->m0:Ldy6;

    .line 115
    .line 116
    iget-object v5, v0, Lvx6;->l0:Ljava/util/List;

    .line 117
    .line 118
    iget-object v6, v0, Lvx6;->k0:Lj67;

    .line 119
    .line 120
    iget-object v9, v0, Lvx6;->i0:Lf2a;

    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-wide/from16 v20, v7

    .line 126
    .line 127
    move-object v15, v11

    .line 128
    move-object v7, v5

    .line 129
    move-object v8, v6

    .line 130
    move-object/from16 v5, p1

    .line 131
    .line 132
    move-object v6, v4

    .line 133
    :goto_1
    move v4, v1

    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :pswitch_4
    iget-object v1, v0, Lvx6;->j0:Lin8;

    .line 137
    .line 138
    iget-object v2, v0, Lvx6;->i0:Lf2a;

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v3, p1

    .line 144
    .line 145
    move-object v9, v2

    .line 146
    move-wide/from16 v20, v7

    .line 147
    .line 148
    move-object v14, v10

    .line 149
    move-object v15, v11

    .line 150
    const/16 v12, 0xa

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :pswitch_5
    iget-object v1, v0, Lvx6;->i0:Lf2a;

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v2, p1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->G()Lf2a;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v2, Lb7;

    .line 173
    .line 174
    const/16 v6, 0x19

    .line 175
    .line 176
    invoke-direct {v2, v5, v10, v6}, Lb7;-><init>(ILek1;B)V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, Lvx6;->i0:Lf2a;

    .line 180
    .line 181
    iput-byte v3, v0, Lvx6;->s0:B

    .line 182
    .line 183
    const-wide/16 v13, 0x2710

    .line 184
    .line 185
    invoke-static {v13, v14, v2, v0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-ne v2, v11, :cond_0

    .line 190
    .line 191
    move-object v15, v11

    .line 192
    goto/16 :goto_b

    .line 193
    .line 194
    :cond_0
    :goto_2
    check-cast v2, Lin8;

    .line 195
    .line 196
    sub-long v13, v7, v16

    .line 197
    .line 198
    iput-object v1, v0, Lvx6;->i0:Lf2a;

    .line 199
    .line 200
    iput-object v2, v0, Lvx6;->j0:Lin8;

    .line 201
    .line 202
    iput-byte v5, v0, Lvx6;->s0:B

    .line 203
    .line 204
    sget-object v5, Lw32;->a:Lpx1;

    .line 205
    .line 206
    sget-object v5, Lmw1;->Z:Lmw1;

    .line 207
    .line 208
    move v6, v3

    .line 209
    new-instance v3, Li67;

    .line 210
    .line 211
    move-object v9, v11

    .line 212
    const/4 v11, 0x0

    .line 213
    move-wide/from16 v20, v7

    .line 214
    .line 215
    const-wide v7, 0x7fffffffffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    move-object/from16 v22, v9

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    move-object/from16 v23, v10

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    move-wide/from16 v39, v13

    .line 227
    .line 228
    move-object v13, v5

    .line 229
    move-wide/from16 v5, v39

    .line 230
    .line 231
    move-object/from16 v15, v22

    .line 232
    .line 233
    move-object/from16 v14, v23

    .line 234
    .line 235
    const/16 v12, 0xa

    .line 236
    .line 237
    invoke-direct/range {v3 .. v11}, Li67;-><init>(Lbq;JJZZLek1;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v13, v3, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-ne v3, v15, :cond_1

    .line 245
    .line 246
    goto/16 :goto_b

    .line 247
    .line 248
    :cond_1
    move-object v9, v1

    .line 249
    move-object v1, v2

    .line 250
    :goto_3
    check-cast v3, Lj67;

    .line 251
    .line 252
    iget-object v2, v3, Lj67;->a:Ljava/util/List;

    .line 253
    .line 254
    new-instance v4, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-static {v2, v12}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_3

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lf67;

    .line 278
    .line 279
    iget-object v6, v5, Lf67;->a:Lxb8;

    .line 280
    .line 281
    iget-object v7, v6, Lxb8;->a:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v8, v6, Lxb8;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v6}, Lf72;->w(Lxb8;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    new-instance v10, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-static {v6, v12}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    const/4 v13, 0x0

    .line 303
    :goto_5
    if-ge v13, v11, :cond_2

    .line 304
    .line 305
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v23

    .line 309
    add-int/lit8 v13, v13, 0x1

    .line 310
    .line 311
    move-object/from16 v12, v23

    .line 312
    .line 313
    check-cast v12, Lhg9;

    .line 314
    .line 315
    iget-object v14, v12, Lhg9;->X:Ljava/lang/Object;

    .line 316
    .line 317
    iget-object v12, v12, Lhg9;->Z:Ljava/lang/Object;

    .line 318
    .line 319
    move-object/from16 v33, v2

    .line 320
    .line 321
    new-instance v2, Lg76;

    .line 322
    .line 323
    invoke-direct {v2, v14, v12}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-object/from16 v2, v33

    .line 330
    .line 331
    const/16 v12, 0xa

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    goto :goto_5

    .line 335
    :cond_2
    move-object/from16 v33, v2

    .line 336
    .line 337
    iget-object v2, v5, Lf67;->a:Lxb8;

    .line 338
    .line 339
    iget-object v6, v2, Lxb8;->h:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v2, v2, Lxb8;->g:Ljava/lang/Integer;

    .line 342
    .line 343
    iget-wide v11, v5, Lf67;->c:J

    .line 344
    .line 345
    new-instance v25, Lcy6;

    .line 346
    .line 347
    move-object/from16 v30, v2

    .line 348
    .line 349
    move-object/from16 v29, v6

    .line 350
    .line 351
    move-object/from16 v26, v7

    .line 352
    .line 353
    move-object/from16 v27, v8

    .line 354
    .line 355
    move-object/from16 v28, v10

    .line 356
    .line 357
    move-wide/from16 v31, v11

    .line 358
    .line 359
    invoke-direct/range {v25 .. v32}, Lcy6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v2, v25

    .line 363
    .line 364
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-object/from16 v2, v33

    .line 368
    .line 369
    const/16 v12, 0xa

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    goto :goto_4

    .line 373
    :cond_3
    sget-object v2, Ldy6;->a:Ldy6;

    .line 374
    .line 375
    if-eqz v1, :cond_4

    .line 376
    .line 377
    iget v6, v1, Lin8;->a:I

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_4
    const/4 v6, 0x0

    .line 381
    :goto_6
    if-eqz v1, :cond_5

    .line 382
    .line 383
    iget v1, v1, Lin8;->c:I

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_5
    const/4 v1, 0x0

    .line 387
    :goto_7
    const-wide/32 v7, 0x240c8400

    .line 388
    .line 389
    .line 390
    sub-long v7, v20, v7

    .line 391
    .line 392
    iput-object v9, v0, Lvx6;->i0:Lf2a;

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    iput-object v14, v0, Lvx6;->j0:Lin8;

    .line 396
    .line 397
    iput-object v3, v0, Lvx6;->k0:Lj67;

    .line 398
    .line 399
    iput-object v4, v0, Lvx6;->l0:Ljava/util/List;

    .line 400
    .line 401
    iput-object v2, v0, Lvx6;->m0:Ldy6;

    .line 402
    .line 403
    iput v6, v0, Lvx6;->n0:I

    .line 404
    .line 405
    iput v1, v0, Lvx6;->o0:I

    .line 406
    .line 407
    const/4 v5, 0x3

    .line 408
    iput-byte v5, v0, Lvx6;->s0:B

    .line 409
    .line 410
    invoke-virtual {v9, v7, v8, v0}, Lf2a;->b(JLfk1;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    if-ne v5, v15, :cond_6

    .line 415
    .line 416
    goto/16 :goto_b

    .line 417
    .line 418
    :cond_6
    move v7, v6

    .line 419
    move-object v6, v2

    .line 420
    move v2, v7

    .line 421
    move-object v8, v3

    .line 422
    move-object v7, v4

    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :goto_8
    check-cast v5, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 428
    .line 429
    .line 430
    move-result-wide v10

    .line 431
    sub-long v12, v20, v16

    .line 432
    .line 433
    iput-object v9, v0, Lvx6;->i0:Lf2a;

    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    iput-object v14, v0, Lvx6;->j0:Lin8;

    .line 437
    .line 438
    iput-object v8, v0, Lvx6;->k0:Lj67;

    .line 439
    .line 440
    iput-object v7, v0, Lvx6;->l0:Ljava/util/List;

    .line 441
    .line 442
    iput-object v6, v0, Lvx6;->m0:Ldy6;

    .line 443
    .line 444
    iput v2, v0, Lvx6;->n0:I

    .line 445
    .line 446
    iput v4, v0, Lvx6;->o0:I

    .line 447
    .line 448
    iput-wide v10, v0, Lvx6;->p0:J

    .line 449
    .line 450
    const/4 v1, 0x4

    .line 451
    iput-byte v1, v0, Lvx6;->s0:B

    .line 452
    .line 453
    invoke-virtual {v9, v12, v13, v0}, Lf2a;->b(JLfk1;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-ne v1, v15, :cond_7

    .line 458
    .line 459
    goto/16 :goto_b

    .line 460
    .line 461
    :cond_7
    move v5, v2

    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :goto_9
    check-cast v1, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 467
    .line 468
    .line 469
    move-result-wide v1

    .line 470
    iput-object v14, v0, Lvx6;->i0:Lf2a;

    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    iput-object v3, v0, Lvx6;->j0:Lin8;

    .line 474
    .line 475
    iput-object v8, v0, Lvx6;->k0:Lj67;

    .line 476
    .line 477
    iput-object v7, v0, Lvx6;->l0:Ljava/util/List;

    .line 478
    .line 479
    iput-object v6, v0, Lvx6;->m0:Ldy6;

    .line 480
    .line 481
    iput v5, v0, Lvx6;->n0:I

    .line 482
    .line 483
    iput v4, v0, Lvx6;->o0:I

    .line 484
    .line 485
    iput-wide v10, v0, Lvx6;->p0:J

    .line 486
    .line 487
    iput-wide v1, v0, Lvx6;->q0:J

    .line 488
    .line 489
    const/4 v3, 0x5

    .line 490
    iput-byte v3, v0, Lvx6;->s0:B

    .line 491
    .line 492
    const-wide/16 v12, 0x0

    .line 493
    .line 494
    invoke-virtual {v14, v12, v13, v0}, Lf2a;->b(JLfk1;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    if-ne v3, v15, :cond_8

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_8
    move-object v9, v7

    .line 502
    move-wide/from16 v39, v1

    .line 503
    .line 504
    move v2, v4

    .line 505
    move-object v1, v6

    .line 506
    move-wide v6, v10

    .line 507
    move v11, v5

    .line 508
    move-wide/from16 v4, v39

    .line 509
    .line 510
    :goto_a
    check-cast v3, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 513
    .line 514
    .line 515
    move-result-wide v12

    .line 516
    iget-object v3, v14, Lf2a;->a:Llj7;

    .line 517
    .line 518
    const-string v10, "play_event"

    .line 519
    .line 520
    filled-new-array {v10}, [Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    new-instance v14, Lxu9;

    .line 525
    .line 526
    move-object/from16 v16, v15

    .line 527
    .line 528
    const/16 v15, 0x10

    .line 529
    .line 530
    invoke-direct {v14, v15}, Lxu9;-><init>(B)V

    .line 531
    .line 532
    .line 533
    invoke-static {v3, v10, v14}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const/4 v14, 0x0

    .line 538
    iput-object v14, v0, Lvx6;->i0:Lf2a;

    .line 539
    .line 540
    iput-object v14, v0, Lvx6;->j0:Lin8;

    .line 541
    .line 542
    iput-object v8, v0, Lvx6;->k0:Lj67;

    .line 543
    .line 544
    iput-object v9, v0, Lvx6;->l0:Ljava/util/List;

    .line 545
    .line 546
    iput-object v1, v0, Lvx6;->m0:Ldy6;

    .line 547
    .line 548
    iput v11, v0, Lvx6;->n0:I

    .line 549
    .line 550
    iput v2, v0, Lvx6;->o0:I

    .line 551
    .line 552
    iput-wide v6, v0, Lvx6;->p0:J

    .line 553
    .line 554
    iput-wide v4, v0, Lvx6;->q0:J

    .line 555
    .line 556
    iput-wide v12, v0, Lvx6;->r0:J

    .line 557
    .line 558
    const/4 v10, 0x6

    .line 559
    iput-byte v10, v0, Lvx6;->s0:B

    .line 560
    .line 561
    invoke-static {v3, v0}, Ly12;->U(Ljs2;Lek1;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    move-object/from16 v15, v16

    .line 566
    .line 567
    if-ne v0, v15, :cond_9

    .line 568
    .line 569
    :goto_b
    return-object v15

    .line 570
    :cond_9
    move-wide/from16 v16, v4

    .line 571
    .line 572
    move-wide v4, v12

    .line 573
    :goto_c
    check-cast v0, Ljava/lang/Number;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    int-to-long v12, v0

    .line 580
    iget-object v0, v8, Lj67;->b:Ljava/util/List;

    .line 581
    .line 582
    new-instance v3, Ljava/util/ArrayList;

    .line 583
    .line 584
    const/16 v8, 0xa

    .line 585
    .line 586
    invoke-static {v0, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    if-eqz v8, :cond_a

    .line 602
    .line 603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    check-cast v8, Le67;

    .line 608
    .line 609
    new-instance v10, Lby6;

    .line 610
    .line 611
    iget-object v15, v8, Le67;->a:Ljava/lang/String;

    .line 612
    .line 613
    iget-object v14, v8, Le67;->c:Ljava/lang/String;

    .line 614
    .line 615
    iget-object v8, v8, Le67;->d:Ljava/lang/String;

    .line 616
    .line 617
    invoke-direct {v10, v15, v14, v8}, Lby6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    const/4 v14, 0x0

    .line 624
    goto :goto_d

    .line 625
    :cond_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    new-instance v0, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    :cond_b
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    if-eqz v8, :cond_d

    .line 645
    .line 646
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    move-object v9, v8

    .line 651
    check-cast v9, Lcy6;

    .line 652
    .line 653
    iget-object v10, v9, Lcy6;->a:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    sget-object v14, Ldy6;->b:Lgd7;

    .line 659
    .line 660
    invoke-virtual {v14, v10}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    if-eqz v10, :cond_c

    .line 665
    .line 666
    iget-wide v9, v9, Lcy6;->f:J

    .line 667
    .line 668
    const-wide/16 v18, 0x0

    .line 669
    .line 670
    cmp-long v9, v9, v18

    .line 671
    .line 672
    if-lez v9, :cond_b

    .line 673
    .line 674
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_c
    const-wide/16 v18, 0x0

    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_d
    const-wide/16 v18, 0x0

    .line 682
    .line 683
    new-instance v1, Ljava/util/HashSet;

    .line 684
    .line 685
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 686
    .line 687
    .line 688
    new-instance v8, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    const/4 v10, 0x0

    .line 698
    :cond_e
    :goto_f
    if-ge v10, v9, :cond_f

    .line 699
    .line 700
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    add-int/lit8 v10, v10, 0x1

    .line 705
    .line 706
    move-object v15, v14

    .line 707
    check-cast v15, Lcy6;

    .line 708
    .line 709
    iget-object v15, v15, Lcy6;->a:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v1, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v15

    .line 715
    if-eqz v15, :cond_e

    .line 716
    .line 717
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_f
    new-instance v0, Lsg5;

    .line 722
    .line 723
    const/16 v1, 0xd

    .line 724
    .line 725
    invoke-direct {v0, v1}, Lsg5;-><init>(B)V

    .line 726
    .line 727
    .line 728
    invoke-static {v8, v0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const/4 v1, 0x5

    .line 733
    invoke-static {v0, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    new-instance v1, Ljava/util/ArrayList;

    .line 738
    .line 739
    const/16 v9, 0xa

    .line 740
    .line 741
    invoke-static {v8, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v9

    .line 756
    const-string v14, " - Topic"

    .line 757
    .line 758
    if-eqz v9, :cond_16

    .line 759
    .line 760
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    check-cast v9, Lcy6;

    .line 765
    .line 766
    iget-object v15, v9, Lcy6;->a:Ljava/lang/String;

    .line 767
    .line 768
    iget-object v10, v9, Lcy6;->b:Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v10}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v20

    .line 782
    if-nez v20, :cond_10

    .line 783
    .line 784
    iget-object v10, v9, Lcy6;->a:Ljava/lang/String;

    .line 785
    .line 786
    :cond_10
    move-object/from16 v20, v0

    .line 787
    .line 788
    const/16 v0, 0xc8

    .line 789
    .line 790
    invoke-static {v0, v10}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v27

    .line 794
    iget-object v0, v9, Lcy6;->c:Ljava/util/ArrayList;

    .line 795
    .line 796
    new-instance v10, Ljava/util/ArrayList;

    .line 797
    .line 798
    move-wide/from16 v31, v4

    .line 799
    .line 800
    const/16 v4, 0xa

    .line 801
    .line 802
    invoke-static {v0, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    const/4 v5, 0x0

    .line 814
    :goto_11
    if-ge v5, v4, :cond_11

    .line 815
    .line 816
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v21

    .line 820
    add-int/lit8 v5, v5, 0x1

    .line 821
    .line 822
    move-object/from16 v25, v0

    .line 823
    .line 824
    move-object/from16 v0, v21

    .line 825
    .line 826
    check-cast v0, Lg76;

    .line 827
    .line 828
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Ljava/lang/String;

    .line 831
    .line 832
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v0, v14}, Lrp8;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    move/from16 v21, v4

    .line 845
    .line 846
    const/16 v4, 0x64

    .line 847
    .line 848
    invoke-static {v4, v0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move/from16 v4, v21

    .line 856
    .line 857
    move-object/from16 v0, v25

    .line 858
    .line 859
    goto :goto_11

    .line 860
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    const/4 v5, 0x0

    .line 870
    :cond_12
    :goto_12
    if-ge v5, v4, :cond_13

    .line 871
    .line 872
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v14

    .line 876
    add-int/lit8 v5, v5, 0x1

    .line 877
    .line 878
    move-object/from16 v21, v14

    .line 879
    .line 880
    check-cast v21, Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 883
    .line 884
    .line 885
    move-result v21

    .line 886
    if-lez v21, :cond_12

    .line 887
    .line 888
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    goto :goto_12

    .line 892
    :cond_13
    const/4 v5, 0x3

    .line 893
    invoke-static {v0, v5}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 894
    .line 895
    .line 896
    move-result-object v28

    .line 897
    iget-object v0, v9, Lcy6;->d:Ljava/lang/String;

    .line 898
    .line 899
    invoke-static {v0}, Lcx6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v29

    .line 903
    iget-object v10, v9, Lcy6;->e:Ljava/lang/Integer;

    .line 904
    .line 905
    if-eqz v10, :cond_15

    .line 906
    .line 907
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    const/4 v4, 0x1

    .line 912
    if-gt v4, v0, :cond_14

    .line 913
    .line 914
    const v9, 0x15181

    .line 915
    .line 916
    .line 917
    if-ge v0, v9, :cond_14

    .line 918
    .line 919
    move-object/from16 v30, v10

    .line 920
    .line 921
    goto :goto_14

    .line 922
    :cond_14
    :goto_13
    const/16 v30, 0x0

    .line 923
    .line 924
    goto :goto_14

    .line 925
    :cond_15
    const/4 v4, 0x1

    .line 926
    goto :goto_13

    .line 927
    :goto_14
    new-instance v25, Lsx6;

    .line 928
    .line 929
    move-object/from16 v26, v15

    .line 930
    .line 931
    invoke-direct/range {v25 .. v30}, Lsx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v0, v25

    .line 935
    .line 936
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-object/from16 v0, v20

    .line 940
    .line 941
    move-wide/from16 v4, v31

    .line 942
    .line 943
    goto/16 :goto_10

    .line 944
    .line 945
    :cond_16
    move-object/from16 v20, v0

    .line 946
    .line 947
    move-wide/from16 v31, v4

    .line 948
    .line 949
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 950
    .line 951
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 952
    .line 953
    .line 954
    new-instance v4, Ljava/util/HashMap;

    .line 955
    .line 956
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    .line 965
    .line 966
    move-result v8

    .line 967
    if-eqz v8, :cond_1b

    .line 968
    .line 969
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    check-cast v8, Lcy6;

    .line 974
    .line 975
    iget-object v9, v8, Lcy6;->c:Ljava/util/ArrayList;

    .line 976
    .line 977
    new-instance v10, Ljava/util/HashSet;

    .line 978
    .line 979
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 980
    .line 981
    .line 982
    new-instance v15, Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 985
    .line 986
    .line 987
    move-object/from16 v36, v1

    .line 988
    .line 989
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    move-object/from16 v20, v5

    .line 994
    .line 995
    const/4 v5, 0x0

    .line 996
    :goto_16
    if-ge v5, v1, :cond_18

    .line 997
    .line 998
    move/from16 v21, v1

    .line 999
    .line 1000
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    add-int/lit8 v5, v5, 0x1

    .line 1005
    .line 1006
    move/from16 v22, v5

    .line 1007
    .line 1008
    move-object v5, v1

    .line 1009
    check-cast v5, Lg76;

    .line 1010
    .line 1011
    iget-object v5, v5, Lg76;->X:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v5, Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    if-eqz v5, :cond_17

    .line 1020
    .line 1021
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    :cond_17
    move/from16 v1, v21

    .line 1025
    .line 1026
    move/from16 v5, v22

    .line 1027
    .line 1028
    goto :goto_16

    .line 1029
    :cond_18
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    const/4 v5, 0x0

    .line 1034
    :goto_17
    if-ge v5, v1, :cond_1a

    .line 1035
    .line 1036
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v9

    .line 1040
    add-int/lit8 v5, v5, 0x1

    .line 1041
    .line 1042
    check-cast v9, Lg76;

    .line 1043
    .line 1044
    iget-object v10, v9, Lg76;->X:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v10, Ljava/lang/String;

    .line 1047
    .line 1048
    iget-object v9, v9, Lg76;->Y:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v9, Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v21

    .line 1056
    check-cast v21, Ljava/lang/Long;

    .line 1057
    .line 1058
    if-eqz v21, :cond_19

    .line 1059
    .line 1060
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v21

    .line 1064
    :goto_18
    move-wide/from16 v24, v6

    .line 1065
    .line 1066
    move v7, v5

    .line 1067
    goto :goto_19

    .line 1068
    :cond_19
    move-wide/from16 v21, v18

    .line 1069
    .line 1070
    goto :goto_18

    .line 1071
    :goto_19
    iget-wide v5, v8, Lcy6;->f:J

    .line 1072
    .line 1073
    add-long v21, v21, v5

    .line 1074
    .line 1075
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    invoke-interface {v0, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v4, v10, v9}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move v5, v7

    .line 1086
    move-wide/from16 v6, v24

    .line 1087
    .line 1088
    goto :goto_17

    .line 1089
    :cond_1a
    move-object/from16 v5, v20

    .line 1090
    .line 1091
    move-object/from16 v1, v36

    .line 1092
    .line 1093
    goto/16 :goto_15

    .line 1094
    .line 1095
    :cond_1b
    move-object/from16 v36, v1

    .line 1096
    .line 1097
    move-wide/from16 v24, v6

    .line 1098
    .line 1099
    const/16 v8, 0xa

    .line 1100
    .line 1101
    invoke-static {v3, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    invoke-static {v1}, Lr65;->g0(I)I

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    const/16 v15, 0x10

    .line 1110
    .line 1111
    if-ge v1, v15, :cond_1c

    .line 1112
    .line 1113
    goto :goto_1a

    .line 1114
    :cond_1c
    move v15, v1

    .line 1115
    :goto_1a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1116
    .line 1117
    invoke-direct {v1, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    const/4 v6, 0x0

    .line 1125
    :goto_1b
    if-ge v6, v5, :cond_1d

    .line 1126
    .line 1127
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7

    .line 1131
    add-int/lit8 v6, v6, 0x1

    .line 1132
    .line 1133
    move-object v8, v7

    .line 1134
    check-cast v8, Lby6;

    .line 1135
    .line 1136
    iget-object v8, v8, Lby6;->a:Ljava/lang/String;

    .line 1137
    .line 1138
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    goto :goto_1b

    .line 1142
    :cond_1d
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    check-cast v0, Ljava/lang/Iterable;

    .line 1150
    .line 1151
    new-instance v3, Lsg5;

    .line 1152
    .line 1153
    const/16 v5, 0xe

    .line 1154
    .line 1155
    invoke-direct {v3, v5}, Lsg5;-><init>(B)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v0, v3}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    new-instance v3, Ljava/util/ArrayList;

    .line 1163
    .line 1164
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    :cond_1e
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    if-eqz v5, :cond_25

    .line 1176
    .line 1177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    check-cast v5, Ljava/util/Map$Entry;

    .line 1182
    .line 1183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    check-cast v5, Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    check-cast v6, Lby6;

    .line 1200
    .line 1201
    if-eqz v6, :cond_20

    .line 1202
    .line 1203
    iget-object v10, v6, Lby6;->b:Ljava/lang/String;

    .line 1204
    .line 1205
    if-eqz v10, :cond_20

    .line 1206
    .line 1207
    invoke-static {v10}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v7

    .line 1211
    if-nez v7, :cond_1f

    .line 1212
    .line 1213
    goto :goto_1d

    .line 1214
    :cond_1f
    const/4 v10, 0x0

    .line 1215
    :goto_1d
    if-nez v10, :cond_21

    .line 1216
    .line 1217
    :cond_20
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    move-object v10, v5

    .line 1222
    check-cast v10, Ljava/lang/String;

    .line 1223
    .line 1224
    :cond_21
    if-nez v10, :cond_22

    .line 1225
    .line 1226
    const-string v10, ""

    .line 1227
    .line 1228
    :cond_22
    invoke-static {v10}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    invoke-static {v5, v14}, Lrp8;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    const/16 v7, 0x64

    .line 1241
    .line 1242
    invoke-static {v7, v5}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1247
    .line 1248
    .line 1249
    move-result v8

    .line 1250
    if-nez v8, :cond_23

    .line 1251
    .line 1252
    const/4 v10, 0x0

    .line 1253
    goto :goto_1f

    .line 1254
    :cond_23
    new-instance v10, Lvw6;

    .line 1255
    .line 1256
    if-eqz v6, :cond_24

    .line 1257
    .line 1258
    iget-object v6, v6, Lby6;->c:Ljava/lang/String;

    .line 1259
    .line 1260
    goto :goto_1e

    .line 1261
    :cond_24
    const/4 v6, 0x0

    .line 1262
    :goto_1e
    invoke-static {v6}, Lcx6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    invoke-direct {v10, v5, v6}, Lvw6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    :goto_1f
    if-eqz v10, :cond_1e

    .line 1270
    .line 1271
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    goto :goto_1c

    .line 1275
    :cond_25
    new-instance v0, Ljava/util/HashSet;

    .line 1276
    .line 1277
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    new-instance v1, Ljava/util/ArrayList;

    .line 1281
    .line 1282
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    const/4 v6, 0x0

    .line 1290
    :cond_26
    :goto_20
    if-ge v6, v4, :cond_27

    .line 1291
    .line 1292
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    add-int/lit8 v6, v6, 0x1

    .line 1297
    .line 1298
    move-object v7, v5

    .line 1299
    check-cast v7, Lvw6;

    .line 1300
    .line 1301
    iget-object v7, v7, Lvw6;->a:Ljava/lang/String;

    .line 1302
    .line 1303
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1304
    .line 1305
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v7

    .line 1316
    if-eqz v7, :cond_26

    .line 1317
    .line 1318
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    goto :goto_20

    .line 1322
    :cond_27
    const/4 v5, 0x5

    .line 1323
    invoke-static {v1, v5}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v37

    .line 1327
    const v0, 0x186a0

    .line 1328
    .line 1329
    .line 1330
    const/4 v1, 0x0

    .line 1331
    invoke-static {v11, v1, v0}, Lv62;->B(III)I

    .line 1332
    .line 1333
    .line 1334
    move-result v3

    .line 1335
    new-instance v4, Lgy6;

    .line 1336
    .line 1337
    invoke-static {v2, v1, v0}, Lv62;->B(III)I

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    invoke-static/range {v24 .. v25}, Ldy6;->b(J)J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v1

    .line 1349
    invoke-static/range {v16 .. v17}, Ldy6;->b(J)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v5

    .line 1353
    invoke-static/range {v31 .. v32}, Ldy6;->b(J)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v32

    .line 1357
    const-wide/16 v27, 0x0

    .line 1358
    .line 1359
    const-wide/32 v29, 0x5f5e100

    .line 1360
    .line 1361
    .line 1362
    move-wide/from16 v25, v12

    .line 1363
    .line 1364
    invoke-static/range {v25 .. v30}, Lv62;->C(JJJ)J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v34

    .line 1368
    const/16 v38, 0x100

    .line 1369
    .line 1370
    move/from16 v27, v0

    .line 1371
    .line 1372
    move-wide/from16 v28, v1

    .line 1373
    .line 1374
    move/from16 v26, v3

    .line 1375
    .line 1376
    move-object/from16 v25, v4

    .line 1377
    .line 1378
    move-wide/from16 v30, v5

    .line 1379
    .line 1380
    invoke-direct/range {v25 .. v38}, Lgy6;-><init>(IIJJJJLjava/util/ArrayList;Ljava/util/List;I)V

    .line 1381
    .line 1382
    .line 1383
    return-object v25

    .line 1384
    nop

    .line 1385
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
