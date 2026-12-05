.class public final Lqd6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lek1;Ljava/util/Set;Loj8;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Lqd6;->i0:B

    .line 4
    .line 5
    iput-object p2, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqd6;->k0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lqd6;->i0:B

    iput-object p1, p0, Lqd6;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lqd6;->i0:B

    iput-object p1, p0, Lqd6;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lqd6;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ls87;->a:Lp34;

    .line 7
    .line 8
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lbq;

    .line 11
    .line 12
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {v0, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    if-ge v5, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    check-cast v6, Le67;

    .line 41
    .line 42
    iget-object v6, v6, Le67;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v3, Lhe2;->X:Lhe2;

    .line 49
    .line 50
    sget-object v5, Lge2;->X:Lge2;

    .line 51
    .line 52
    sget-object v6, Ls87;->a:Lp34;

    .line 53
    .line 54
    const-string v7, "json"

    .line 55
    .line 56
    const-string v8, "format"

    .line 57
    .line 58
    const-string v9, "item"

    .line 59
    .line 60
    const-string v10, "en"

    .line 61
    .line 62
    const-string v11, "search"

    .line 63
    .line 64
    sget-object v0, Lhr7;->a:Lhr7;

    .line 65
    .line 66
    const-string v12, "wiki.api"

    .line 67
    .line 68
    invoke-virtual {v0, v12}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const/4 v13, 0x0

    .line 73
    if-nez v12, :cond_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const-string v14, "wiki.query"

    .line 77
    .line 78
    invoke-virtual {v0, v14}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    if-nez v14, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-string v15, "5.0.0"

    .line 86
    .line 87
    const-string v4, "ua.wiki"

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const-string v4, "{v}"

    .line 96
    .line 97
    invoke-static {v0, v4, v15}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v4, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v4, v13

    .line 104
    :goto_1
    if-nez v4, :cond_4

    .line 105
    .line 106
    :goto_2
    return-object v13

    .line 107
    :cond_4
    iget-object v0, v1, Lbq;->c:Lsy5;

    .line 108
    .line 109
    invoke-virtual {v0}, Lsy5;->a()Lry5;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v1, v14

    .line 114
    const-wide/16 v13, 0x8

    .line 115
    .line 116
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 117
    .line 118
    invoke-virtual {v0, v13, v14, v15}, Lry5;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 119
    .line 120
    .line 121
    new-instance v13, Lsy5;

    .line 122
    .line 123
    invoke-direct {v13, v0}, Lsy5;-><init>(Lry5;)V

    .line 124
    .line 125
    .line 126
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    const/4 v0, 0x0

    .line 136
    :goto_3
    if-ge v0, v15, :cond_18

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    add-int/lit8 v17, v0, 0x1

    .line 143
    .line 144
    move-object/from16 v18, v1

    .line 145
    .line 146
    move-object/from16 v1, v16

    .line 147
    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    :try_start_0
    new-instance v0, Lyg3;

    .line 151
    .line 152
    invoke-direct {v0}, Lyg3;-><init>()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    move-object/from16 v16, v2

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    :try_start_1
    invoke-virtual {v0, v2, v12}, Lyg3;->f(Lzg3;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lyg3;->c()Lzg3;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 165
    goto :goto_4

    .line 166
    :catch_0
    move-object/from16 v16, v2

    .line 167
    .line 168
    :catch_1
    const/4 v0, 0x0

    .line 169
    :goto_4
    if-eqz v0, :cond_17

    .line 170
    .line 171
    invoke-virtual {v0}, Lzg3;->f()Lyg3;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v2, "action"

    .line 176
    .line 177
    move-object/from16 v19, v3

    .line 178
    .line 179
    const-string v3, "wbsearchentities"

    .line 180
    .line 181
    invoke-virtual {v0, v2, v3}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v11, v1}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v2, "language"

    .line 188
    .line 189
    invoke-virtual {v0, v2, v10}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v2, "uselang"

    .line 193
    .line 194
    invoke-virtual {v0, v2, v10}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v2, "type"

    .line 198
    .line 199
    invoke-virtual {v0, v2, v9}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v2, "limit"

    .line 203
    .line 204
    const-string v3, "7"

    .line 205
    .line 206
    invoke-virtual {v0, v2, v3}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v8, v7}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v2, "maxlag"

    .line 213
    .line 214
    const-string v3, "5"

    .line 215
    .line 216
    invoke-virtual {v0, v2, v3}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lyg3;->c()Lzg3;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v0, v0, Lzg3;->h:Ljava/lang/String;

    .line 224
    .line 225
    :try_start_2
    invoke-static {v4, v13, v0}, Ls87;->a(Ljava/lang/String;Lsy5;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    goto :goto_5

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    new-instance v2, Ltg7;

    .line 232
    .line 233
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    move-object v0, v2

    .line 237
    :goto_5
    nop

    .line 238
    instance-of v2, v0, Ltg7;

    .line 239
    .line 240
    if-eqz v2, :cond_5

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    :cond_5
    check-cast v0, Ljava/lang/String;

    .line 244
    .line 245
    if-nez v0, :cond_6

    .line 246
    .line 247
    move-object/from16 v2, v16

    .line 248
    .line 249
    move/from16 v0, v17

    .line 250
    .line 251
    move-object/from16 v1, v18

    .line 252
    .line 253
    move-object/from16 v3, v19

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Li34;->f(Lh34;)Lx34;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, v11}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    instance-of v2, v0, Lw24;

    .line 272
    .line 273
    if-eqz v2, :cond_7

    .line 274
    .line 275
    check-cast v0, Lw24;

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_7
    const/4 v0, 0x0

    .line 279
    :goto_6
    if-nez v0, :cond_9

    .line 280
    .line 281
    move-object v2, v5

    .line 282
    :cond_8
    move-object/from16 v21, v10

    .line 283
    .line 284
    goto/16 :goto_11

    .line 285
    .line 286
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Lw24;->X:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_8

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lh34;

    .line 308
    .line 309
    move-object/from16 v20, v0

    .line 310
    .line 311
    instance-of v0, v3, Lx34;

    .line 312
    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    move-object v0, v3

    .line 316
    check-cast v0, Lx34;

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_a
    const/4 v0, 0x0

    .line 320
    :goto_8
    if-nez v0, :cond_d

    .line 321
    .line 322
    :cond_b
    move-object/from16 v21, v10

    .line 323
    .line 324
    :cond_c
    :goto_9
    const/4 v0, 0x0

    .line 325
    goto/16 :goto_10

    .line 326
    .line 327
    :cond_d
    const-string v3, "id"

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lh34;

    .line 334
    .line 335
    if-eqz v3, :cond_b

    .line 336
    .line 337
    invoke-static {v3}, Li34;->g(Lh34;)Lc44;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    move-object/from16 v21, v10

    .line 342
    .line 343
    instance-of v10, v3, Lu34;

    .line 344
    .line 345
    if-eqz v10, :cond_e

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    goto :goto_a

    .line 349
    :cond_e
    invoke-virtual {v3}, Lc44;->a()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    :goto_a
    if-nez v3, :cond_f

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_f
    const-string v10, "match"

    .line 357
    .line 358
    invoke-virtual {v0, v10}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    move-object/from16 v22, v3

    .line 363
    .line 364
    instance-of v3, v10, Lx34;

    .line 365
    .line 366
    if-eqz v3, :cond_10

    .line 367
    .line 368
    move-object v3, v10

    .line 369
    check-cast v3, Lx34;

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_10
    const/4 v3, 0x0

    .line 373
    :goto_b
    if-eqz v3, :cond_13

    .line 374
    .line 375
    const-string v10, "text"

    .line 376
    .line 377
    invoke-virtual {v3, v10}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lh34;

    .line 382
    .line 383
    if-eqz v3, :cond_13

    .line 384
    .line 385
    invoke-static {v3}, Li34;->g(Lh34;)Lc44;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    instance-of v10, v3, Lu34;

    .line 390
    .line 391
    if-eqz v10, :cond_11

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    goto :goto_c

    .line 395
    :cond_11
    invoke-virtual {v3}, Lc44;->a()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    :goto_c
    if-nez v3, :cond_12

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_12
    move-object v0, v3

    .line 403
    goto :goto_f

    .line 404
    :cond_13
    :goto_d
    const-string v3, "label"

    .line 405
    .line 406
    invoke-virtual {v0, v3}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lh34;

    .line 411
    .line 412
    if-eqz v0, :cond_15

    .line 413
    .line 414
    invoke-static {v0}, Li34;->g(Lh34;)Lc44;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    instance-of v3, v0, Lu34;

    .line 419
    .line 420
    if-eqz v3, :cond_14

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_14
    invoke-virtual {v0}, Lc44;->a()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    goto :goto_f

    .line 428
    :cond_15
    :goto_e
    const/4 v0, 0x0

    .line 429
    :goto_f
    if-eqz v0, :cond_c

    .line 430
    .line 431
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-static {v0, v3}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_c

    .line 452
    .line 453
    move-object/from16 v0, v22

    .line 454
    .line 455
    :goto_10
    if-eqz v0, :cond_16

    .line 456
    .line 457
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    :cond_16
    move-object/from16 v0, v20

    .line 461
    .line 462
    move-object/from16 v10, v21

    .line 463
    .line 464
    goto/16 :goto_7

    .line 465
    .line 466
    :goto_11
    invoke-interface {v14, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-object/from16 v2, v16

    .line 470
    .line 471
    move/from16 v0, v17

    .line 472
    .line 473
    move-object/from16 v1, v18

    .line 474
    .line 475
    move-object/from16 v3, v19

    .line 476
    .line 477
    move-object/from16 v10, v21

    .line 478
    .line 479
    goto/16 :goto_3

    .line 480
    .line 481
    :cond_17
    :goto_12
    const/4 v13, 0x0

    .line 482
    goto/16 :goto_26

    .line 483
    .line 484
    :cond_18
    move-object/from16 v18, v1

    .line 485
    .line 486
    move-object/from16 v19, v3

    .line 487
    .line 488
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    check-cast v0, Ljava/lang/Iterable;

    .line 496
    .line 497
    invoke-static {v0}, Lj81;->s0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v20

    .line 509
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    const/4 v1, 0x1

    .line 514
    if-eqz v0, :cond_1a

    .line 515
    .line 516
    move-object/from16 v3, v19

    .line 517
    .line 518
    :cond_19
    const/4 v2, 0x0

    .line 519
    goto/16 :goto_1b

    .line 520
    .line 521
    :cond_1a
    const-string v21, " "

    .line 522
    .line 523
    new-instance v0, Ln07;

    .line 524
    .line 525
    const/16 v2, 0xd

    .line 526
    .line 527
    invoke-direct {v0, v2}, Ln07;-><init>(B)V

    .line 528
    .line 529
    .line 530
    const/16 v25, 0x1e

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    move-object/from16 v24, v0

    .line 537
    .line 538
    invoke-static/range {v20 .. v25}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    new-instance v2, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v3, "\n        SELECT ?item ?kind ?country ?genreLabel WHERE {\n          VALUES ?item { "

    .line 545
    .line 546
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v0, " }\n          ?item wdt:P136 ?genre .\n          ?genre rdfs:label ?genreLabel . FILTER(LANG(?genreLabel) = \"en\")\n          OPTIONAL { ?item wdt:P31 ?kind . }\n          OPTIONAL { ?item wdt:P27|wdt:P495 ?country . }\n        }\n        "

    .line 553
    .line 554
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0}, Ltp8;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    :try_start_3
    new-instance v2, Lyg3;

    .line 566
    .line 567
    invoke-direct {v2}, Lyg3;-><init>()V

    .line 568
    .line 569
    .line 570
    move-object/from16 v3, v18

    .line 571
    .line 572
    const/4 v10, 0x0

    .line 573
    invoke-virtual {v2, v10, v3}, Lyg3;->f(Lzg3;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Lyg3;->c()Lzg3;

    .line 577
    .line 578
    .line 579
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 580
    goto :goto_13

    .line 581
    :catch_2
    const/4 v2, 0x0

    .line 582
    :goto_13
    if-eqz v2, :cond_43

    .line 583
    .line 584
    invoke-virtual {v2}, Lzg3;->f()Lyg3;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    const-string v3, "query"

    .line 589
    .line 590
    invoke-virtual {v2, v3, v0}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v8, v7}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Lyg3;->c()Lzg3;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iget-object v0, v0, Lzg3;->h:Ljava/lang/String;

    .line 601
    .line 602
    :try_start_4
    invoke-static {v4, v13, v0}, Ls87;->a(Ljava/lang/String;Lsy5;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 606
    move-object v2, v0

    .line 607
    goto :goto_14

    .line 608
    :catchall_1
    move-exception v0

    .line 609
    new-instance v2, Ltg7;

    .line 610
    .line 611
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    :goto_14
    instance-of v0, v2, Ltg7;

    .line 615
    .line 616
    if-eqz v0, :cond_1b

    .line 617
    .line 618
    const/4 v2, 0x0

    .line 619
    :cond_1b
    check-cast v2, Ljava/lang/String;

    .line 620
    .line 621
    if-nez v2, :cond_1c

    .line 622
    .line 623
    goto/16 :goto_12

    .line 624
    .line 625
    :cond_1c
    sget-object v0, Lle2;->X:Lle2;

    .line 626
    .line 627
    invoke-virtual {v6, v2}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-static {v2}, Li34;->f(Lh34;)Lx34;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const-string v3, "results"

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Lh34;

    .line 642
    .line 643
    if-eqz v2, :cond_31

    .line 644
    .line 645
    invoke-static {v2}, Li34;->f(Lh34;)Lx34;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const-string v3, "bindings"

    .line 650
    .line 651
    invoke-virtual {v2, v3}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Lh34;

    .line 656
    .line 657
    if-eqz v2, :cond_31

    .line 658
    .line 659
    instance-of v3, v2, Lw24;

    .line 660
    .line 661
    if-eqz v3, :cond_1d

    .line 662
    .line 663
    move-object v3, v2

    .line 664
    check-cast v3, Lw24;

    .line 665
    .line 666
    goto :goto_15

    .line 667
    :cond_1d
    const/4 v3, 0x0

    .line 668
    :goto_15
    if-eqz v3, :cond_30

    .line 669
    .line 670
    new-instance v2, Ljava/util/HashMap;

    .line 671
    .line 672
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 673
    .line 674
    .line 675
    new-instance v4, Ljava/util/HashMap;

    .line 676
    .line 677
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 678
    .line 679
    .line 680
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 681
    .line 682
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 683
    .line 684
    .line 685
    iget-object v3, v3, Lw24;->X:Ljava/util/List;

    .line 686
    .line 687
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    :cond_1e
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    if-eqz v7, :cond_26

    .line 696
    .line 697
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    check-cast v7, Lh34;

    .line 702
    .line 703
    instance-of v8, v7, Lx34;

    .line 704
    .line 705
    if-eqz v8, :cond_1f

    .line 706
    .line 707
    check-cast v7, Lx34;

    .line 708
    .line 709
    goto :goto_17

    .line 710
    :cond_1f
    const/4 v7, 0x0

    .line 711
    :goto_17
    if-nez v7, :cond_20

    .line 712
    .line 713
    goto :goto_16

    .line 714
    :cond_20
    invoke-static {v7, v9}, Ls87;->c(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    if-eqz v8, :cond_1e

    .line 719
    .line 720
    const/16 v10, 0x2f

    .line 721
    .line 722
    invoke-static {v10, v8, v8}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    const-string v11, "kind"

    .line 727
    .line 728
    invoke-static {v7, v11}, Ls87;->c(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v11

    .line 732
    if-eqz v11, :cond_22

    .line 733
    .line 734
    invoke-static {v10, v11, v11}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    if-nez v12, :cond_21

    .line 743
    .line 744
    new-instance v12, Ljava/util/HashSet;

    .line 745
    .line 746
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    :cond_21
    check-cast v12, Ljava/util/Collection;

    .line 753
    .line 754
    invoke-interface {v12, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    :cond_22
    const-string v11, "country"

    .line 758
    .line 759
    invoke-static {v7, v11}, Ls87;->c(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v11

    .line 763
    if-eqz v11, :cond_24

    .line 764
    .line 765
    invoke-static {v10, v11, v11}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    if-nez v11, :cond_23

    .line 774
    .line 775
    new-instance v11, Ljava/util/HashSet;

    .line 776
    .line 777
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    :cond_23
    check-cast v11, Ljava/util/Collection;

    .line 784
    .line 785
    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    :cond_24
    const-string v10, "genreLabel"

    .line 789
    .line 790
    invoke-static {v7, v10}, Ls87;->c(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    if-eqz v7, :cond_1e

    .line 795
    .line 796
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    if-nez v10, :cond_25

    .line 801
    .line 802
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 803
    .line 804
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v6, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    :cond_25
    check-cast v10, Ljava/util/Collection;

    .line 811
    .line 812
    invoke-interface {v10, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    goto :goto_16

    .line 816
    :cond_26
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 817
    .line 818
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    invoke-static {v7}, Lr65;->g0(I)I

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    invoke-direct {v3, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    check-cast v6, Ljava/lang/Iterable;

    .line 834
    .line 835
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v7

    .line 843
    if-eqz v7, :cond_19

    .line 844
    .line 845
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    check-cast v7, Ljava/util/Map$Entry;

    .line 850
    .line 851
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    check-cast v9, Ljava/lang/String;

    .line 860
    .line 861
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 866
    .line 867
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    check-cast v10, Ljava/util/Set;

    .line 872
    .line 873
    if-nez v10, :cond_27

    .line 874
    .line 875
    move-object v10, v0

    .line 876
    :cond_27
    const-string v11, "Q252"

    .line 877
    .line 878
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v11

    .line 882
    if-eqz v11, :cond_28

    .line 883
    .line 884
    sget-object v10, Lr26;->X:Lr26;

    .line 885
    .line 886
    goto :goto_19

    .line 887
    :cond_28
    const-string v11, "Q884"

    .line 888
    .line 889
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v11

    .line 893
    if-eqz v11, :cond_29

    .line 894
    .line 895
    sget-object v10, Lr26;->Y:Lr26;

    .line 896
    .line 897
    goto :goto_19

    .line 898
    :cond_29
    const-string v11, "Q17"

    .line 899
    .line 900
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    if-eqz v11, :cond_2a

    .line 905
    .line 906
    sget-object v10, Lr26;->Z:Lr26;

    .line 907
    .line 908
    goto :goto_19

    .line 909
    :cond_2a
    check-cast v10, Ljava/util/Collection;

    .line 910
    .line 911
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    if-nez v10, :cond_2b

    .line 916
    .line 917
    sget-object v10, Lr26;->h0:Lr26;

    .line 918
    .line 919
    goto :goto_19

    .line 920
    :cond_2b
    sget-object v10, Lr26;->i0:Lr26;

    .line 921
    .line 922
    :goto_19
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    check-cast v9, Ljava/util/Set;

    .line 927
    .line 928
    if-nez v9, :cond_2c

    .line 929
    .line 930
    move-object v9, v0

    .line 931
    :cond_2c
    check-cast v9, Ljava/lang/Iterable;

    .line 932
    .line 933
    instance-of v11, v9, Ljava/util/Collection;

    .line 934
    .line 935
    if-eqz v11, :cond_2e

    .line 936
    .line 937
    move-object v11, v9

    .line 938
    check-cast v11, Ljava/util/Collection;

    .line 939
    .line 940
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 941
    .line 942
    .line 943
    move-result v11

    .line 944
    if-eqz v11, :cond_2e

    .line 945
    .line 946
    :cond_2d
    const/4 v9, 0x0

    .line 947
    goto :goto_1a

    .line 948
    :cond_2e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 953
    .line 954
    .line 955
    move-result v11

    .line 956
    if-eqz v11, :cond_2d

    .line 957
    .line 958
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v11

    .line 962
    check-cast v11, Ljava/lang/String;

    .line 963
    .line 964
    sget-object v12, Ls87;->c:Ljava/util/Set;

    .line 965
    .line 966
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v11

    .line 970
    if-eqz v11, :cond_2f

    .line 971
    .line 972
    move v9, v1

    .line 973
    :goto_1a
    invoke-static {v7}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    new-instance v11, Lp87;

    .line 978
    .line 979
    invoke-direct {v11, v9, v10, v7}, Lp87;-><init>(ZLr26;Ljava/util/List;)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v3, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    goto/16 :goto_18

    .line 986
    .line 987
    :cond_30
    const-string v0, "JsonArray"

    .line 988
    .line 989
    invoke-static {v2, v0}, Li34;->c(Lh34;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    const/4 v2, 0x0

    .line 993
    throw v2

    .line 994
    :cond_31
    const/4 v2, 0x0

    .line 995
    move-object/from16 v3, v19

    .line 996
    .line 997
    :goto_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v6

    .line 1001
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1002
    .line 1003
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    invoke-static {v0}, Lr65;->g0(I)I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Ljava/lang/Iterable;

    .line 1019
    .line 1020
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    if-eqz v0, :cond_42

    .line 1029
    .line 1030
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Ljava/util/Map$Entry;

    .line 1035
    .line 1036
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v9

    .line 1040
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v10

    .line 1044
    check-cast v10, Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    move-object v11, v0

    .line 1051
    check-cast v11, Ljava/util/List;

    .line 1052
    .line 1053
    :try_start_5
    sget-object v0, Luk5;->a:Luk5;

    .line 1054
    .line 1055
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    sget-object v12, Luk5;->b:Ljava/lang/Object;

    .line 1059
    .line 1060
    monitor-enter v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1061
    :try_start_6
    sget-object v0, Luk5;->c:Lku;

    .line 1062
    .line 1063
    invoke-virtual {v0, v10}, Lku;->b(Ljava/lang/String;)Ld64;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1067
    :try_start_7
    monitor-exit v12

    .line 1068
    goto :goto_1d

    .line 1069
    :catchall_2
    move-exception v0

    .line 1070
    monitor-exit v12

    .line 1071
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1072
    :catchall_3
    move-exception v0

    .line 1073
    new-instance v10, Ltg7;

    .line 1074
    .line 1075
    invoke-direct {v10, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1076
    .line 1077
    .line 1078
    move-object v0, v10

    .line 1079
    :goto_1d
    nop

    .line 1080
    instance-of v10, v0, Ltg7;

    .line 1081
    .line 1082
    if-eqz v10, :cond_32

    .line 1083
    .line 1084
    move-object v0, v2

    .line 1085
    :cond_32
    check-cast v0, Ld64;

    .line 1086
    .line 1087
    const/4 v10, -0x1

    .line 1088
    if-nez v0, :cond_33

    .line 1089
    .line 1090
    move v0, v10

    .line 1091
    goto :goto_1e

    .line 1092
    :cond_33
    sget-object v12, Lq87;->a:[I

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    aget v0, v12, v0

    .line 1099
    .line 1100
    :goto_1e
    if-eq v0, v10, :cond_37

    .line 1101
    .line 1102
    if-eq v0, v1, :cond_36

    .line 1103
    .line 1104
    const/4 v10, 0x2

    .line 1105
    if-eq v0, v10, :cond_35

    .line 1106
    .line 1107
    const/4 v10, 0x3

    .line 1108
    if-eq v0, v10, :cond_34

    .line 1109
    .line 1110
    const/4 v10, 0x4

    .line 1111
    if-eq v0, v10, :cond_34

    .line 1112
    .line 1113
    const/4 v10, 0x5

    .line 1114
    if-eq v0, v10, :cond_34

    .line 1115
    .line 1116
    sget-object v0, Lr26;->h0:Lr26;

    .line 1117
    .line 1118
    goto :goto_1f

    .line 1119
    :cond_34
    sget-object v0, Lr26;->X:Lr26;

    .line 1120
    .line 1121
    goto :goto_1f

    .line 1122
    :cond_35
    sget-object v0, Lr26;->Z:Lr26;

    .line 1123
    .line 1124
    goto :goto_1f

    .line 1125
    :cond_36
    sget-object v0, Lr26;->Y:Lr26;

    .line 1126
    .line 1127
    goto :goto_1f

    .line 1128
    :cond_37
    sget-object v0, Lr26;->i0:Lr26;

    .line 1129
    .line 1130
    :goto_1f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    new-instance v10, Ljava/util/ArrayList;

    .line 1134
    .line 1135
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v11

    .line 1142
    :cond_38
    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v12

    .line 1146
    if-eqz v12, :cond_3c

    .line 1147
    .line 1148
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v12

    .line 1152
    check-cast v12, Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v12

    .line 1158
    check-cast v12, Lp87;

    .line 1159
    .line 1160
    if-eqz v12, :cond_3b

    .line 1161
    .line 1162
    iget-boolean v13, v12, Lp87;->a:Z

    .line 1163
    .line 1164
    if-eqz v13, :cond_3b

    .line 1165
    .line 1166
    iget-object v13, v12, Lp87;->c:Ljava/util/List;

    .line 1167
    .line 1168
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v14

    .line 1172
    if-eqz v14, :cond_39

    .line 1173
    .line 1174
    goto :goto_21

    .line 1175
    :cond_39
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v13

    .line 1179
    :cond_3a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v14

    .line 1183
    if-eqz v14, :cond_3b

    .line 1184
    .line 1185
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v14

    .line 1189
    check-cast v14, Ljava/lang/String;

    .line 1190
    .line 1191
    sget-object v15, Lr26;->i0:Lr26;

    .line 1192
    .line 1193
    invoke-static {v14, v15}, Ly12;->I(Ljava/lang/String;Lr26;)Ls33;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v14

    .line 1197
    if-eqz v14, :cond_3a

    .line 1198
    .line 1199
    goto :goto_22

    .line 1200
    :cond_3b
    :goto_21
    move-object v12, v2

    .line 1201
    :goto_22
    if-eqz v12, :cond_38

    .line 1202
    .line 1203
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    goto :goto_20

    .line 1207
    :cond_3c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v11

    .line 1211
    if-eqz v11, :cond_3d

    .line 1212
    .line 1213
    move-object v0, v2

    .line 1214
    goto :goto_24

    .line 1215
    :cond_3d
    sget-object v11, Lr26;->i0:Lr26;

    .line 1216
    .line 1217
    if-eq v0, v11, :cond_40

    .line 1218
    .line 1219
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1220
    .line 1221
    .line 1222
    move-result v11

    .line 1223
    const/4 v12, 0x0

    .line 1224
    :cond_3e
    if-ge v12, v11, :cond_3f

    .line 1225
    .line 1226
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v13

    .line 1230
    add-int/lit8 v12, v12, 0x1

    .line 1231
    .line 1232
    move-object v14, v13

    .line 1233
    check-cast v14, Lp87;

    .line 1234
    .line 1235
    iget-object v14, v14, Lp87;->b:Lr26;

    .line 1236
    .line 1237
    if-ne v14, v0, :cond_3e

    .line 1238
    .line 1239
    goto :goto_23

    .line 1240
    :cond_3f
    move-object v13, v2

    .line 1241
    :goto_23
    move-object v0, v13

    .line 1242
    check-cast v0, Lp87;

    .line 1243
    .line 1244
    if-eqz v0, :cond_40

    .line 1245
    .line 1246
    goto :goto_24

    .line 1247
    :cond_40
    invoke-static {v10}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    check-cast v0, Lp87;

    .line 1252
    .line 1253
    :goto_24
    new-instance v10, Lo87;

    .line 1254
    .line 1255
    if-eqz v0, :cond_41

    .line 1256
    .line 1257
    iget-object v11, v0, Lp87;->b:Lr26;

    .line 1258
    .line 1259
    iget-object v0, v0, Lp87;->c:Ljava/util/List;

    .line 1260
    .line 1261
    invoke-direct {v10, v6, v7, v11, v0}, Lo87;-><init>(JLr26;Ljava/util/List;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_25

    .line 1265
    :cond_41
    sget-object v0, Lr26;->i0:Lr26;

    .line 1266
    .line 1267
    invoke-direct {v10, v6, v7, v0, v5}, Lo87;-><init>(JLr26;Ljava/util/List;)V

    .line 1268
    .line 1269
    .line 1270
    :goto_25
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_1c

    .line 1274
    .line 1275
    :cond_42
    move-object v13, v4

    .line 1276
    goto :goto_26

    .line 1277
    :cond_43
    const/4 v2, 0x0

    .line 1278
    move-object v13, v2

    .line 1279
    :goto_26
    return-object v13
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqd6;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqd6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lqd6;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lqd6;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lqd6;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lqd6;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lqd6;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lqd6;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lqd6;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lqd6;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lqd6;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_9
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lqd6;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_a
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lqd6;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_b
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lqd6;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_c
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lqd6;

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_d
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lqd6;

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_e
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lqd6;

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_f
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lqd6;

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_10
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lqd6;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_11
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lqd6;

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_12
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lqd6;

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_13
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lqd6;

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_14
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lqd6;

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_15
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lqd6;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_16
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lqd6;

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_17
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lqd6;

    .line 264
    .line 265
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_18
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lqd6;

    .line 275
    .line 276
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_19
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lqd6;

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_1a
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lqd6;

    .line 297
    .line 298
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_1b
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Lqd6;

    .line 308
    .line 309
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    return-object v1

    .line 313
    :pswitch_1c
    invoke-virtual {p0, p2, p1}, Lqd6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lqd6;

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Lqd6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqd6;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lqd6;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lqd6;

    .line 9
    .line 10
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    check-cast v1, Loj8;

    .line 15
    .line 16
    invoke-direct {p2, p1, p0, v1}, Lqd6;-><init>(Lek1;Ljava/util/Set;Loj8;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance p2, Lqd6;

    .line 21
    .line 22
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Leh8;

    .line 25
    .line 26
    check-cast v1, Lzq5;

    .line 27
    .line 28
    const/16 v0, 0x1c

    .line 29
    .line 30
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    new-instance p2, Lqd6;

    .line 35
    .line 36
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lig8;

    .line 39
    .line 40
    check-cast v1, Lzq5;

    .line 41
    .line 42
    const/16 v0, 0x1b

    .line 43
    .line 44
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_2
    new-instance p0, Lqd6;

    .line 49
    .line 50
    check-cast v1, Lp28;

    .line 51
    .line 52
    const/16 v0, 0x1a

    .line 53
    .line 54
    invoke-direct {p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    new-instance p2, Lqd6;

    .line 61
    .line 62
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, La28;

    .line 65
    .line 66
    check-cast v1, Landroid/content/Context;

    .line 67
    .line 68
    const/16 v0, 0x19

    .line 69
    .line 70
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 71
    .line 72
    .line 73
    return-object p2

    .line 74
    :pswitch_4
    new-instance p2, Lqd6;

    .line 75
    .line 76
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ltr7;

    .line 79
    .line 80
    check-cast v1, Lzq5;

    .line 81
    .line 82
    const/16 v0, 0x18

    .line 83
    .line 84
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :pswitch_5
    new-instance p0, Lqd6;

    .line 89
    .line 90
    check-cast v1, Lv13;

    .line 91
    .line 92
    const/16 v0, 0x17

    .line 93
    .line 94
    invoke-direct {p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_6
    new-instance p2, Lqd6;

    .line 101
    .line 102
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lqc6;

    .line 105
    .line 106
    check-cast v1, Lkb;

    .line 107
    .line 108
    const/16 v0, 0x16

    .line 109
    .line 110
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 111
    .line 112
    .line 113
    return-object p2

    .line 114
    :pswitch_7
    new-instance p2, Lqd6;

    .line 115
    .line 116
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lqc6;

    .line 119
    .line 120
    check-cast v1, Lkb;

    .line 121
    .line 122
    const/16 v0, 0x15

    .line 123
    .line 124
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 125
    .line 126
    .line 127
    return-object p2

    .line 128
    :pswitch_8
    new-instance p2, Lqd6;

    .line 129
    .line 130
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lqc6;

    .line 133
    .line 134
    check-cast v1, Lt41;

    .line 135
    .line 136
    const/16 v0, 0x14

    .line 137
    .line 138
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 139
    .line 140
    .line 141
    return-object p2

    .line 142
    :pswitch_9
    new-instance p2, Lqd6;

    .line 143
    .line 144
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lqc6;

    .line 147
    .line 148
    check-cast v1, Lv41;

    .line 149
    .line 150
    const/16 v0, 0x13

    .line 151
    .line 152
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 153
    .line 154
    .line 155
    return-object p2

    .line 156
    :pswitch_a
    new-instance p2, Lqd6;

    .line 157
    .line 158
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lqc6;

    .line 161
    .line 162
    check-cast v1, Lx41;

    .line 163
    .line 164
    const/16 v0, 0x12

    .line 165
    .line 166
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 167
    .line 168
    .line 169
    return-object p2

    .line 170
    :pswitch_b
    new-instance p2, Lqd6;

    .line 171
    .line 172
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lqc6;

    .line 175
    .line 176
    check-cast v1, Lp70;

    .line 177
    .line 178
    const/16 v0, 0x11

    .line 179
    .line 180
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 181
    .line 182
    .line 183
    return-object p2

    .line 184
    :pswitch_c
    new-instance p2, Lqd6;

    .line 185
    .line 186
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lqc6;

    .line 189
    .line 190
    check-cast v1, Ls4;

    .line 191
    .line 192
    const/16 v0, 0x10

    .line 193
    .line 194
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 195
    .line 196
    .line 197
    return-object p2

    .line 198
    :pswitch_d
    new-instance p2, Lqd6;

    .line 199
    .line 200
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lqc6;

    .line 203
    .line 204
    check-cast v1, Lt41;

    .line 205
    .line 206
    const/16 v0, 0xf

    .line 207
    .line 208
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 209
    .line 210
    .line 211
    return-object p2

    .line 212
    :pswitch_e
    new-instance p2, Lqd6;

    .line 213
    .line 214
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lqc6;

    .line 217
    .line 218
    check-cast v1, Lt41;

    .line 219
    .line 220
    const/16 v0, 0xe

    .line 221
    .line 222
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 223
    .line 224
    .line 225
    return-object p2

    .line 226
    :pswitch_f
    new-instance p0, Lqd6;

    .line 227
    .line 228
    check-cast v1, Lth6;

    .line 229
    .line 230
    const/16 v0, 0xd

    .line 231
    .line 232
    invoke-direct {p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 233
    .line 234
    .line 235
    iput-object p2, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_10
    new-instance p2, Lqd6;

    .line 239
    .line 240
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lbq;

    .line 243
    .line 244
    check-cast v1, Ljava/util/ArrayList;

    .line 245
    .line 246
    const/16 v0, 0xc

    .line 247
    .line 248
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 249
    .line 250
    .line 251
    return-object p2

    .line 252
    :pswitch_11
    new-instance p2, Lqd6;

    .line 253
    .line 254
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lj27;

    .line 257
    .line 258
    check-cast v1, Lio7;

    .line 259
    .line 260
    const/16 v0, 0xb

    .line 261
    .line 262
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 263
    .line 264
    .line 265
    return-object p2

    .line 266
    :pswitch_12
    new-instance p2, Lqd6;

    .line 267
    .line 268
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Ld70;

    .line 271
    .line 272
    check-cast v1, Lrp1;

    .line 273
    .line 274
    const/16 v0, 0xa

    .line 275
    .line 276
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 277
    .line 278
    .line 279
    return-object p2

    .line 280
    :pswitch_13
    new-instance p2, Lqd6;

    .line 281
    .line 282
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Landroid/content/Context;

    .line 285
    .line 286
    check-cast v1, Lin8;

    .line 287
    .line 288
    const/16 v0, 0x9

    .line 289
    .line 290
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 291
    .line 292
    .line 293
    return-object p2

    .line 294
    :pswitch_14
    new-instance p2, Lqd6;

    .line 295
    .line 296
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Landroid/content/Context;

    .line 299
    .line 300
    check-cast v1, Ljava/io/File;

    .line 301
    .line 302
    const/16 v0, 0x8

    .line 303
    .line 304
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 305
    .line 306
    .line 307
    return-object p2

    .line 308
    :pswitch_15
    new-instance p2, Lqd6;

    .line 309
    .line 310
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lit6;

    .line 313
    .line 314
    check-cast v1, Lgp6;

    .line 315
    .line 316
    const/4 v0, 0x7

    .line 317
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 318
    .line 319
    .line 320
    return-object p2

    .line 321
    :pswitch_16
    new-instance p2, Lqd6;

    .line 322
    .line 323
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lit6;

    .line 326
    .line 327
    check-cast v1, Lgm8;

    .line 328
    .line 329
    const/4 v0, 0x6

    .line 330
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 331
    .line 332
    .line 333
    return-object p2

    .line 334
    :pswitch_17
    new-instance p2, Lqd6;

    .line 335
    .line 336
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lit6;

    .line 339
    .line 340
    check-cast v1, Lls9;

    .line 341
    .line 342
    const/4 v0, 0x5

    .line 343
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 344
    .line 345
    .line 346
    return-object p2

    .line 347
    :pswitch_18
    new-instance p2, Lqd6;

    .line 348
    .line 349
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Ltr6;

    .line 352
    .line 353
    check-cast v1, Lit6;

    .line 354
    .line 355
    const/4 v0, 0x4

    .line 356
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 357
    .line 358
    .line 359
    return-object p2

    .line 360
    :pswitch_19
    new-instance p2, Lqd6;

    .line 361
    .line 362
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lit6;

    .line 365
    .line 366
    check-cast v1, Landroid/net/Uri;

    .line 367
    .line 368
    const/4 v0, 0x3

    .line 369
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 370
    .line 371
    .line 372
    return-object p2

    .line 373
    :pswitch_1a
    new-instance p2, Lqd6;

    .line 374
    .line 375
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lmr6;

    .line 378
    .line 379
    check-cast v1, Lwc6;

    .line 380
    .line 381
    const/4 v0, 0x2

    .line 382
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 383
    .line 384
    .line 385
    return-object p2

    .line 386
    :pswitch_1b
    new-instance p2, Lqd6;

    .line 387
    .line 388
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lg9;

    .line 391
    .line 392
    check-cast v1, Ljava/util/List;

    .line 393
    .line 394
    const/4 v0, 0x1

    .line 395
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 396
    .line 397
    .line 398
    return-object p2

    .line 399
    :pswitch_1c
    new-instance p2, Lqd6;

    .line 400
    .line 401
    iget-object p0, p0, Lqd6;->j0:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lhb2;

    .line 404
    .line 405
    check-cast v1, Lqj0;

    .line 406
    .line 407
    const/4 v0, 0x0

    .line 408
    invoke-direct {p2, p0, v1, p1, v0}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 409
    .line 410
    .line 411
    return-object p2

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqd6;->i0:B

    .line 4
    .line 5
    const/16 v3, 0x19

    .line 6
    .line 7
    const/16 v4, 0x15

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, -0x1

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/Set;

    .line 34
    .line 35
    new-instance v2, Lny7;

    .line 36
    .line 37
    check-cast v1, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-direct {v2, v1, v9}, Lny7;-><init>(Ljava/util/Collection;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v2, Lny7;->d:Lsw8;

    .line 43
    .line 44
    invoke-virtual {v1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lky7;

    .line 49
    .line 50
    invoke-virtual {v1}, Lky7;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Lny7;->a()Lly7;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v1, v10

    .line 62
    :goto_0
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, v1, Lly7;->g:Lut0;

    .line 65
    .line 66
    iget v1, v1, Lut0;->c:I

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eq v1, v6, :cond_1

    .line 73
    .line 74
    move-object v10, v2

    .line 75
    :cond_1
    if-eqz v10, :cond_2

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v1, v9

    .line 83
    :goto_1
    iget-object v2, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Loj8;

    .line 86
    .line 87
    iget-object v2, v2, Loj8;->h0:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v2

    .line 90
    :try_start_0
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Loj8;

    .line 93
    .line 94
    iget v3, v0, Loj8;->m0:I

    .line 95
    .line 96
    if-eq v3, v1, :cond_3

    .line 97
    .line 98
    iput v1, v0, Loj8;->m0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    move v8, v9

    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    :goto_2
    monitor-exit v2

    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Loj8;->f()Led1;

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_3
    monitor-exit v2

    .line 112
    throw v0

    .line 113
    :cond_4
    :goto_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Leh8;

    .line 122
    .line 123
    iget v2, v1, Leh8;->f:I

    .line 124
    .line 125
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lzq5;

    .line 128
    .line 129
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eq v2, v3, :cond_6

    .line 140
    .line 141
    iget v2, v1, Leh8;->f:I

    .line 142
    .line 143
    if-ltz v2, :cond_5

    .line 144
    .line 145
    move v8, v9

    .line 146
    :cond_5
    invoke-virtual {v1, v8}, Leh8;->a(Z)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, v1, Leh8;->f:I

    .line 160
    .line 161
    :cond_6
    sget-object v0, Ldj9;->a:Ldj9;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lzq5;

    .line 170
    .line 171
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    iget-object v0, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lig8;

    .line 186
    .line 187
    invoke-virtual {v0}, Lig8;->h()V

    .line 188
    .line 189
    .line 190
    :cond_7
    sget-object v0, Ldj9;->a:Ldj9;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lim1;

    .line 199
    .line 200
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lp28;

    .line 203
    .line 204
    iget-object v2, v0, Lp28;->c:Llu1;

    .line 205
    .line 206
    iget-object v3, v0, Lp28;->c:Llu1;

    .line 207
    .line 208
    invoke-virtual {v2}, Llu1;->l()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    new-instance v2, Lo28;

    .line 215
    .line 216
    invoke-direct {v2, v0, v10, v8}, Lo28;-><init>(Lp28;Lek1;B)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v10, v10, v2, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 220
    .line 221
    .line 222
    :cond_8
    invoke-virtual {v3}, Llu1;->m()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_9

    .line 227
    .line 228
    new-instance v2, Lo28;

    .line 229
    .line 230
    invoke-direct {v2, v0, v10, v9}, Lo28;-><init>(Lp28;Lek1;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v10, v10, v2, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 234
    .line 235
    .line 236
    :cond_9
    invoke-virtual {v3}, Llu1;->n()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_a

    .line 241
    .line 242
    new-instance v2, Lo28;

    .line 243
    .line 244
    invoke-direct {v2, v0, v10, v5}, Lo28;-><init>(Lp28;Lek1;B)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v10, v10, v2, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 248
    .line 249
    .line 250
    :cond_a
    iget-object v2, v3, Llu1;->i0:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Le86;

    .line 253
    .line 254
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_b

    .line 265
    .line 266
    new-instance v2, Lo28;

    .line 267
    .line 268
    invoke-direct {v2, v0, v10, v7}, Lo28;-><init>(Lp28;Lek1;B)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v10, v10, v2, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 272
    .line 273
    .line 274
    :cond_b
    sget-object v0, Ldj9;->a:Ldj9;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, La28;

    .line 283
    .line 284
    iget-object v1, v1, La28;->x:Lb86;

    .line 285
    .line 286
    invoke-virtual {v1}, Lb86;->h()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-lez v1, :cond_c

    .line 291
    .line 292
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Landroid/content/Context;

    .line 295
    .line 296
    const v1, 0x7f0f054d

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 304
    .line 305
    .line 306
    :cond_c
    sget-object v0, Ldj9;->a:Ldj9;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Lzq5;

    .line 315
    .line 316
    sget-object v2, Lps7;->a:Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/String;

    .line 323
    .line 324
    iget-object v0, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Ltr7;

    .line 327
    .line 328
    invoke-virtual {v0}, Ltr7;->e()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_d

    .line 337
    .line 338
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ltr7;->l(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_d
    invoke-virtual {v0}, Ltr7;->g()V

    .line 349
    .line 350
    .line 351
    :goto_5
    sget-object v0, Ldj9;->a:Ldj9;

    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lim1;

    .line 360
    .line 361
    invoke-interface {v1}, Lim1;->H()Lzl1;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    sget-object v2, Lt;->U0:Lt;

    .line 366
    .line 367
    invoke-interface {v1, v2}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    check-cast v1, Lbm1;

    .line 375
    .line 376
    new-instance v2, Led1;

    .line 377
    .line 378
    invoke-direct {v2}, Led1;-><init>()V

    .line 379
    .line 380
    .line 381
    sget-object v3, Lf53;->X:Lf53;

    .line 382
    .line 383
    sget-object v5, Llm1;->h0:Llm1;

    .line 384
    .line 385
    new-instance v6, Lys5;

    .line 386
    .line 387
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lv13;

    .line 390
    .line 391
    invoke-direct {v6, v2, v0, v10, v4}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 392
    .line 393
    .line 394
    invoke-static {v3, v1, v5, v6}, Lrr5;->X(Lim1;Lzl1;Llm1;Lv13;)Lyi8;

    .line 395
    .line 396
    .line 397
    :catch_0
    invoke-virtual {v2}, Lg24;->V()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_e

    .line 402
    .line 403
    :try_start_1
    new-instance v0, Lda3;

    .line 404
    .line 405
    invoke-direct {v0, v2, v10, v9}, Lda3;-><init>(Led1;Lek1;B)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v0}, Ly06;->f0(Lzl1;Lv13;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 412
    goto :goto_6

    .line 413
    :cond_e
    invoke-virtual {v2}, Lg24;->I()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_6
    return-object v0

    .line 418
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Lqc6;

    .line 424
    .line 425
    iget-object v1, v1, Lqc6;->a:Lbq;

    .line 426
    .line 427
    const-string v2, "SELECT id, title, artistNames, artistIds, albumId, albumTitle, durationSec, thumbnailUrl, explicit, isVideo, likedAt, addedAt, blocked, uploaded, episode FROM song WHERE likedAt IS NOT NULL OR addedAt IS NOT NULL OR blocked = 1 OR id IN (SELECT songId FROM play_event) OR id IN (SELECT songId FROM playlist_song WHERE playlistId NOT LIKE \'auto:%\' AND playlistId NOT LIKE \'stats:%\') OR id IN (SELECT songId FROM lyrics_pick) OR id IN (SELECT songId FROM lyrics WHERE pinned = 1 OR offsetMs != 0 OR romanize = 0) OR id IN (SELECT songId FROM play_removal) ORDER BY id"

    .line 428
    .line 429
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lkb;

    .line 432
    .line 433
    new-instance v4, Lxn6;

    .line 434
    .line 435
    invoke-direct {v4, v0, v3}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v2, v4}, Lsd0;->I(Lbq;Ljava/lang/String;Lh13;)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Ldj9;->a:Ldj9;

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lqc6;

    .line 450
    .line 451
    iget-object v1, v1, Lqc6;->a:Lbq;

    .line 452
    .line 453
    const-string v2, "SELECT songId, day, at FROM play_removal ORDER BY songId, day, at"

    .line 454
    .line 455
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lkb;

    .line 458
    .line 459
    new-instance v3, Lxn6;

    .line 460
    .line 461
    const/16 v4, 0x18

    .line 462
    .line 463
    invoke-direct {v3, v0, v4}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v2, v3}, Lsd0;->I(Lbq;Ljava/lang/String;Lh13;)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Ldj9;->a:Ldj9;

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lqc6;

    .line 478
    .line 479
    iget-object v1, v1, Lqc6;->a:Lbq;

    .line 480
    .line 481
    const-string v2, "SELECT * FROM podcast WHERE savedAt IS NOT NULL ORDER BY id"

    .line 482
    .line 483
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lt41;

    .line 486
    .line 487
    new-instance v3, Lxn6;

    .line 488
    .line 489
    const/16 v4, 0x17

    .line 490
    .line 491
    invoke-direct {v3, v0, v4}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v2, v3}, Lsd0;->I(Lbq;Ljava/lang/String;Lh13;)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Ldj9;->a:Ldj9;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lqc6;

    .line 506
    .line 507
    iget-object v1, v1, Lqc6;->a:Lbq;

    .line 508
    .line 509
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v1}, Llj7;->f()Lbs8;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-interface {v1}, Lbs8;->O()Lbz2;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const-string v2, "SELECT songId, startedAt, playedMs FROM play_event ORDER BY songId, startedAt, id"

    .line 522
    .line 523
    invoke-virtual {v1, v2}, Lbz2;->w(Ljava/lang/String;)Landroid/database/Cursor;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lv41;

    .line 530
    .line 531
    :cond_f
    :goto_7
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_10

    .line 536
    .line 537
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-nez v2, :cond_f

    .line 542
    .line 543
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v3

    .line 554
    new-instance v6, Ljava/lang/Long;

    .line 555
    .line 556
    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 560
    .line 561
    .line 562
    move-result-wide v3

    .line 563
    new-instance v7, Ljava/lang/Long;

    .line 564
    .line 565
    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v2, v6, v7}, Lv41;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 569
    .line 570
    .line 571
    goto :goto_7

    .line 572
    :catchall_1
    move-exception v0

    .line 573
    move-object v2, v0

    .line 574
    goto :goto_8

    .line 575
    :cond_10
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 576
    .line 577
    .line 578
    sget-object v0, Ldj9;->a:Ldj9;

    .line 579
    .line 580
    return-object v0

    .line 581
    :goto_8
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 582
    :catchall_2
    move-exception v0

    .line 583
    invoke-static {v1, v2}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Lqc6;

    .line 593
    .line 594
    iget-object v1, v1, Lqc6;->a:Lbq;

    .line 595
    .line 596
    const-string v2, "SELECT * FROM speed_dial_pin ORDER BY id"

    .line 597
    .line 598
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lx41;

    .line 601
    .line 602
    new-instance v3, Lxn6;

    .line 603
    .line 604
    const/16 v4, 0x16

    .line 605
    .line 606
    invoke-direct {v3, v0, v4}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 607
    .line 608
    .line 609
    invoke-static {v1, v2, v3}, Lsd0;->I(Lbq;Ljava/lang/String;Lh13;)V

    .line 610
    .line 611
    .line 612
    sget-object v0, Ldj9;->a:Ldj9;

    .line 613
    .line 614
    return-object v0

    .line 615
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, Lqc6;

    .line 621
    .line 622
    iget-object v1, v1, Lqc6;->a:Lbq;

    .line 623
    .line 624
    const-string v2, "SELECT songId, source, pickedAt FROM lyrics_pick ORDER BY songId"

    .line 625
    .line 626
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lp70;

    .line 629
    .line 630
    new-instance v3, Lxn6;

    .line 631
    .line 632
    invoke-direct {v3, v0, v4}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 633
    .line 634
    .line 635
    invoke-static {v1, v2, v3}, Lsd0;->I(Lbq;Ljava/lang/String;Lh13;)V

    .line 636
    .line 637
    .line 638
    sget-object v0, Ldj9;->a:Ldj9;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Lqc6;

    .line 647
    .line 648
    iget-object v1, v1, Lqc6;->a:Lbq;

    .line 649
    .line 650
    const-string v2, "SELECT songId, source, synced, plain, offsetMs, pinned, romanize FROM lyrics WHERE pinned = 1 OR offsetMs != 0 OR romanize = 0 ORDER BY songId"

    .line 651
    .line 652
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Ls4;

    .line 655
    .line 656
    new-instance v3, Lxn6;

    .line 657
    .line 658
    const/16 v4, 0x14

    .line 659
    .line 660
    invoke-direct {v3, v0, v4}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 661
    .line 662
    .line 663
    invoke-static {v1, v2, v3}, Lsd0;->I(Lbq;Ljava/lang/String;Lh13;)V

    .line 664
    .line 665
    .line 666
    sget-object v0, Ldj9;->a:Ldj9;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Lqc6;

    .line 675
    .line 676
    iget-object v1, v1, Lqc6;->a:Lbq;

    .line 677
    .line 678
    const-string v2, "SELECT * FROM artist WHERE followedAt IS NOT NULL ORDER BY id"

    .line 679
    .line 680
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lt41;

    .line 683
    .line 684
    new-instance v3, Lxn6;

    .line 685
    .line 686
    const/16 v4, 0x13

    .line 687
    .line 688
    invoke-direct {v3, v0, v4}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 689
    .line 690
    .line 691
    invoke-static {v1, v2, v3}, Lsd0;->I(Lbq;Ljava/lang/String;Lh13;)V

    .line 692
    .line 693
    .line 694
    sget-object v0, Ldj9;->a:Ldj9;

    .line 695
    .line 696
    return-object v0

    .line 697
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Lqc6;

    .line 703
    .line 704
    iget-object v1, v1, Lqc6;->a:Lbq;

    .line 705
    .line 706
    const-string v2, "SELECT * FROM album WHERE savedAt IS NOT NULL ORDER BY id"

    .line 707
    .line 708
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lt41;

    .line 711
    .line 712
    new-instance v3, Lxn6;

    .line 713
    .line 714
    const/16 v4, 0x12

    .line 715
    .line 716
    invoke-direct {v3, v0, v4}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 717
    .line 718
    .line 719
    invoke-static {v1, v2, v3}, Lsd0;->I(Lbq;Ljava/lang/String;Lh13;)V

    .line 720
    .line 721
    .line 722
    sget-object v0, Ldj9;->a:Ldj9;

    .line 723
    .line 724
    return-object v0

    .line 725
    :pswitch_f
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v1, Lim1;

    .line 728
    .line 729
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lth6;

    .line 735
    .line 736
    if-eqz v0, :cond_11

    .line 737
    .line 738
    :try_start_4
    invoke-virtual {v0}, Lth6;->b()Ly95;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    if-eqz v1, :cond_11

    .line 743
    .line 744
    invoke-virtual {v1}, Ly95;->stop()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Ly95;->t()V

    .line 748
    .line 749
    .line 750
    :cond_11
    if-eqz v0, :cond_12

    .line 751
    .line 752
    invoke-virtual {v0}, Lth6;->o()V

    .line 753
    .line 754
    .line 755
    sget-object v10, Ldj9;->a:Ldj9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 756
    .line 757
    goto :goto_9

    .line 758
    :catchall_3
    move-exception v0

    .line 759
    new-instance v1, Ltg7;

    .line 760
    .line 761
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    goto :goto_a

    .line 765
    :cond_12
    :goto_9
    move-object v1, v10

    .line 766
    :goto_a
    new-instance v0, Lug7;

    .line 767
    .line 768
    invoke-direct {v0, v1}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    return-object v0

    .line 772
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lqd6;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    return-object v0

    .line 777
    :pswitch_11
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v1, Lj27;

    .line 783
    .line 784
    iget-object v1, v1, Lj27;->f:Lr81;

    .line 785
    .line 786
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lio7;

    .line 789
    .line 790
    invoke-virtual {v1, v0}, Lr81;->L(Lio7;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    sget-object v0, Ldj9;->a:Ldj9;

    .line 794
    .line 795
    return-object v0

    .line 796
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v1, Ld70;

    .line 802
    .line 803
    iget-object v1, v1, Ld70;->a:Landroid/graphics/Bitmap;

    .line 804
    .line 805
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lrp1;

    .line 808
    .line 809
    const-string v2, "photo cannot be saved: "

    .line 810
    .line 811
    iget v3, v0, Lrp1;->c:I

    .line 812
    .line 813
    const/16 v4, 0x200

    .line 814
    .line 815
    :try_start_5
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-ge v5, v9, :cond_13

    .line 820
    .line 821
    move v5, v9

    .line 822
    :cond_13
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    if-ge v4, v9, :cond_14

    .line 827
    .line 828
    goto :goto_b

    .line 829
    :cond_14
    move v9, v4

    .line 830
    :goto_b
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 831
    .line 832
    invoke-static {v5, v9, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 833
    .line 834
    .line 835
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1

    .line 836
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    :try_start_6
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    new-instance v9, Landroid/graphics/Canvas;

    .line 844
    .line 845
    invoke-direct {v9, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v9, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 849
    .line 850
    .line 851
    new-instance v6, Landroid/graphics/Rect;

    .line 852
    .line 853
    iget v11, v0, Lrp1;->a:I

    .line 854
    .line 855
    iget v0, v0, Lrp1;->b:I

    .line 856
    .line 857
    add-int v12, v11, v3

    .line 858
    .line 859
    add-int/2addr v3, v0

    .line 860
    invoke-direct {v6, v11, v0, v12, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 861
    .line 862
    .line 863
    new-instance v0, Landroid/graphics/Rect;

    .line 864
    .line 865
    invoke-direct {v0, v8, v8, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 866
    .line 867
    .line 868
    new-instance v3, Landroid/graphics/Paint;

    .line 869
    .line 870
    invoke-direct {v3, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v9, v1, v6, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 874
    .line 875
    .line 876
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 877
    .line 878
    const/high16 v1, 0x10000

    .line 879
    .line 880
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 881
    .line 882
    .line 883
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 884
    .line 885
    const/16 v3, 0x55

    .line 886
    .line 887
    invoke-virtual {v4, v1, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 888
    .line 889
    .line 890
    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 891
    if-nez v1, :cond_15

    .line 892
    .line 893
    :goto_c
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 894
    .line 895
    .line 896
    goto :goto_d

    .line 897
    :cond_15
    :try_start_7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 898
    .line 899
    .line 900
    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 901
    goto :goto_c

    .line 902
    :catchall_4
    move-exception v0

    .line 903
    :try_start_8
    const-string v1, "AuvalysProfile"

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 918
    .line 919
    .line 920
    goto :goto_c

    .line 921
    :catchall_5
    move-exception v0

    .line 922
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 923
    .line 924
    .line 925
    throw v0

    .line 926
    :catch_1
    :goto_d
    return-object v10

    .line 927
    :pswitch_13
    sget-object v1, Loz;->r:[I

    .line 928
    .line 929
    sget-object v4, Loz;->s:[I

    .line 930
    .line 931
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    iget-object v5, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v5, Landroid/content/Context;

    .line 937
    .line 938
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Lin8;

    .line 941
    .line 942
    const/16 v11, 0x780

    .line 943
    .line 944
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 945
    .line 946
    const/16 v13, 0x438

    .line 947
    .line 948
    invoke-static {v13, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    new-instance v12, Landroid/graphics/Canvas;

    .line 956
    .line 957
    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 958
    .line 959
    .line 960
    iget v13, v0, Lin8;->a:I

    .line 961
    .line 962
    if-lez v13, :cond_16

    .line 963
    .line 964
    sget-object v14, Llr2;->a:Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-virtual {v0}, Lin8;->a()I

    .line 967
    .line 968
    .line 969
    move-result v15

    .line 970
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v14

    .line 974
    check-cast v14, Lfr2;

    .line 975
    .line 976
    :goto_e
    move/from16 v18, v3

    .line 977
    .line 978
    move-object/from16 v19, v4

    .line 979
    .line 980
    goto :goto_f

    .line 981
    :cond_16
    sget-object v14, Llr2;->b:Lfr2;

    .line 982
    .line 983
    goto :goto_e

    .line 984
    :goto_f
    iget-wide v3, v14, Lfr2;->d:J

    .line 985
    .line 986
    invoke-static {v3, v4}, Lk75;->v0(J)I

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    move-object/from16 p0, v11

    .line 991
    .line 992
    iget-wide v10, v14, Lfr2;->c:J

    .line 993
    .line 994
    invoke-static {v10, v11}, Lk75;->v0(J)I

    .line 995
    .line 996
    .line 997
    move-result v10

    .line 998
    new-instance v11, Landroid/graphics/Paint;

    .line 999
    .line 1000
    invoke-direct {v11, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 1001
    .line 1002
    .line 1003
    const v15, -0xf7f7f5

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v12, v15}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v20, Landroid/graphics/RadialGradient;

    .line 1010
    .line 1011
    const/16 v15, 0x75

    .line 1012
    .line 1013
    invoke-static {v3, v15}, Ljs5;->n(II)I

    .line 1014
    .line 1015
    .line 1016
    move-result v15

    .line 1017
    const/16 v4, 0x22

    .line 1018
    .line 1019
    invoke-static {v3, v4}, Ljs5;->n(II)I

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    filled-new-array {v15, v4, v8}, [I

    .line 1024
    .line 1025
    .line 1026
    move-result-object v24

    .line 1027
    new-array v4, v7, [F

    .line 1028
    .line 1029
    fill-array-data v4, :array_0

    .line 1030
    .line 1031
    .line 1032
    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1033
    .line 1034
    const/high16 v21, 0x44070000    # 540.0f

    .line 1035
    .line 1036
    const/high16 v22, 0x441b0000    # 620.0f

    .line 1037
    .line 1038
    const/high16 v23, 0x444d0000    # 820.0f

    .line 1039
    .line 1040
    move-object/from16 v25, v4

    .line 1041
    .line 1042
    invoke-direct/range {v20 .. v26}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v4, v20

    .line 1046
    .line 1047
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1048
    .line 1049
    .line 1050
    const/high16 v15, 0x44870000    # 1080.0f

    .line 1051
    .line 1052
    const/high16 v16, 0x44f00000    # 1920.0f

    .line 1053
    .line 1054
    move v4, v13

    .line 1055
    const/4 v13, 0x0

    .line 1056
    move-object v7, v14

    .line 1057
    const/4 v14, 0x0

    .line 1058
    move-object/from16 v17, v11

    .line 1059
    .line 1060
    move-object v11, v7

    .line 1061
    move v7, v4

    .line 1062
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v13, v17

    .line 1066
    .line 1067
    const/4 v4, 0x0

    .line 1068
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1069
    .line 1070
    .line 1071
    new-instance v14, Ljava/util/Random;

    .line 1072
    .line 1073
    move/from16 p1, v7

    .line 1074
    .line 1075
    const-wide/16 v6, 0x438

    .line 1076
    .line 1077
    invoke-direct {v14, v6, v7}, Ljava/util/Random;-><init>(J)V

    .line 1078
    .line 1079
    .line 1080
    move v6, v8

    .line 1081
    :goto_10
    const/16 v7, 0xff

    .line 1082
    .line 1083
    const/16 v15, 0x5a

    .line 1084
    .line 1085
    if-ge v6, v15, :cond_17

    .line 1086
    .line 1087
    const/16 v15, 0x4b

    .line 1088
    .line 1089
    invoke-virtual {v14, v15}, Ljava/util/Random;->nextInt(I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v15

    .line 1093
    add-int/lit8 v15, v15, 0x19

    .line 1094
    .line 1095
    invoke-static {v15, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 1096
    .line 1097
    .line 1098
    move-result v7

    .line 1099
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1103
    .line 1104
    .line 1105
    move-result v7

    .line 1106
    const/high16 v15, 0x44870000    # 1080.0f

    .line 1107
    .line 1108
    mul-float/2addr v7, v15

    .line 1109
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1110
    .line 1111
    .line 1112
    move-result v15

    .line 1113
    const/high16 v16, 0x44f00000    # 1920.0f

    .line 1114
    .line 1115
    mul-float v15, v15, v16

    .line 1116
    .line 1117
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 1118
    .line 1119
    .line 1120
    move-result v16

    .line 1121
    const v17, 0x40266666    # 2.6f

    .line 1122
    .line 1123
    .line 1124
    mul-float v16, v16, v17

    .line 1125
    .line 1126
    const v17, 0x3f99999a    # 1.2f

    .line 1127
    .line 1128
    .line 1129
    add-float v4, v16, v17

    .line 1130
    .line 1131
    invoke-virtual {v12, v7, v15, v4, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1132
    .line 1133
    .line 1134
    add-int/lit8 v6, v6, 0x1

    .line 1135
    .line 1136
    goto :goto_10

    .line 1137
    :cond_17
    new-instance v4, Landroid/text/TextPaint;

    .line 1138
    .line 1139
    invoke-direct {v4, v9}, Landroid/text/TextPaint;-><init>(I)V

    .line 1140
    .line 1141
    .line 1142
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 1143
    .line 1144
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1145
    .line 1146
    .line 1147
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1148
    .line 1149
    invoke-static {v6, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v14

    .line 1153
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1154
    .line 1155
    .line 1156
    const v14, 0x3e8f5c29    # 0.28f

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1160
    .line 1161
    .line 1162
    const/high16 v14, 0x42180000    # 38.0f

    .line 1163
    .line 1164
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1165
    .line 1166
    .line 1167
    const/16 v15, 0xbe

    .line 1168
    .line 1169
    invoke-static {v15, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 1170
    .line 1171
    .line 1172
    move-result v15

    .line 1173
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 1174
    .line 1175
    .line 1176
    const v15, 0x7f0f0b8d

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v15

    .line 1183
    const/high16 v14, 0x432a0000    # 170.0f

    .line 1184
    .line 1185
    const/high16 v9, 0x44070000    # 540.0f

    .line 1186
    .line 1187
    invoke-virtual {v12, v15, v9, v14, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0}, Lin8;->a()I

    .line 1191
    .line 1192
    .line 1193
    move-result v14

    .line 1194
    aget v14, v19, v14

    .line 1195
    .line 1196
    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v14

    .line 1200
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    const v15, 0x3d23d70a    # 0.04f

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1207
    .line 1208
    .line 1209
    const/high16 v15, 0x42280000    # 42.0f

    .line 1210
    .line 1211
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1215
    .line 1216
    .line 1217
    move-result v15

    .line 1218
    new-instance v2, Landroid/graphics/RectF;

    .line 1219
    .line 1220
    const/high16 v24, 0x40000000    # 2.0f

    .line 1221
    .line 1222
    div-float v15, v15, v24

    .line 1223
    .line 1224
    sub-float v17, v9, v15

    .line 1225
    .line 1226
    const/high16 v18, 0x42300000    # 44.0f

    .line 1227
    .line 1228
    sub-float v7, v17, v18

    .line 1229
    .line 1230
    add-float/2addr v15, v9

    .line 1231
    add-float v15, v15, v18

    .line 1232
    .line 1233
    const/high16 v8, 0x43940000    # 296.0f

    .line 1234
    .line 1235
    const/high16 v9, 0x43560000    # 214.0f

    .line 1236
    .line 1237
    invoke-direct {v2, v7, v9, v15, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1238
    .line 1239
    .line 1240
    const/16 v7, 0x48

    .line 1241
    .line 1242
    invoke-static {v3, v7}, Ljs5;->n(II)I

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1247
    .line 1248
    .line 1249
    const/high16 v3, 0x42240000    # 41.0f

    .line 1250
    .line 1251
    invoke-virtual {v12, v2, v3, v3, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1252
    .line 1253
    .line 1254
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1255
    .line 1256
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1257
    .line 1258
    .line 1259
    const/high16 v7, 0x40400000    # 3.0f

    .line 1260
    .line 1261
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1262
    .line 1263
    .line 1264
    const/16 v8, 0xb0

    .line 1265
    .line 1266
    invoke-static {v10, v8}, Ljs5;->n(II)I

    .line 1267
    .line 1268
    .line 1269
    move-result v8

    .line 1270
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v12, v2, v3, v3, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1277
    .line 1278
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1279
    .line 1280
    .line 1281
    const v2, 0x3eb33333    # 0.35f

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v2, v10}, Ljs5;->A(FI)I

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1289
    .line 1290
    .line 1291
    const/high16 v2, 0x43870000    # 270.0f

    .line 1292
    .line 1293
    const/high16 v3, 0x44070000    # 540.0f

    .line 1294
    .line 1295
    invoke-virtual {v12, v14, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1296
    .line 1297
    .line 1298
    if-lez p1, :cond_18

    .line 1299
    .line 1300
    const/4 v14, 0x1

    .line 1301
    goto :goto_11

    .line 1302
    :cond_18
    const/4 v14, 0x0

    .line 1303
    :goto_11
    const/high16 v17, 0x43d20000    # 420.0f

    .line 1304
    .line 1305
    const/high16 v18, 0x44020000    # 520.0f

    .line 1306
    .line 1307
    const/high16 v15, 0x43a50000    # 330.0f

    .line 1308
    .line 1309
    const/high16 v2, 0x42180000    # 38.0f

    .line 1310
    .line 1311
    const/high16 v16, 0x43a80000    # 336.0f

    .line 1312
    .line 1313
    move v3, v2

    .line 1314
    move-object v2, v13

    .line 1315
    move-object v13, v11

    .line 1316
    invoke-static/range {v12 .. v18}, Ljs5;->x(Landroid/graphics/Canvas;Lfr2;ZFFFF)V

    .line 1317
    .line 1318
    .line 1319
    const-string v8, "sans-serif-black"

    .line 1320
    .line 1321
    const/4 v9, 0x0

    .line 1322
    invoke-static {v8, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1327
    .line 1328
    .line 1329
    const v8, -0x435c28f6    # -0.02f

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1333
    .line 1334
    .line 1335
    const/high16 v8, 0x43a50000    # 330.0f

    .line 1336
    .line 1337
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v28, Landroid/graphics/LinearGradient;

    .line 1341
    .line 1342
    const v8, 0x3dcccccd    # 0.1f

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v8, v10}, Ljs5;->A(FI)I

    .line 1346
    .line 1347
    .line 1348
    move-result v34

    .line 1349
    sget-object v35, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1350
    .line 1351
    const/16 v29, 0x0

    .line 1352
    .line 1353
    const/high16 v30, 0x44700000    # 960.0f

    .line 1354
    .line 1355
    const/16 v31, 0x0

    .line 1356
    .line 1357
    const v32, 0x44988000    # 1220.0f

    .line 1358
    .line 1359
    .line 1360
    const/16 v33, -0x1

    .line 1361
    .line 1362
    invoke-direct/range {v28 .. v35}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1363
    .line 1364
    .line 1365
    move-object/from16 v8, v28

    .line 1366
    .line 1367
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1368
    .line 1369
    .line 1370
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v8

    .line 1374
    const v10, 0x44988000    # 1220.0f

    .line 1375
    .line 1376
    .line 1377
    const/high16 v11, 0x44070000    # 540.0f

    .line 1378
    .line 1379
    invoke-virtual {v12, v8, v11, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1380
    .line 1381
    .line 1382
    const/4 v8, 0x0

    .line 1383
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1387
    .line 1388
    .line 1389
    const/4 v6, 0x0

    .line 1390
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1391
    .line 1392
    .line 1393
    const/high16 v8, 0x42480000    # 50.0f

    .line 1394
    .line 1395
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1396
    .line 1397
    .line 1398
    const/16 v10, 0xcd

    .line 1399
    .line 1400
    const/16 v11, 0xff

    .line 1401
    .line 1402
    invoke-static {v10, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 1403
    .line 1404
    .line 1405
    move-result v10

    .line 1406
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v10

    .line 1413
    const v11, 0x7f0d004c

    .line 1414
    .line 1415
    .line 1416
    move/from16 v13, p1

    .line 1417
    .line 1418
    invoke-virtual {v10, v11, v13}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v10

    .line 1422
    const v11, 0x44a28000    # 1300.0f

    .line 1423
    .line 1424
    .line 1425
    const/high16 v14, 0x44070000    # 540.0f

    .line 1426
    .line 1427
    invoke-virtual {v12, v10, v14, v11, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v15, Landroid/graphics/RectF;

    .line 1431
    .line 1432
    const/high16 v10, 0x42a00000    # 80.0f

    .line 1433
    .line 1434
    const v11, 0x44034000    # 525.0f

    .line 1435
    .line 1436
    .line 1437
    const/high16 v14, 0x44aa0000    # 1360.0f

    .line 1438
    .line 1439
    const v9, 0x44c18000    # 1548.0f

    .line 1440
    .line 1441
    .line 1442
    invoke-direct {v15, v10, v14, v11, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1443
    .line 1444
    .line 1445
    const v10, 0x7f0f0b8a

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v16

    .line 1452
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    iget v10, v0, Lin8;->c:I

    .line 1456
    .line 1457
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v17

    .line 1461
    move/from16 v36, v13

    .line 1462
    .line 1463
    move-object v13, v2

    .line 1464
    move v2, v14

    .line 1465
    move-object v14, v4

    .line 1466
    move/from16 v4, v36

    .line 1467
    .line 1468
    invoke-static/range {v12 .. v17}, Ljs5;->R(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/TextPaint;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    new-instance v15, Landroid/graphics/RectF;

    .line 1472
    .line 1473
    const v10, 0x440ac000    # 555.0f

    .line 1474
    .line 1475
    .line 1476
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 1477
    .line 1478
    invoke-direct {v15, v10, v2, v11, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1479
    .line 1480
    .line 1481
    const v2, 0x7f0f0b89

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v16

    .line 1488
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    iget v2, v0, Lin8;->d:I

    .line 1492
    .line 1493
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v17

    .line 1497
    invoke-static/range {v12 .. v17}, Ljs5;->R(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/TextPaint;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    move-object v2, v13

    .line 1501
    move-object v9, v14

    .line 1502
    const/4 v10, 0x0

    .line 1503
    :goto_12
    const/high16 v11, 0x41b00000    # 22.0f

    .line 1504
    .line 1505
    const/16 v13, 0xa

    .line 1506
    .line 1507
    if-ge v10, v13, :cond_20

    .line 1508
    .line 1509
    int-to-float v13, v10

    .line 1510
    const/high16 v14, 0x42b80000    # 92.0f

    .line 1511
    .line 1512
    mul-float/2addr v13, v14

    .line 1513
    const/high16 v14, 0x42fc0000    # 126.0f

    .line 1514
    .line 1515
    add-float/2addr v13, v14

    .line 1516
    aget v14, v1, v10

    .line 1517
    .line 1518
    if-lt v4, v14, :cond_1a

    .line 1519
    .line 1520
    if-gtz v10, :cond_19

    .line 1521
    .line 1522
    if-nez v4, :cond_1a

    .line 1523
    .line 1524
    :cond_19
    const/4 v14, 0x1

    .line 1525
    goto :goto_13

    .line 1526
    :cond_1a
    const/4 v14, 0x0

    .line 1527
    :goto_13
    if-nez v14, :cond_1c

    .line 1528
    .line 1529
    if-nez v10, :cond_1b

    .line 1530
    .line 1531
    goto :goto_14

    .line 1532
    :cond_1b
    sget-object v15, Llr2;->b:Lfr2;

    .line 1533
    .line 1534
    goto :goto_15

    .line 1535
    :cond_1c
    :goto_14
    sget-object v15, Llr2;->a:Ljava/util/ArrayList;

    .line 1536
    .line 1537
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v15

    .line 1541
    check-cast v15, Lfr2;

    .line 1542
    .line 1543
    :goto_15
    if-nez v14, :cond_1e

    .line 1544
    .line 1545
    if-nez v10, :cond_1d

    .line 1546
    .line 1547
    goto :goto_17

    .line 1548
    :cond_1d
    const/4 v14, 0x0

    .line 1549
    :goto_16
    move/from16 v16, v13

    .line 1550
    .line 1551
    move-object v13, v15

    .line 1552
    goto :goto_18

    .line 1553
    :cond_1e
    :goto_17
    const/4 v14, 0x1

    .line 1554
    goto :goto_16

    .line 1555
    :goto_18
    sub-float v15, v16, v11

    .line 1556
    .line 1557
    const/high16 v17, 0x42300000    # 44.0f

    .line 1558
    .line 1559
    const/high16 v18, 0x42580000    # 54.0f

    .line 1560
    .line 1561
    move/from16 v11, v16

    .line 1562
    .line 1563
    const/high16 v16, 0x44c90000    # 1608.0f

    .line 1564
    .line 1565
    invoke-static/range {v12 .. v18}, Ljs5;->x(Landroid/graphics/Canvas;Lfr2;ZFFFF)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v0}, Lin8;->a()I

    .line 1569
    .line 1570
    .line 1571
    move-result v13

    .line 1572
    if-ne v10, v13, :cond_1f

    .line 1573
    .line 1574
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1575
    .line 1576
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1580
    .line 1581
    .line 1582
    const/16 v13, 0xdc

    .line 1583
    .line 1584
    const/16 v14, 0xff

    .line 1585
    .line 1586
    invoke-static {v13, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 1587
    .line 1588
    .line 1589
    move-result v13

    .line 1590
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 1591
    .line 1592
    .line 1593
    const v13, 0x44cc8000    # 1636.0f

    .line 1594
    .line 1595
    .line 1596
    const/high16 v14, 0x42200000    # 40.0f

    .line 1597
    .line 1598
    invoke-virtual {v12, v11, v13, v14, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1599
    .line 1600
    .line 1601
    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1602
    .line 1603
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1604
    .line 1605
    .line 1606
    :cond_1f
    add-int/lit8 v10, v10, 0x1

    .line 1607
    .line 1608
    goto :goto_12

    .line 1609
    :cond_20
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1610
    .line 1611
    .line 1612
    const/16 v2, 0xaa

    .line 1613
    .line 1614
    const/16 v14, 0xff

    .line 1615
    .line 1616
    invoke-static {v2, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v0}, Lin8;->c()Ljava/lang/Integer;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    if-eqz v0, :cond_21

    .line 1628
    .line 1629
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    aget v1, v1, v0

    .line 1634
    .line 1635
    sub-int/2addr v1, v4

    .line 1636
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    aget v0, v19, v0

    .line 1641
    .line 1642
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    const v3, 0x7f0d0056

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v2, v3, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    goto :goto_19

    .line 1665
    :cond_21
    const v0, 0x7f0f0bb7

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    .line 1674
    .line 1675
    :goto_19
    const v1, 0x44da2000    # 1745.0f

    .line 1676
    .line 1677
    .line 1678
    const/high16 v14, 0x44070000    # 540.0f

    .line 1679
    .line 1680
    invoke-virtual {v12, v0, v14, v1, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1681
    .line 1682
    .line 1683
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1684
    .line 1685
    const/4 v1, 0x1

    .line 1686
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1697
    .line 1698
    .line 1699
    const/4 v0, -0x1

    .line 1700
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1701
    .line 1702
    .line 1703
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 1704
    .line 1705
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1706
    .line 1707
    .line 1708
    const v0, 0x7f0f0098

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1716
    .line 1717
    .line 1718
    const/high16 v1, 0x42d40000    # 106.0f

    .line 1719
    .line 1720
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1721
    .line 1722
    .line 1723
    move-result v2

    .line 1724
    add-float/2addr v2, v1

    .line 1725
    div-float v2, v2, v24

    .line 1726
    .line 1727
    const/high16 v27, 0x44070000    # 540.0f

    .line 1728
    .line 1729
    sub-float v1, v27, v2

    .line 1730
    .line 1731
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 1732
    .line 1733
    .line 1734
    const v2, 0x44df4000    # 1786.0f

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v12, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v2, Llt0;

    .line 1741
    .line 1742
    invoke-direct {v2}, Llt0;-><init>()V

    .line 1743
    .line 1744
    .line 1745
    invoke-static {}, Lw02;->g()Lv02;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v3

    .line 1749
    sget-object v4, Ly64;->X:Ly64;

    .line 1750
    .line 1751
    invoke-static {v12}, Lxf;->a(Landroid/graphics/Canvas;)Lwf;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v5

    .line 1755
    const/high16 v6, 0x42a80000    # 84.0f

    .line 1756
    .line 1757
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1758
    .line 1759
    .line 1760
    move-result v7

    .line 1761
    int-to-long v7, v7

    .line 1762
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1763
    .line 1764
    .line 1765
    move-result v10

    .line 1766
    int-to-long v13, v10

    .line 1767
    const/16 v10, 0x20

    .line 1768
    .line 1769
    shl-long/2addr v7, v10

    .line 1770
    const-wide v15, 0xffffffffL

    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    and-long/2addr v13, v15

    .line 1776
    or-long/2addr v7, v13

    .line 1777
    iget-object v10, v2, Llt0;->X:Lkt0;

    .line 1778
    .line 1779
    iget-object v13, v10, Lkt0;->a:Lr02;

    .line 1780
    .line 1781
    iget-object v14, v10, Lkt0;->b:Ly64;

    .line 1782
    .line 1783
    iget-object v15, v10, Lkt0;->c:Lit0;

    .line 1784
    .line 1785
    move/from16 p1, v11

    .line 1786
    .line 1787
    move-object/from16 v16, v12

    .line 1788
    .line 1789
    iget-wide v11, v10, Lkt0;->d:J

    .line 1790
    .line 1791
    iput-object v3, v10, Lkt0;->a:Lr02;

    .line 1792
    .line 1793
    iput-object v4, v10, Lkt0;->b:Ly64;

    .line 1794
    .line 1795
    iput-object v5, v10, Lkt0;->c:Lit0;

    .line 1796
    .line 1797
    iput-wide v7, v10, Lkt0;->d:J

    .line 1798
    .line 1799
    invoke-virtual {v5}, Lwf;->i()V

    .line 1800
    .line 1801
    .line 1802
    invoke-static {v2}, Lmj7;->x0(Llt0;)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v5}, Lwf;->q()V

    .line 1806
    .line 1807
    .line 1808
    iput-object v13, v10, Lkt0;->a:Lr02;

    .line 1809
    .line 1810
    iput-object v14, v10, Lkt0;->b:Ly64;

    .line 1811
    .line 1812
    iput-object v15, v10, Lkt0;->c:Lit0;

    .line 1813
    .line 1814
    iput-wide v11, v10, Lkt0;->d:J

    .line 1815
    .line 1816
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->restore()V

    .line 1817
    .line 1818
    .line 1819
    add-float/2addr v1, v6

    .line 1820
    add-float v1, v1, p1

    .line 1821
    .line 1822
    const v2, 0x44e6c000    # 1846.0f

    .line 1823
    .line 1824
    .line 1825
    move-object/from16 v12, v16

    .line 1826
    .line 1827
    invoke-virtual {v12, v0, v1, v2, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1828
    .line 1829
    .line 1830
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 1831
    .line 1832
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1833
    .line 1834
    .line 1835
    return-object p0

    .line 1836
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1837
    .line 1838
    .line 1839
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v1, Landroid/content/Context;

    .line 1842
    .line 1843
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v0, Ljava/io/File;

    .line 1846
    .line 1847
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v2

    .line 1851
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1852
    .line 1853
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1857
    .line 1858
    .line 1859
    const-string v2, ".files"

    .line 1860
    .line 1861
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    invoke-static {v1, v2, v0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    new-instance v2, Landroid/content/Intent;

    .line 1873
    .line 1874
    const-string v3, "android.intent.action.SEND"

    .line 1875
    .line 1876
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    const-string v3, "image/png"

    .line 1880
    .line 1881
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1882
    .line 1883
    .line 1884
    const-string v3, "android.intent.extra.STREAM"

    .line 1885
    .line 1886
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1887
    .line 1888
    .line 1889
    const/4 v4, 0x0

    .line 1890
    invoke-static {v4, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 1895
    .line 1896
    .line 1897
    const/4 v0, 0x1

    .line 1898
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1899
    .line 1900
    .line 1901
    const v0, 0x7f0f0ba2

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    move-object v2, v1

    .line 1913
    :goto_1a
    instance-of v3, v2, Landroid/app/Activity;

    .line 1914
    .line 1915
    if-eqz v3, :cond_22

    .line 1916
    .line 1917
    move-object v10, v2

    .line 1918
    check-cast v10, Landroid/app/Activity;

    .line 1919
    .line 1920
    goto :goto_1b

    .line 1921
    :cond_22
    instance-of v3, v2, Landroid/content/ContextWrapper;

    .line 1922
    .line 1923
    if-eqz v3, :cond_23

    .line 1924
    .line 1925
    check-cast v2, Landroid/content/ContextWrapper;

    .line 1926
    .line 1927
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1932
    .line 1933
    .line 1934
    goto :goto_1a

    .line 1935
    :cond_23
    const/4 v10, 0x0

    .line 1936
    :goto_1b
    if-nez v10, :cond_24

    .line 1937
    .line 1938
    const/high16 v2, 0x10000000

    .line 1939
    .line 1940
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1941
    .line 1942
    .line 1943
    :cond_24
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1944
    .line 1945
    .line 1946
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1947
    .line 1948
    return-object v0

    .line 1949
    :pswitch_15
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v1, Lit6;

    .line 1955
    .line 1956
    iget-object v1, v1, Llm;->b:Landroid/app/Application;

    .line 1957
    .line 1958
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v0, Lgp6;

    .line 1961
    .line 1962
    iget-object v2, v0, Lgp6;->b:Ljava/io/File;

    .line 1963
    .line 1964
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 1965
    .line 1966
    const-string v4, "yyyyMMdd-HHmmss"

    .line 1967
    .line 1968
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1969
    .line 1970
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1971
    .line 1972
    .line 1973
    new-instance v4, Ljava/util/Date;

    .line 1974
    .line 1975
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v3

    .line 1982
    const-string v4, "Auvalys-Poster-"

    .line 1983
    .line 1984
    invoke-static {v4, v3}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v3

    .line 1988
    iget-object v0, v0, Lgp6;->d:Lbs9;

    .line 1989
    .line 1990
    invoke-static {v1, v2, v3, v0}, Ljl8;->r(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lbs9;)Landroid/net/Uri;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    return-object v0

    .line 1995
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1996
    .line 1997
    .line 1998
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 1999
    .line 2000
    check-cast v1, Lit6;

    .line 2001
    .line 2002
    iget-object v1, v1, Llm;->b:Landroid/app/Application;

    .line 2003
    .line 2004
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 2005
    .line 2006
    check-cast v0, Lgm8;

    .line 2007
    .line 2008
    iget-object v0, v0, Lgm8;->a:Ljava/lang/String;

    .line 2009
    .line 2010
    const-string v2, ".png"

    .line 2011
    .line 2012
    :try_start_9
    new-instance v3, Ljava/io/File;

    .line 2013
    .line 2014
    new-instance v5, Ljava/io/File;

    .line 2015
    .line 2016
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    const-string v6, "poster_stickers"

    .line 2021
    .line 2022
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    invoke-direct {v3, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2036
    .line 2037
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 2038
    .line 2039
    .line 2040
    const/4 v1, 0x1

    .line 2041
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2042
    .line 2043
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v2

    .line 2047
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2048
    .line 2049
    .line 2050
    move v9, v1

    .line 2051
    :goto_1c
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 2052
    .line 2053
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2054
    .line 2055
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 2056
    .line 2057
    .line 2058
    move-result v1

    .line 2059
    mul-int/lit8 v2, v9, 0x2

    .line 2060
    .line 2061
    div-int/2addr v1, v2

    .line 2062
    const/16 v5, 0xa0

    .line 2063
    .line 2064
    if-lt v1, v5, :cond_25

    .line 2065
    .line 2066
    move v9, v2

    .line 2067
    goto :goto_1c

    .line 2068
    :cond_25
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 2073
    .line 2074
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 2075
    .line 2076
    .line 2077
    iput v9, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 2078
    .line 2079
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 2083
    goto :goto_1d

    .line 2084
    :catchall_6
    move-exception v0

    .line 2085
    new-instance v1, Ltg7;

    .line 2086
    .line 2087
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 2088
    .line 2089
    .line 2090
    move-object v0, v1

    .line 2091
    :goto_1d
    nop

    .line 2092
    instance-of v1, v0, Ltg7;

    .line 2093
    .line 2094
    if-eqz v1, :cond_26

    .line 2095
    .line 2096
    const/4 v10, 0x0

    .line 2097
    goto :goto_1e

    .line 2098
    :cond_26
    move-object v10, v0

    .line 2099
    :goto_1e
    check-cast v10, Landroid/graphics/Bitmap;

    .line 2100
    .line 2101
    return-object v10

    .line 2102
    :pswitch_17
    move v1, v9

    .line 2103
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2104
    .line 2105
    .line 2106
    iget-object v2, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 2107
    .line 2108
    check-cast v2, Lit6;

    .line 2109
    .line 2110
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 2111
    .line 2112
    check-cast v0, Lls9;

    .line 2113
    .line 2114
    if-eqz v0, :cond_27

    .line 2115
    .line 2116
    move v14, v1

    .line 2117
    goto :goto_1f

    .line 2118
    :cond_27
    const/4 v14, 0x0

    .line 2119
    :goto_1f
    iget-object v0, v2, Lit6;->L:Landroid/graphics/Bitmap;

    .line 2120
    .line 2121
    iget-object v1, v2, Lit6;->N:Landroid/graphics/Bitmap;

    .line 2122
    .line 2123
    if-eqz v0, :cond_29

    .line 2124
    .line 2125
    iget-object v3, v2, Lit6;->e0:Lsm8;

    .line 2126
    .line 2127
    invoke-virtual {v3, v0}, Lsm8;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v3

    .line 2131
    if-nez v3, :cond_28

    .line 2132
    .line 2133
    move-object v3, v0

    .line 2134
    :cond_28
    move-object v6, v3

    .line 2135
    goto :goto_20

    .line 2136
    :cond_29
    const/4 v6, 0x0

    .line 2137
    :goto_20
    if-eqz v6, :cond_2a

    .line 2138
    .line 2139
    if-eqz v1, :cond_2a

    .line 2140
    .line 2141
    invoke-virtual {v2}, Lit6;->s()Lfp6;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v3

    .line 2145
    iget-object v3, v3, Lfp6;->n:Lcs6;

    .line 2146
    .line 2147
    if-nez v3, :cond_2a

    .line 2148
    .line 2149
    invoke-static {v6, v1}, Ljc6;->g(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    move-object v9, v3

    .line 2154
    goto :goto_21

    .line 2155
    :cond_2a
    const/4 v9, 0x0

    .line 2156
    :goto_21
    if-eqz v0, :cond_2c

    .line 2157
    .line 2158
    new-instance v5, Ly01;

    .line 2159
    .line 2160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2164
    .line 2165
    .line 2166
    move-result v7

    .line 2167
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2168
    .line 2169
    .line 2170
    move-result v8

    .line 2171
    invoke-virtual {v2}, Lit6;->s()Lfp6;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    iget-object v0, v0, Lfp6;->n:Lcs6;

    .line 2176
    .line 2177
    if-nez v0, :cond_2b

    .line 2178
    .line 2179
    move-object v10, v1

    .line 2180
    goto :goto_22

    .line 2181
    :cond_2b
    const/4 v10, 0x0

    .line 2182
    :goto_22
    invoke-direct/range {v5 .. v10}, Ly01;-><init>(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 2183
    .line 2184
    .line 2185
    move-object v8, v5

    .line 2186
    goto :goto_23

    .line 2187
    :cond_2c
    const/4 v8, 0x0

    .line 2188
    :goto_23
    new-instance v5, Lne7;

    .line 2189
    .line 2190
    iget-object v6, v2, Lit6;->J:Ljava/util/List;

    .line 2191
    .line 2192
    iget-object v7, v2, Lit6;->K:Lgn1;

    .line 2193
    .line 2194
    iget-object v9, v2, Lit6;->Q:Ljava/util/List;

    .line 2195
    .line 2196
    new-instance v10, Ljava/util/HashMap;

    .line 2197
    .line 2198
    iget-object v0, v2, Lit6;->S:Ljava/util/HashMap;

    .line 2199
    .line 2200
    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 2201
    .line 2202
    .line 2203
    new-instance v11, Ljava/util/HashMap;

    .line 2204
    .line 2205
    iget-object v0, v2, Lit6;->T:Ljava/util/HashMap;

    .line 2206
    .line 2207
    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 2208
    .line 2209
    .line 2210
    iget-object v0, v2, Lit6;->U:Lsw8;

    .line 2211
    .line 2212
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v0

    .line 2216
    move-object v12, v0

    .line 2217
    check-cast v12, Lqu0;

    .line 2218
    .line 2219
    iget-object v13, v2, Lit6;->R:Landroid/graphics/RectF;

    .line 2220
    .line 2221
    invoke-direct/range {v5 .. v14}, Lne7;-><init>(Ljava/util/List;Lgn1;Ly01;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Lqu0;Landroid/graphics/RectF;Z)V

    .line 2222
    .line 2223
    .line 2224
    return-object v5

    .line 2225
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2226
    .line 2227
    .line 2228
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 2229
    .line 2230
    check-cast v1, Ltr6;

    .line 2231
    .line 2232
    iget-object v1, v1, Ltr6;->d:Ljava/lang/String;

    .line 2233
    .line 2234
    if-eqz v1, :cond_2d

    .line 2235
    .line 2236
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 2237
    .line 2238
    check-cast v0, Lit6;

    .line 2239
    .line 2240
    sget-object v2, Lx33;->a:Lx33;

    .line 2241
    .line 2242
    iget-object v0, v0, Llm;->b:Landroid/app/Application;

    .line 2243
    .line 2244
    const/16 v2, 0x220

    .line 2245
    .line 2246
    invoke-static {v2, v1}, Lx33;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v1

    .line 2250
    invoke-static {v0, v1, v2}, Lx33;->k(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v10

    .line 2254
    goto :goto_24

    .line 2255
    :cond_2d
    const/4 v10, 0x0

    .line 2256
    :goto_24
    return-object v10

    .line 2257
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2258
    .line 2259
    .line 2260
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 2261
    .line 2262
    check-cast v1, Lit6;

    .line 2263
    .line 2264
    iget-object v1, v1, Llm;->b:Landroid/app/Application;

    .line 2265
    .line 2266
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 2267
    .line 2268
    check-cast v0, Landroid/net/Uri;

    .line 2269
    .line 2270
    new-instance v2, Lnk9;

    .line 2271
    .line 2272
    const/16 v3, 0x1d

    .line 2273
    .line 2274
    invoke-direct {v2, v3}, Lnk9;-><init>(B)V

    .line 2275
    .line 2276
    .line 2277
    invoke-static {v1, v0, v2}, Lnl8;->L(Landroid/content/Context;Landroid/net/Uri;Lh13;)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    check-cast v0, Llt9;

    .line 2282
    .line 2283
    return-object v0

    .line 2284
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2285
    .line 2286
    .line 2287
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 2288
    .line 2289
    check-cast v1, Lmr6;

    .line 2290
    .line 2291
    invoke-virtual {v1}, Lmr6;->a()V

    .line 2292
    .line 2293
    .line 2294
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 2295
    .line 2296
    check-cast v0, Lwc6;

    .line 2297
    .line 2298
    iget-object v0, v0, Lwc6;->a:Landroid/graphics/Bitmap;

    .line 2299
    .line 2300
    new-instance v2, Ljava/io/File;

    .line 2301
    .line 2302
    iget-object v1, v1, Lmr6;->a:Ljava/io/File;

    .line 2303
    .line 2304
    const-string v3, "photo.jpg"

    .line 2305
    .line 2306
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2307
    .line 2308
    .line 2309
    :try_start_a
    new-instance v1, Ljava/io/File;

    .line 2310
    .line 2311
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v3

    .line 2315
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v4

    .line 2319
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2320
    .line 2321
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2325
    .line 2326
    .line 2327
    const-string v4, ".part"

    .line 2328
    .line 2329
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v4

    .line 2336
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2337
    .line 2338
    .line 2339
    new-instance v3, Ljava/io/FileOutputStream;

    .line 2340
    .line 2341
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 2342
    .line 2343
    .line 2344
    :try_start_b
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 2345
    .line 2346
    const/16 v5, 0x5f

    .line 2347
    .line 2348
    invoke-virtual {v0, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 2349
    .line 2350
    .line 2351
    :try_start_c
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v0

    .line 2361
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 2365
    goto :goto_25

    .line 2366
    :catchall_7
    move-exception v0

    .line 2367
    move-object v1, v0

    .line 2368
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 2369
    :catchall_8
    move-exception v0

    .line 2370
    :try_start_e
    invoke-static {v3, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2371
    .line 2372
    .line 2373
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 2374
    :catchall_9
    move-exception v0

    .line 2375
    new-instance v1, Ltg7;

    .line 2376
    .line 2377
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 2378
    .line 2379
    .line 2380
    move-object v0, v1

    .line 2381
    :goto_25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2382
    .line 2383
    instance-of v2, v0, Ltg7;

    .line 2384
    .line 2385
    if-eqz v2, :cond_2e

    .line 2386
    .line 2387
    move-object v0, v1

    .line 2388
    :cond_2e
    check-cast v0, Ljava/lang/Boolean;

    .line 2389
    .line 2390
    return-object v0

    .line 2391
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    iget-object v1, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 2395
    .line 2396
    check-cast v1, Lg9;

    .line 2397
    .line 2398
    iget-object v1, v1, Lg9;->a:Landroid/content/Context;

    .line 2399
    .line 2400
    iget-object v0, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 2401
    .line 2402
    check-cast v0, Ljava/util/List;

    .line 2403
    .line 2404
    new-instance v2, Ljava/util/ArrayList;

    .line 2405
    .line 2406
    const/16 v13, 0xa

    .line 2407
    .line 2408
    invoke-static {v0, v13}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 2409
    .line 2410
    .line 2411
    move-result v3

    .line 2412
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2413
    .line 2414
    .line 2415
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v0

    .line 2419
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2420
    .line 2421
    .line 2422
    move-result v3

    .line 2423
    if-eqz v3, :cond_2f

    .line 2424
    .line 2425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v3

    .line 2429
    check-cast v3, Lfc5;

    .line 2430
    .line 2431
    iget-object v3, v3, Lfc5;->a:Ljava/lang/String;

    .line 2432
    .line 2433
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2434
    .line 2435
    .line 2436
    goto :goto_26

    .line 2437
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2441
    .line 2442
    .line 2443
    move-result v0

    .line 2444
    if-eqz v0, :cond_30

    .line 2445
    .line 2446
    goto :goto_27

    .line 2447
    :cond_30
    :try_start_f
    sget v0, Lcom/auvalys/music/feature/poster/PosterActivity;->A0:I

    .line 2448
    .line 2449
    new-instance v0, Landroid/content/Intent;

    .line 2450
    .line 2451
    const-class v3, Lcom/auvalys/music/feature/poster/PosterActivity;

    .line 2452
    .line 2453
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2454
    .line 2455
    .line 2456
    const-string v3, "songs"

    .line 2457
    .line 2458
    new-instance v4, Ljava/util/ArrayList;

    .line 2459
    .line 2460
    invoke-static {v2}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v2

    .line 2464
    invoke-static {v2}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v2

    .line 2468
    const/16 v5, 0x258

    .line 2469
    .line 2470
    invoke-static {v2, v5}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v2

    .line 2474
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 2485
    .line 2486
    .line 2487
    :catchall_a
    :goto_27
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2488
    .line 2489
    return-object v0

    .line 2490
    :pswitch_1c
    iget-object v1, v0, Lqd6;->k0:Ljava/lang/Object;

    .line 2491
    .line 2492
    check-cast v1, Lqj0;

    .line 2493
    .line 2494
    const-string v2, "PipePresenceSrc"

    .line 2495
    .line 2496
    iget-object v0, v0, Lqd6;->j0:Ljava/lang/Object;

    .line 2497
    .line 2498
    move-object v3, v0

    .line 2499
    check-cast v3, Lhb2;

    .line 2500
    .line 2501
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2502
    .line 2503
    .line 2504
    :try_start_10
    iget-object v0, v3, Lhb2;->j:Ljava/lang/Object;

    .line 2505
    .line 2506
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 2507
    .line 2508
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v5

    .line 2512
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2513
    .line 2514
    .line 2515
    new-instance v6, Ljava/util/ArrayList;

    .line 2516
    .line 2517
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2518
    .line 2519
    .line 2520
    array-length v7, v5

    .line 2521
    const/4 v8, 0x0

    .line 2522
    :goto_28
    if-ge v8, v7, :cond_32

    .line 2523
    .line 2524
    aget-object v9, v5, v8
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    .line 2525
    .line 2526
    :try_start_11
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2527
    .line 2528
    .line 2529
    invoke-static {v9}, Ly06;->F(Ljava/lang/String;)Lxo0;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v0
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    .line 2533
    goto :goto_29

    .line 2534
    :catch_2
    move-exception v0

    .line 2535
    goto :goto_2a

    .line 2536
    :catch_3
    move-exception v0

    .line 2537
    :try_start_12
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2538
    .line 2539
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2540
    .line 2541
    .line 2542
    const-string v11, "Could not create CameraIdentifier for system ID: "

    .line 2543
    .line 2544
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v9

    .line 2554
    invoke-static {v2, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2555
    .line 2556
    .line 2557
    const/4 v0, 0x0

    .line 2558
    :goto_29
    if-eqz v0, :cond_31

    .line 2559
    .line 2560
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2561
    .line 2562
    .line 2563
    :cond_31
    add-int/lit8 v8, v8, 0x1

    .line 2564
    .line 2565
    goto :goto_28

    .line 2566
    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2567
    .line 2568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2569
    .line 2570
    .line 2571
    const-string v5, "[FetchData] Refreshed camera list from hardware: "

    .line 2572
    .line 2573
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2584
    .line 2585
    .line 2586
    const/4 v4, 0x0

    .line 2587
    invoke-virtual {v3, v6, v4}, Lhb2;->g(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 2588
    .line 2589
    .line 2590
    invoke-virtual {v1, v6}, Lqj0;->a(Ljava/lang/Object;)Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    .line 2591
    .line 2592
    .line 2593
    goto :goto_2b

    .line 2594
    :goto_2a
    const-string v5, "[FetchData] Failed to refresh camera list from hardware."

    .line 2595
    .line 2596
    invoke-static {v2, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2597
    .line 2598
    .line 2599
    const/4 v4, 0x0

    .line 2600
    invoke-virtual {v3, v4, v0}, Lhb2;->g(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v1, v0}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 2604
    .line 2605
    .line 2606
    :goto_2b
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2607
    .line 2608
    return-object v0

    .line 2609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method
