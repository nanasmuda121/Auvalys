.class public final Ljg4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements La23;


# instance fields
.field public synthetic i0:Lg76;

.field public synthetic j0:Lfc;

.field public synthetic k0:Lg76;

.field public synthetic l0:Z

.field public synthetic m0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lvt8;-><init>(ILek1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg76;

    .line 2
    .line 3
    check-cast p2, Lfc;

    .line 4
    .line 5
    check-cast p3, Lg76;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    check-cast p5, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p6, Lek1;

    .line 16
    .line 17
    new-instance p4, Ljg4;

    .line 18
    .line 19
    invoke-direct {p4, p6}, Ljg4;-><init>(Lek1;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p4, Ljg4;->i0:Lg76;

    .line 23
    .line 24
    iput-object p2, p4, Ljg4;->j0:Lfc;

    .line 25
    .line 26
    iput-object p3, p4, Ljg4;->k0:Lg76;

    .line 27
    .line 28
    iput-boolean p0, p4, Ljg4;->l0:Z

    .line 29
    .line 30
    iput-object p5, p4, Ljg4;->m0:Ljava/lang/String;

    .line 31
    .line 32
    sget-object p0, Ldj9;->a:Ldj9;

    .line 33
    .line 34
    invoke-virtual {p4, p0}, Ljg4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljg4;->i0:Lg76;

    .line 4
    .line 5
    iget-object v2, v0, Ljg4;->j0:Lfc;

    .line 6
    .line 7
    iget-object v3, v0, Ljg4;->k0:Lg76;

    .line 8
    .line 9
    iget-boolean v4, v0, Ljg4;->l0:Z

    .line 10
    .line 11
    iget-object v0, v0, Ljg4;->m0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lg76;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, v1, Lg76;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    iget-object v6, v3, Lg76;->X:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lcd;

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
    const/16 v7, 0xa

    .line 37
    .line 38
    invoke-static {v5, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-static {v8}, Lr65;->g0(I)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/16 v9, 0x10

    .line 47
    .line 48
    if-ge v8, v9, :cond_0

    .line 49
    .line 50
    move v8, v9

    .line 51
    :cond_0
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    move-object v12, v11

    .line 71
    check-cast v12, Ldc;

    .line 72
    .line 73
    iget-object v12, v12, Ldc;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {v1, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-static {v8}, Lr65;->g0(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-ge v8, v9, :cond_2

    .line 88
    .line 89
    move v8, v9

    .line 90
    :cond_2
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v11, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_3

    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    move-object v13, v12

    .line 110
    check-cast v13, Lnd;

    .line 111
    .line 112
    iget-object v13, v13, Lnd;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const/4 v12, 0x2

    .line 123
    const/4 v14, 0x1

    .line 124
    if-eqz v8, :cond_b

    .line 125
    .line 126
    if-eq v8, v14, :cond_7

    .line 127
    .line 128
    if-ne v8, v12, :cond_6

    .line 129
    .line 130
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/16 p0, 0x0

    .line 150
    .line 151
    move-object v13, v8

    .line 152
    check-cast v13, Ldc;

    .line 153
    .line 154
    iget-boolean v13, v13, Ldc;->k:Z

    .line 155
    .line 156
    if-eqz v13, :cond_4

    .line 157
    .line 158
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    const/16 p0, 0x0

    .line 163
    .line 164
    new-instance v5, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v1, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    const/4 v8, 0x0

    .line 178
    :goto_3
    if-ge v8, v7, :cond_e

    .line 179
    .line 180
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    add-int/lit8 v8, v8, 0x1

    .line 185
    .line 186
    check-cast v13, Ldc;

    .line 187
    .line 188
    iget-object v13, v13, Ldc;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    const/16 p0, 0x0

    .line 195
    .line 196
    invoke-static {}, Lk91;->d()V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_7
    const/16 p0, 0x0

    .line 201
    .line 202
    new-instance v5, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_9

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    move-object v13, v8

    .line 222
    check-cast v13, Lnd;

    .line 223
    .line 224
    iget v13, v13, Lnd;->k:I

    .line 225
    .line 226
    if-lez v13, :cond_8

    .line 227
    .line 228
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {v5, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    const/4 v8, 0x0

    .line 246
    :goto_5
    if-ge v8, v7, :cond_a

    .line 247
    .line 248
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    add-int/lit8 v8, v8, 0x1

    .line 253
    .line 254
    check-cast v13, Lnd;

    .line 255
    .line 256
    iget-object v13, v13, Lnd;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    move-object v5, v1

    .line 263
    goto :goto_8

    .line 264
    :cond_b
    const/16 p0, 0x0

    .line 265
    .line 266
    new-instance v1, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_d

    .line 280
    .line 281
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    move-object v13, v8

    .line 286
    check-cast v13, Ldc;

    .line 287
    .line 288
    iget-object v13, v13, Ldc;->i:Ljava/lang/Long;

    .line 289
    .line 290
    if-eqz v13, :cond_c

    .line 291
    .line 292
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-static {v1, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    const/4 v8, 0x0

    .line 310
    :goto_7
    if-ge v8, v7, :cond_e

    .line 311
    .line 312
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    add-int/lit8 v8, v8, 0x1

    .line 317
    .line 318
    check-cast v13, Ldc;

    .line 319
    .line 320
    iget-object v13, v13, Ldc;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_e
    :goto_8
    invoke-static {v0}, Lj39;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v7, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    const/4 v13, 0x0

    .line 340
    :goto_9
    if-ge v13, v8, :cond_2a

    .line 341
    .line 342
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v16

    .line 346
    add-int/lit8 v13, v13, 0x1

    .line 347
    .line 348
    move-object/from16 v15, v16

    .line 349
    .line 350
    check-cast v15, Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v10, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    move-object/from16 v9, v16

    .line 357
    .line 358
    check-cast v9, Ldc;

    .line 359
    .line 360
    invoke-virtual {v11, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v16

    .line 364
    move-object/from16 v14, v16

    .line 365
    .line 366
    check-cast v14, Lnd;

    .line 367
    .line 368
    if-eqz v9, :cond_10

    .line 369
    .line 370
    iget-object v12, v9, Ldc;->b:Ljava/lang/String;

    .line 371
    .line 372
    if-nez v12, :cond_f

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_f
    move-object/from16 v19, v12

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_10
    :goto_a
    if-eqz v14, :cond_11

    .line 379
    .line 380
    iget-object v12, v14, Lnd;->b:Ljava/lang/String;

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_11
    move-object/from16 v12, p0

    .line 384
    .line 385
    :goto_b
    if-nez v12, :cond_f

    .line 386
    .line 387
    move-object/from16 v9, p0

    .line 388
    .line 389
    move/from16 v35, v3

    .line 390
    .line 391
    move v3, v13

    .line 392
    goto/16 :goto_23

    .line 393
    .line 394
    :goto_c
    if-eqz v9, :cond_12

    .line 395
    .line 396
    iget-object v12, v9, Ldc;->h:Ljava/lang/Integer;

    .line 397
    .line 398
    if-eqz v12, :cond_12

    .line 399
    .line 400
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    goto :goto_d

    .line 405
    :cond_12
    const/4 v12, 0x0

    .line 406
    :goto_d
    move/from16 v35, v3

    .line 407
    .line 408
    if-eqz v14, :cond_13

    .line 409
    .line 410
    iget v3, v14, Lnd;->f:I

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_13
    const/4 v3, 0x0

    .line 414
    :goto_e
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    .line 415
    .line 416
    .line 417
    move-result v23

    .line 418
    sget-object v3, Lx42;->X:Lx42;

    .line 419
    .line 420
    if-eqz v14, :cond_14

    .line 421
    .line 422
    iget v12, v14, Lnd;->f:I

    .line 423
    .line 424
    if-nez v12, :cond_15

    .line 425
    .line 426
    :cond_14
    move-object/from16 v17, v3

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_15
    move-object/from16 v17, v3

    .line 430
    .line 431
    iget v3, v14, Lnd;->m:I

    .line 432
    .line 433
    if-lez v3, :cond_16

    .line 434
    .line 435
    sget-object v3, Lx42;->Y:Lx42;

    .line 436
    .line 437
    :goto_f
    move-object/from16 v34, v3

    .line 438
    .line 439
    goto :goto_11

    .line 440
    :cond_16
    iget v3, v14, Lnd;->l:I

    .line 441
    .line 442
    if-lt v3, v12, :cond_17

    .line 443
    .line 444
    sget-object v3, Lx42;->h0:Lx42;

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_17
    :goto_10
    move-object/from16 v34, v17

    .line 448
    .line 449
    :goto_11
    sget-object v3, Lig4;->a:[I

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    aget v3, v3, v12

    .line 456
    .line 457
    const-wide/16 v17, 0x0

    .line 458
    .line 459
    const/4 v12, 0x2

    .line 460
    if-ne v3, v12, :cond_19

    .line 461
    .line 462
    if-eqz v14, :cond_18

    .line 463
    .line 464
    iget-object v3, v14, Lnd;->j:Ljava/lang/Long;

    .line 465
    .line 466
    if-eqz v3, :cond_18

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 469
    .line 470
    .line 471
    move-result-wide v20

    .line 472
    :goto_12
    move v3, v13

    .line 473
    move-wide/from16 v30, v20

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_18
    move v3, v13

    .line 477
    move-wide/from16 v30, v17

    .line 478
    .line 479
    goto :goto_13

    .line 480
    :cond_19
    if-eqz v9, :cond_1a

    .line 481
    .line 482
    iget-object v3, v9, Ldc;->i:Ljava/lang/Long;

    .line 483
    .line 484
    if-eqz v3, :cond_1a

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 487
    .line 488
    .line 489
    move-result-wide v20

    .line 490
    goto :goto_12

    .line 491
    :cond_1a
    if-eqz v9, :cond_18

    .line 492
    .line 493
    move v3, v13

    .line 494
    iget-wide v12, v9, Ldc;->j:J

    .line 495
    .line 496
    move-wide/from16 v30, v12

    .line 497
    .line 498
    :goto_13
    if-eqz v9, :cond_1d

    .line 499
    .line 500
    iget-object v12, v9, Ldc;->c:Ljava/lang/String;

    .line 501
    .line 502
    if-eqz v12, :cond_1d

    .line 503
    .line 504
    invoke-static {v12}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    if-nez v13, :cond_1b

    .line 509
    .line 510
    goto :goto_14

    .line 511
    :cond_1b
    move-object/from16 v12, p0

    .line 512
    .line 513
    :goto_14
    if-nez v12, :cond_1c

    .line 514
    .line 515
    goto :goto_16

    .line 516
    :cond_1c
    :goto_15
    move-object/from16 v20, v12

    .line 517
    .line 518
    goto :goto_18

    .line 519
    :cond_1d
    :goto_16
    if-eqz v14, :cond_1e

    .line 520
    .line 521
    iget-object v12, v14, Lnd;->c:Ljava/lang/String;

    .line 522
    .line 523
    goto :goto_17

    .line 524
    :cond_1e
    move-object/from16 v12, p0

    .line 525
    .line 526
    :goto_17
    if-nez v12, :cond_1c

    .line 527
    .line 528
    const-string v12, ""

    .line 529
    .line 530
    goto :goto_15

    .line 531
    :goto_18
    if-eqz v9, :cond_20

    .line 532
    .line 533
    iget-object v12, v9, Ldc;->f:Ljava/lang/String;

    .line 534
    .line 535
    if-nez v12, :cond_1f

    .line 536
    .line 537
    goto :goto_1a

    .line 538
    :cond_1f
    :goto_19
    move-object/from16 v21, v12

    .line 539
    .line 540
    goto :goto_1b

    .line 541
    :cond_20
    :goto_1a
    if-eqz v14, :cond_21

    .line 542
    .line 543
    iget-object v12, v14, Lnd;->e:Ljava/lang/String;

    .line 544
    .line 545
    goto :goto_19

    .line 546
    :cond_21
    move-object/from16 v21, p0

    .line 547
    .line 548
    :goto_1b
    if-eqz v9, :cond_22

    .line 549
    .line 550
    iget-object v12, v9, Ldc;->e:Ljava/lang/Integer;

    .line 551
    .line 552
    move-object/from16 v22, v12

    .line 553
    .line 554
    goto :goto_1c

    .line 555
    :cond_22
    move-object/from16 v22, p0

    .line 556
    .line 557
    :goto_1c
    if-eqz v14, :cond_23

    .line 558
    .line 559
    iget-wide v12, v14, Lnd;->g:J

    .line 560
    .line 561
    move-wide/from16 v24, v12

    .line 562
    .line 563
    goto :goto_1d

    .line 564
    :cond_23
    move-wide/from16 v24, v17

    .line 565
    .line 566
    :goto_1d
    if-eqz v14, :cond_24

    .line 567
    .line 568
    iget-wide v12, v14, Lnd;->h:J

    .line 569
    .line 570
    move-wide/from16 v26, v12

    .line 571
    .line 572
    goto :goto_1e

    .line 573
    :cond_24
    move-wide/from16 v26, v17

    .line 574
    .line 575
    :goto_1e
    if-eqz v14, :cond_25

    .line 576
    .line 577
    iget-boolean v12, v14, Lnd;->i:Z

    .line 578
    .line 579
    const/4 v13, 0x1

    .line 580
    if-ne v12, v13, :cond_25

    .line 581
    .line 582
    const/16 v28, 0x1

    .line 583
    .line 584
    goto :goto_1f

    .line 585
    :cond_25
    const/16 v28, 0x0

    .line 586
    .line 587
    :goto_1f
    if-eqz v9, :cond_26

    .line 588
    .line 589
    iget-object v12, v9, Ldc;->i:Ljava/lang/Long;

    .line 590
    .line 591
    goto :goto_20

    .line 592
    :cond_26
    move-object/from16 v12, p0

    .line 593
    .line 594
    :goto_20
    if-eqz v12, :cond_27

    .line 595
    .line 596
    const/16 v29, 0x1

    .line 597
    .line 598
    goto :goto_21

    .line 599
    :cond_27
    const/16 v29, 0x0

    .line 600
    .line 601
    :goto_21
    if-eqz v9, :cond_28

    .line 602
    .line 603
    iget-wide v12, v9, Ldc;->j:J

    .line 604
    .line 605
    move-wide/from16 v32, v12

    .line 606
    .line 607
    goto :goto_22

    .line 608
    :cond_28
    move-wide/from16 v32, v17

    .line 609
    .line 610
    :goto_22
    new-instance v17, Lec;

    .line 611
    .line 612
    move-object/from16 v18, v15

    .line 613
    .line 614
    invoke-direct/range {v17 .. v34}, Lec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJZZJJLx42;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v9, v17

    .line 618
    .line 619
    :goto_23
    if-eqz v9, :cond_29

    .line 620
    .line 621
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    :cond_29
    move v13, v3

    .line 625
    move/from16 v3, v35

    .line 626
    .line 627
    const/16 v9, 0x10

    .line 628
    .line 629
    const/4 v12, 0x2

    .line 630
    const/4 v14, 0x1

    .line 631
    goto/16 :goto_9

    .line 632
    .line 633
    :cond_2a
    move/from16 v35, v3

    .line 634
    .line 635
    new-instance v3, Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    const/4 v15, 0x0

    .line 645
    :cond_2b
    :goto_24
    if-ge v15, v5, :cond_2f

    .line 646
    .line 647
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    add-int/lit8 v15, v15, 0x1

    .line 652
    .line 653
    move-object v9, v8

    .line 654
    check-cast v9, Lec;

    .line 655
    .line 656
    if-eqz v4, :cond_2c

    .line 657
    .line 658
    iget-boolean v10, v9, Lec;->i:Z

    .line 659
    .line 660
    if-nez v10, :cond_2b

    .line 661
    .line 662
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    if-nez v10, :cond_2d

    .line 667
    .line 668
    goto :goto_25

    .line 669
    :cond_2d
    sget-object v10, Lj39;->a:Ljava/text/Collator;

    .line 670
    .line 671
    iget-object v10, v9, Lec;->b:Ljava/lang/String;

    .line 672
    .line 673
    invoke-static {v10, v1}, Lj39;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    if-nez v10, :cond_2e

    .line 678
    .line 679
    iget-object v9, v9, Lec;->c:Ljava/lang/String;

    .line 680
    .line 681
    invoke-static {v9, v1}, Lj39;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    if-eqz v9, :cond_2b

    .line 686
    .line 687
    :cond_2e
    :goto_25
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_24

    .line 691
    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    packed-switch v1, :pswitch_data_0

    .line 696
    .line 697
    .line 698
    invoke-static {}, Lk91;->d()V

    .line 699
    .line 700
    .line 701
    return-object p0

    .line 702
    :pswitch_0
    new-instance v1, Ld12;

    .line 703
    .line 704
    const/16 v4, 0x11

    .line 705
    .line 706
    invoke-direct {v1, v4}, Ld12;-><init>(B)V

    .line 707
    .line 708
    .line 709
    goto :goto_26

    .line 710
    :pswitch_1
    new-instance v1, Ld12;

    .line 711
    .line 712
    const/16 v4, 0x10

    .line 713
    .line 714
    invoke-direct {v1, v4}, Ld12;-><init>(B)V

    .line 715
    .line 716
    .line 717
    goto :goto_26

    .line 718
    :pswitch_2
    new-instance v1, Ld12;

    .line 719
    .line 720
    const/16 v4, 0xf

    .line 721
    .line 722
    invoke-direct {v1, v4}, Ld12;-><init>(B)V

    .line 723
    .line 724
    .line 725
    goto :goto_26

    .line 726
    :pswitch_3
    new-instance v1, Ld12;

    .line 727
    .line 728
    const/16 v4, 0xe

    .line 729
    .line 730
    invoke-direct {v1, v4}, Ld12;-><init>(B)V

    .line 731
    .line 732
    .line 733
    goto :goto_26

    .line 734
    :pswitch_4
    new-instance v1, Ltg;

    .line 735
    .line 736
    const/16 v4, 0x13

    .line 737
    .line 738
    invoke-direct {v1, v4}, Ltg;-><init>(B)V

    .line 739
    .line 740
    .line 741
    new-instance v4, Lo84;

    .line 742
    .line 743
    const/16 v5, 0x9

    .line 744
    .line 745
    invoke-direct {v4, v5}, Lo84;-><init>(B)V

    .line 746
    .line 747
    .line 748
    new-instance v5, Ldd1;

    .line 749
    .line 750
    const/4 v13, 0x1

    .line 751
    invoke-direct {v5, v4, v13}, Ldd1;-><init>(Ljava/lang/Object;B)V

    .line 752
    .line 753
    .line 754
    new-instance v4, Lcd1;

    .line 755
    .line 756
    invoke-direct {v4, v1, v5}, Lcd1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 757
    .line 758
    .line 759
    move-object v1, v4

    .line 760
    goto :goto_26

    .line 761
    :pswitch_5
    new-instance v1, Ltg;

    .line 762
    .line 763
    const/16 v4, 0x12

    .line 764
    .line 765
    invoke-direct {v1, v4}, Ltg;-><init>(B)V

    .line 766
    .line 767
    .line 768
    goto :goto_26

    .line 769
    :pswitch_6
    new-instance v1, Ld12;

    .line 770
    .line 771
    const/16 v4, 0xd

    .line 772
    .line 773
    invoke-direct {v1, v4}, Ld12;-><init>(B)V

    .line 774
    .line 775
    .line 776
    :goto_26
    new-instance v4, Lcg4;

    .line 777
    .line 778
    if-eqz v35, :cond_30

    .line 779
    .line 780
    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    :cond_30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {v3, v1}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-direct {v4, v1, v0, v2}, Lcg4;-><init>(Ljava/util/List;Ljava/lang/String;Lfc;)V

    .line 792
    .line 793
    .line 794
    return-object v4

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
