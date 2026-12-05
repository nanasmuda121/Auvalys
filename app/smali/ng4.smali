.class public final Lng4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements La23;


# instance fields
.field public synthetic i0:Ljava/util/List;

.field public synthetic j0:Lg76;

.field public synthetic k0:Lg76;

.field public synthetic l0:Lg76;

.field public synthetic m0:Lg76;

.field public final synthetic n0:Lfh4;


# direct methods
.method public constructor <init>(Lfh4;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng4;->n0:Lfh4;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lg76;

    .line 4
    .line 5
    check-cast p3, Lg76;

    .line 6
    .line 7
    check-cast p4, Lg76;

    .line 8
    .line 9
    check-cast p5, Lg76;

    .line 10
    .line 11
    check-cast p6, Lek1;

    .line 12
    .line 13
    new-instance v0, Lng4;

    .line 14
    .line 15
    iget-object p0, p0, Lng4;->n0:Lfh4;

    .line 16
    .line 17
    invoke-direct {v0, p0, p6}, Lng4;-><init>(Lfh4;Lek1;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lng4;->i0:Ljava/util/List;

    .line 21
    .line 22
    iput-object p2, v0, Lng4;->j0:Lg76;

    .line 23
    .line 24
    iput-object p3, v0, Lng4;->k0:Lg76;

    .line 25
    .line 26
    iput-object p4, v0, Lng4;->l0:Lg76;

    .line 27
    .line 28
    iput-object p5, v0, Lng4;->m0:Lg76;

    .line 29
    .line 30
    sget-object p0, Ldj9;->a:Ldj9;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lng4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lng4;->i0:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lng4;->j0:Lg76;

    .line 6
    .line 7
    iget-object v3, v0, Lng4;->k0:Lg76;

    .line 8
    .line 9
    iget-object v4, v0, Lng4;->l0:Lg76;

    .line 10
    .line 11
    iget-object v5, v0, Lng4;->m0:Lg76;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, v2, Lg76;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, Ljava/util/List;

    .line 19
    .line 20
    iget-object v2, v2, Lg76;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/List;

    .line 23
    .line 24
    iget-object v7, v3, Lg76;->X:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Lzd;

    .line 27
    .line 28
    iget-object v3, v3, Lg76;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v8, v4, Lg76;->X:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v8, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/util/List;

    .line 43
    .line 44
    iget-object v9, v5, Lg76;->X:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v9, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    iget-object v5, v5, Lg76;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    new-instance v10, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v11, 0xa

    .line 63
    .line 64
    invoke-static {v6, v11}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_3

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Ldc;

    .line 86
    .line 87
    new-instance v18, Lec;

    .line 88
    .line 89
    iget-object v14, v12, Ldc;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v13, v12, Ldc;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v11, v12, Ldc;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v15, v12, Ldc;->f:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v36, v2

    .line 98
    .line 99
    iget-object v2, v12, Ldc;->e:Ljava/lang/Integer;

    .line 100
    .line 101
    move-object/from16 v23, v2

    .line 102
    .line 103
    iget-object v2, v12, Ldc;->h:Ljava/lang/Integer;

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    move/from16 v24, v2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    const/16 v24, 0x0

    .line 115
    .line 116
    :goto_1
    iget-object v2, v12, Ldc;->i:Ljava/lang/Long;

    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    const/16 v30, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    const/16 v30, 0x0

    .line 124
    .line 125
    :goto_2
    if-eqz v2, :cond_2

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v16

    .line 131
    move-wide/from16 v31, v16

    .line 132
    .line 133
    :goto_3
    move-object v2, v4

    .line 134
    move/from16 v37, v5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_2
    const-wide/16 v31, 0x0

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :goto_4
    iget-wide v4, v12, Ldc;->j:J

    .line 141
    .line 142
    sget-object v35, Lx42;->X:Lx42;

    .line 143
    .line 144
    const-wide/16 v25, 0x0

    .line 145
    .line 146
    const-wide/16 v27, 0x0

    .line 147
    .line 148
    const/16 v29, 0x0

    .line 149
    .line 150
    move-wide/from16 v33, v4

    .line 151
    .line 152
    move-object/from16 v21, v11

    .line 153
    .line 154
    move-object/from16 v20, v13

    .line 155
    .line 156
    move-object/from16 v19, v14

    .line 157
    .line 158
    move-object/from16 v22, v15

    .line 159
    .line 160
    invoke-direct/range {v18 .. v35}, Lec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJZZJJLx42;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v4, v18

    .line 164
    .line 165
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-object v4, v2

    .line 169
    move-object/from16 v2, v36

    .line 170
    .line 171
    move/from16 v5, v37

    .line 172
    .line 173
    const/16 v11, 0xa

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    move-object/from16 v36, v2

    .line 177
    .line 178
    move-object v2, v4

    .line 179
    move/from16 v37, v5

    .line 180
    .line 181
    new-instance v4, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :cond_4
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_6

    .line 195
    .line 196
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v11, v6

    .line 201
    check-cast v11, Lbu;

    .line 202
    .line 203
    iget-object v11, v11, Lbu;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-string v12, "UC"

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    invoke-static {v11, v12, v13}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-nez v12, :cond_5

    .line 216
    .line 217
    const-string v12, "local:"

    .line 218
    .line 219
    invoke-static {v11, v12, v13}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_4

    .line 224
    .line 225
    :cond_5
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 230
    .line 231
    const/16 v6, 0xa

    .line 232
    .line 233
    invoke-static {v4, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    const/4 v13, 0x0

    .line 245
    :goto_6
    if-ge v13, v6, :cond_9

    .line 246
    .line 247
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    add-int/lit8 v13, v13, 0x1

    .line 252
    .line 253
    check-cast v11, Lbu;

    .line 254
    .line 255
    new-instance v20, Lcu;

    .line 256
    .line 257
    iget-object v12, v11, Lbu;->a:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v14, v11, Lbu;->b:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v15, v11, Lbu;->c:Ljava/lang/String;

    .line 262
    .line 263
    move-object/from16 v18, v2

    .line 264
    .line 265
    iget-object v2, v11, Lbu;->e:Ljava/lang/Long;

    .line 266
    .line 267
    if-eqz v2, :cond_7

    .line 268
    .line 269
    const/16 v27, 0x1

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_7
    const/16 v27, 0x0

    .line 273
    .line 274
    :goto_7
    if-eqz v2, :cond_8

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v21

    .line 280
    move-wide/from16 v28, v21

    .line 281
    .line 282
    :goto_8
    move/from16 v32, v6

    .line 283
    .line 284
    move-object v2, v7

    .line 285
    goto :goto_9

    .line 286
    :cond_8
    const-wide/16 v28, 0x0

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :goto_9
    iget-wide v6, v11, Lbu;->f:J

    .line 290
    .line 291
    const/16 v24, 0x0

    .line 292
    .line 293
    const-wide/16 v25, 0x0

    .line 294
    .line 295
    move-wide/from16 v30, v6

    .line 296
    .line 297
    move-object/from16 v21, v12

    .line 298
    .line 299
    move-object/from16 v22, v14

    .line 300
    .line 301
    move-object/from16 v23, v15

    .line 302
    .line 303
    invoke-direct/range {v20 .. v31}, Lcu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZJJ)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v6, v20

    .line 307
    .line 308
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-object v7, v2

    .line 312
    move-object/from16 v2, v18

    .line 313
    .line 314
    move/from16 v6, v32

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_9
    move-object/from16 v18, v2

    .line 318
    .line 319
    move-object v2, v7

    .line 320
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    const/4 v6, 0x2

    .line 325
    if-nez v4, :cond_11

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    const/4 v7, 0x0

    .line 332
    if-eqz v4, :cond_c

    .line 333
    .line 334
    const/4 v9, 0x1

    .line 335
    if-eq v4, v9, :cond_b

    .line 336
    .line 337
    if-ne v4, v6, :cond_a

    .line 338
    .line 339
    sget-object v4, Lkm6;->Z:Lkm6;

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_a
    invoke-static {}, Lk91;->d()V

    .line 343
    .line 344
    .line 345
    return-object v7

    .line 346
    :cond_b
    sget-object v4, Lkm6;->Y:Lkm6;

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_c
    sget-object v4, Lkm6;->X:Lkm6;

    .line 350
    .line 351
    :goto_a
    invoke-static {v1, v4, v3}, Li52;->X(Ljava/util/List;Lkm6;Z)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    iget-object v0, v0, Lng4;->n0:Lfh4;

    .line 360
    .line 361
    if-eqz v2, :cond_f

    .line 362
    .line 363
    const/4 v9, 0x1

    .line 364
    if-eq v2, v9, :cond_e

    .line 365
    .line 366
    if-ne v2, v6, :cond_d

    .line 367
    .line 368
    new-instance v2, Ld12;

    .line 369
    .line 370
    const/16 v4, 0x13

    .line 371
    .line 372
    invoke-direct {v2, v0, v4}, Ld12;-><init>(Lfh4;B)V

    .line 373
    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_d
    invoke-static {}, Lk91;->d()V

    .line 377
    .line 378
    .line 379
    return-object v7

    .line 380
    :cond_e
    new-instance v2, Ltg;

    .line 381
    .line 382
    invoke-direct {v2, v0}, Ltg;-><init>(Lfh4;)V

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_f
    new-instance v2, Ld12;

    .line 387
    .line 388
    const/16 v4, 0x12

    .line 389
    .line 390
    invoke-direct {v2, v0, v4}, Ld12;-><init>(Lfh4;B)V

    .line 391
    .line 392
    .line 393
    :goto_b
    invoke-static {v10, v5}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v3, :cond_10

    .line 398
    .line 399
    invoke-interface {v2}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v2}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v2, Ldg4;

    .line 411
    .line 412
    sget-object v3, Lge2;->X:Lge2;

    .line 413
    .line 414
    invoke-direct {v2, v1, v0, v3, v8}, Ldg4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v2

    .line 418
    :cond_11
    invoke-static {v8}, Lj39;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-instance v2, Ltg;

    .line 423
    .line 424
    const/16 v3, 0x15

    .line 425
    .line 426
    invoke-direct {v2, v3}, Ltg;-><init>(B)V

    .line 427
    .line 428
    .line 429
    new-instance v3, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :cond_12
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_13

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    move-object v7, v4

    .line 449
    check-cast v7, Lgk6;

    .line 450
    .line 451
    sget-object v11, Lj39;->a:Ljava/text/Collator;

    .line 452
    .line 453
    iget-object v7, v7, Lgk6;->a:Lfk6;

    .line 454
    .line 455
    iget-object v7, v7, Lfk6;->b:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v7, v0}, Lj39;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-eqz v7, :cond_12

    .line 462
    .line 463
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_13
    new-instance v1, Lmg4;

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    invoke-direct {v1, v2, v13}, Lmg4;-><init>(Ltg;B)V

    .line 471
    .line 472
    .line 473
    invoke-static {v3, v1}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-instance v3, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    :cond_14
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-eqz v7, :cond_18

    .line 491
    .line 492
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    move-object v11, v7

    .line 497
    check-cast v11, Lxb8;

    .line 498
    .line 499
    if-eqz v37, :cond_15

    .line 500
    .line 501
    iget-boolean v12, v11, Lxb8;->j:Z

    .line 502
    .line 503
    if-nez v12, :cond_14

    .line 504
    .line 505
    :cond_15
    if-eqz v9, :cond_16

    .line 506
    .line 507
    iget-boolean v12, v11, Lxb8;->i:Z

    .line 508
    .line 509
    if-nez v12, :cond_14

    .line 510
    .line 511
    :cond_16
    sget-object v12, Lj39;->a:Ljava/text/Collator;

    .line 512
    .line 513
    iget-object v12, v11, Lxb8;->b:Ljava/lang/String;

    .line 514
    .line 515
    invoke-static {v12, v0}, Lj39;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    if-nez v12, :cond_17

    .line 520
    .line 521
    iget-object v12, v11, Lxb8;->c:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v12, v0}, Lj39;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    if-nez v12, :cond_17

    .line 528
    .line 529
    iget-object v11, v11, Lxb8;->f:Ljava/lang/String;

    .line 530
    .line 531
    invoke-static {v11, v0}, Lj39;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    if-eqz v11, :cond_14

    .line 536
    .line 537
    :cond_17
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_18
    new-instance v4, Lmg4;

    .line 542
    .line 543
    const/4 v9, 0x1

    .line 544
    invoke-direct {v4, v2, v9}, Lmg4;-><init>(Ltg;B)V

    .line 545
    .line 546
    .line 547
    invoke-static {v3, v4}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    new-instance v4, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    move v9, v13

    .line 561
    :cond_19
    :goto_e
    if-ge v9, v7, :cond_1a

    .line 562
    .line 563
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    add-int/lit8 v9, v9, 0x1

    .line 568
    .line 569
    move-object v12, v11

    .line 570
    check-cast v12, Lcu;

    .line 571
    .line 572
    sget-object v14, Lj39;->a:Ljava/text/Collator;

    .line 573
    .line 574
    iget-object v12, v12, Lcu;->b:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {v12, v0}, Lj39;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    if-eqz v12, :cond_19

    .line 581
    .line 582
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_1a
    new-instance v5, Lmg4;

    .line 587
    .line 588
    invoke-direct {v5, v2, v6}, Lmg4;-><init>(Ltg;B)V

    .line 589
    .line 590
    .line 591
    invoke-static {v4, v5}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    new-instance v5, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    move v15, v13

    .line 605
    :cond_1b
    :goto_f
    if-ge v15, v6, :cond_1d

    .line 606
    .line 607
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    add-int/lit8 v15, v15, 0x1

    .line 612
    .line 613
    move-object v9, v7

    .line 614
    check-cast v9, Lec;

    .line 615
    .line 616
    sget-object v11, Lj39;->a:Ljava/text/Collator;

    .line 617
    .line 618
    iget-object v11, v9, Lec;->b:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v11, v0}, Lj39;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    if-nez v11, :cond_1c

    .line 625
    .line 626
    iget-object v9, v9, Lec;->c:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v9, v0}, Lj39;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    if-eqz v9, :cond_1b

    .line 633
    .line 634
    :cond_1c
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_1d
    new-instance v0, Lmg4;

    .line 639
    .line 640
    const/4 v6, 0x3

    .line 641
    invoke-direct {v0, v2, v6}, Lmg4;-><init>(Ltg;B)V

    .line 642
    .line 643
    .line 644
    invoke-static {v5, v0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    new-instance v2, Ldg4;

    .line 649
    .line 650
    invoke-static {v4, v0}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-direct {v2, v1, v0, v3, v8}, Ldg4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    return-object v2
.end method
