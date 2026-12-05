.class public final Lfh4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lcom/auvalys/music/core/db/AuvalysDatabase;

.field public final b:Laj0;

.field public final c:Le86;

.field public final d:Lsj8;

.field public final e:Ljava/util/HashMap;

.field public final f:Lwb4;

.field public final g:Lwb4;

.field public final h:Lm6;

.field public final i:Ly67;

.field public final j:Ly67;

.field public final k:Ly67;

.field public final l:Ly67;

.field public final m:Ly67;

.field public final n:Ly67;


# direct methods
.method public constructor <init>(Lbq;Lim1;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v0, Lfh4;->a:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    iget-object v3, v3, Lbq;->e:Laj0;

    .line 20
    .line 21
    iput-object v3, v0, Lfh4;->b:Laj0;

    .line 22
    .line 23
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iput-object v4, v0, Lfh4;->c:Le86;

    .line 30
    .line 31
    const-string v4, ""

    .line 32
    .line 33
    invoke-static {v4}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, v0, Lfh4;->d:Lsj8;

    .line 38
    .line 39
    new-instance v5, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v5, v0, Lfh4;->e:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v5, Lwb4;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct {v5, v6, v6}, Lwb4;-><init>(II)V

    .line 50
    .line 51
    .line 52
    iput-object v5, v0, Lfh4;->f:Lwb4;

    .line 53
    .line 54
    new-instance v5, Lwb4;

    .line 55
    .line 56
    invoke-direct {v5, v6, v6}, Lwb4;-><init>(II)V

    .line 57
    .line 58
    .line 59
    iput-object v5, v0, Lfh4;->g:Lwb4;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Ltj6;->a()Llt2;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Ltj6;->j()Llt2;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v8, Lce4;->E:Ldu6;

    .line 78
    .line 79
    invoke-virtual {v3, v8}, Laj0;->q0(Ldu6;)Ljs2;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance v9, Lpg4;

    .line 84
    .line 85
    const/4 v10, 0x4

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-direct {v9, v10, v11, v6}, Lpg4;-><init>(ILek1;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v7, v8, v9}, Lw22;->p(Ljs2;Ljs2;Ljs2;Ly13;)Lkt2;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v7, Lm6;

    .line 95
    .line 96
    const/4 v8, 0x5

    .line 97
    invoke-direct {v7, v4, v8}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    new-instance v9, Lff4;

    .line 101
    .line 102
    invoke-direct {v9, v8}, Lff4;-><init>(B)V

    .line 103
    .line 104
    .line 105
    new-instance v12, Lps2;

    .line 106
    .line 107
    invoke-direct {v12, v9, v4, v11}, Lps2;-><init>(Lff4;Lsj8;Lek1;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lm6;

    .line 111
    .line 112
    const/4 v9, 0x3

    .line 113
    invoke-direct {v4, v12, v9}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    new-instance v12, Lm6;

    .line 117
    .line 118
    const/4 v13, 0x6

    .line 119
    invoke-direct {v12, v4, v13}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    iput-object v12, v0, Lfh4;->h:Lm6;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lcc;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v4, v4, Lcc;->a:Llj7;

    .line 129
    .line 130
    const-string v13, "album"

    .line 131
    .line 132
    filled-new-array {v13}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    new-instance v15, La6;

    .line 137
    .line 138
    const/16 v8, 0x10

    .line 139
    .line 140
    invoke-direct {v15, v8}, La6;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v14, v15}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lau;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v8}, Lau;->a()Llt2;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    new-instance v14, Ld81;

    .line 156
    .line 157
    invoke-direct {v14, v9, v11, v9}, Ld81;-><init>(ILek1;B)V

    .line 158
    .line 159
    .line 160
    new-instance v15, Llt2;

    .line 161
    .line 162
    invoke-direct {v15, v4, v8, v14, v6}, Llt2;-><init>(Ljs2;Ljava/lang/Object;Lw13;B)V

    .line 163
    .line 164
    .line 165
    sget-object v4, Lce4;->b:Ldu6;

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Laj0;->q0(Ldu6;)Ljs2;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v8, Lce4;->c:Ldu6;

    .line 172
    .line 173
    invoke-virtual {v3, v8}, Laj0;->q0(Ldu6;)Ljs2;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    new-instance v14, Lpr;

    .line 178
    .line 179
    invoke-direct {v14, v9, v11, v10}, Lpr;-><init>(ILek1;B)V

    .line 180
    .line 181
    .line 182
    move/from16 v16, v10

    .line 183
    .line 184
    new-instance v10, Llt2;

    .line 185
    .line 186
    invoke-direct {v10, v4, v8, v14, v6}, Llt2;-><init>(Ljs2;Ljava/lang/Object;Lw13;B)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Lah4;

    .line 190
    .line 191
    invoke-direct {v4, v11, v0, v6}, Lah4;-><init>(Lek1;Lfh4;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v4}, Ldt2;->a(Ljs2;Lx13;)Lbw0;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v7, Lce4;->C:Ldu6;

    .line 199
    .line 200
    invoke-virtual {v3, v7}, Laj0;->q0(Ldu6;)Ljs2;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    sget-object v14, Lce4;->D:Ldu6;

    .line 205
    .line 206
    invoke-virtual {v3, v14}, Laj0;->q0(Ldu6;)Ljs2;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    move-object/from16 v17, v2

    .line 211
    .line 212
    new-instance v2, Llg4;

    .line 213
    .line 214
    invoke-direct {v2, v9, v11, v6}, Llg4;-><init>(ILek1;B)V

    .line 215
    .line 216
    .line 217
    move/from16 v18, v9

    .line 218
    .line 219
    new-instance v9, Llt2;

    .line 220
    .line 221
    invoke-direct {v9, v8, v14, v2, v6}, Llt2;-><init>(Ljs2;Ljava/lang/Object;Lw13;B)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lng4;

    .line 225
    .line 226
    invoke-direct {v2, v0, v11}, Lng4;-><init>(Lfh4;Lek1;)V

    .line 227
    .line 228
    .line 229
    const/4 v8, 0x5

    .line 230
    new-array v14, v8, [Ljs2;

    .line 231
    .line 232
    aput-object v5, v14, v6

    .line 233
    .line 234
    const/4 v8, 0x1

    .line 235
    aput-object v15, v14, v8

    .line 236
    .line 237
    const/4 v15, 0x2

    .line 238
    aput-object v10, v14, v15

    .line 239
    .line 240
    aput-object v4, v14, v18

    .line 241
    .line 242
    aput-object v9, v14, v16

    .line 243
    .line 244
    new-instance v4, Lkt2;

    .line 245
    .line 246
    move/from16 v9, v18

    .line 247
    .line 248
    invoke-direct {v4, v14, v2, v9}, Lkt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    sget-object v2, Lw32;->a:Lpx1;

    .line 252
    .line 253
    invoke-static {v4, v2}, Lw02;->U(Ljs2;Lzl1;)Ljs2;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {}, Lw28;->a()Lkj8;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v4, v1, v9, v11}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iput-object v4, v0, Lfh4;->i:Ly67;

    .line 266
    .line 267
    sget-object v4, Lce4;->e:Ldu6;

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Laj0;->q0(Ldu6;)Ljs2;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v9, Lce4;->f:Ldu6;

    .line 274
    .line 275
    invoke-virtual {v3, v9}, Laj0;->q0(Ldu6;)Ljs2;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    new-instance v10, Lqg4;

    .line 280
    .line 281
    const/4 v14, 0x5

    .line 282
    invoke-direct {v10, v14, v11}, Lvt8;-><init>(ILek1;)V

    .line 283
    .line 284
    .line 285
    move/from16 v19, v6

    .line 286
    .line 287
    move/from16 v14, v16

    .line 288
    .line 289
    new-array v6, v14, [Ljs2;

    .line 290
    .line 291
    aput-object v5, v6, v19

    .line 292
    .line 293
    aput-object v4, v6, v8

    .line 294
    .line 295
    aput-object v9, v6, v15

    .line 296
    .line 297
    const/16 v18, 0x3

    .line 298
    .line 299
    aput-object v12, v6, v18

    .line 300
    .line 301
    new-instance v4, Lkt2;

    .line 302
    .line 303
    invoke-direct {v4, v6, v10, v15}, Lkt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    invoke-static {v4, v2}, Lw02;->U(Ljs2;Lzl1;)Ljs2;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {}, Lw28;->a()Lkj8;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v4, v1, v5, v11}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iput-object v4, v0, Lfh4;->j:Ly67;

    .line 319
    .line 320
    sget-object v4, Lce4;->j:Ldu6;

    .line 321
    .line 322
    invoke-virtual {v3, v4}, Laj0;->q0(Ldu6;)Ljs2;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    new-instance v5, Lah4;

    .line 327
    .line 328
    invoke-direct {v5, v11, v0, v8}, Lah4;-><init>(Lek1;Lfh4;B)V

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v5}, Ldt2;->a(Ljs2;Lx13;)Lbw0;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v4, v2}, Lw02;->U(Ljs2;Lzl1;)Ljs2;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {}, Lw28;->a()Lkj8;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-static {v4, v1, v5, v11}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    iput-object v4, v0, Lfh4;->k:Ly67;

    .line 348
    .line 349
    invoke-virtual/range {v17 .. v17}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lcc;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    iget-object v4, v4, Lcc;->a:Llj7;

    .line 354
    .line 355
    filled-new-array {v13}, [Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    new-instance v6, La6;

    .line 360
    .line 361
    const/16 v9, 0x11

    .line 362
    .line 363
    invoke-direct {v6, v9}, La6;-><init>(B)V

    .line 364
    .line 365
    .line 366
    invoke-static {v4, v5, v6}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual/range {v17 .. v17}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    iget-object v5, v5, Lvb8;->a:Llj7;

    .line 375
    .line 376
    const-string v6, "download"

    .line 377
    .line 378
    const-string v9, "song"

    .line 379
    .line 380
    filled-new-array {v9, v6}, [Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    new-instance v10, Ltb8;

    .line 385
    .line 386
    move/from16 v13, v19

    .line 387
    .line 388
    invoke-direct {v10, v13}, Ltb8;-><init>(B)V

    .line 389
    .line 390
    .line 391
    invoke-static {v5, v6, v10}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    new-instance v6, Ld81;

    .line 396
    .line 397
    const/4 v10, 0x3

    .line 398
    invoke-direct {v6, v10, v11, v15}, Ld81;-><init>(ILek1;B)V

    .line 399
    .line 400
    .line 401
    new-instance v14, Llt2;

    .line 402
    .line 403
    invoke-direct {v14, v4, v5, v6, v13}, Llt2;-><init>(Ljs2;Ljava/lang/Object;Lw13;B)V

    .line 404
    .line 405
    .line 406
    sget-object v4, Lce4;->m:Ldu6;

    .line 407
    .line 408
    invoke-virtual {v3, v4}, Laj0;->q0(Ldu6;)Ljs2;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    sget-object v5, Lce4;->k:Ldu6;

    .line 413
    .line 414
    invoke-virtual {v3, v5}, Laj0;->q0(Ldu6;)Ljs2;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    sget-object v6, Lce4;->l:Ldu6;

    .line 419
    .line 420
    invoke-virtual {v3, v6}, Laj0;->q0(Ldu6;)Ljs2;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    move/from16 v20, v8

    .line 425
    .line 426
    new-instance v8, Lpr;

    .line 427
    .line 428
    invoke-direct {v8, v10, v11, v10}, Lpr;-><init>(ILek1;B)V

    .line 429
    .line 430
    .line 431
    move/from16 v21, v15

    .line 432
    .line 433
    new-instance v15, Llt2;

    .line 434
    .line 435
    invoke-direct {v15, v5, v6, v8, v13}, Llt2;-><init>(Ljs2;Ljava/lang/Object;Lw13;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v7}, Laj0;->q0(Ldu6;)Ljs2;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    new-instance v6, Ljg4;

    .line 443
    .line 444
    invoke-direct {v6, v11}, Ljg4;-><init>(Lek1;)V

    .line 445
    .line 446
    .line 447
    const/4 v8, 0x5

    .line 448
    new-array v13, v8, [Ljs2;

    .line 449
    .line 450
    aput-object v14, v13, v19

    .line 451
    .line 452
    aput-object v4, v13, v20

    .line 453
    .line 454
    aput-object v15, v13, v21

    .line 455
    .line 456
    aput-object v5, v13, v10

    .line 457
    .line 458
    const/16 v16, 0x4

    .line 459
    .line 460
    aput-object v12, v13, v16

    .line 461
    .line 462
    new-instance v4, Lkt2;

    .line 463
    .line 464
    invoke-direct {v4, v13, v6, v10}, Lkt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 465
    .line 466
    .line 467
    invoke-static {v4, v2}, Lw02;->U(Ljs2;Lzl1;)Ljs2;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-static {}, Lw28;->a()Lkj8;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-static {v4, v1, v5, v11}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    iput-object v4, v0, Lfh4;->l:Ly67;

    .line 480
    .line 481
    invoke-virtual/range {v17 .. v17}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lau;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    iget-object v4, v4, Lau;->a:Llj7;

    .line 486
    .line 487
    const-string v5, "artist"

    .line 488
    .line 489
    filled-new-array {v5}, [Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    new-instance v8, Lgk;

    .line 494
    .line 495
    const/16 v10, 0x14

    .line 496
    .line 497
    invoke-direct {v8, v10}, Lgk;-><init>(B)V

    .line 498
    .line 499
    .line 500
    invoke-static {v4, v6, v8}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual/range {v17 .. v17}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v6}, Lvb8;->e()Llt2;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    new-instance v8, Ld81;

    .line 513
    .line 514
    const/4 v10, 0x3

    .line 515
    const/4 v14, 0x4

    .line 516
    invoke-direct {v8, v10, v11, v14}, Ld81;-><init>(ILek1;B)V

    .line 517
    .line 518
    .line 519
    new-instance v13, Llt2;

    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    invoke-direct {v13, v4, v6, v8, v14}, Llt2;-><init>(Ljs2;Ljava/lang/Object;Lw13;B)V

    .line 523
    .line 524
    .line 525
    sget-object v4, Lce4;->q:Ldu6;

    .line 526
    .line 527
    invoke-virtual {v3, v4}, Laj0;->q0(Ldu6;)Ljs2;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    sget-object v6, Lce4;->o:Ldu6;

    .line 532
    .line 533
    invoke-virtual {v3, v6}, Laj0;->q0(Ldu6;)Ljs2;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    sget-object v8, Lce4;->p:Ldu6;

    .line 538
    .line 539
    invoke-virtual {v3, v8}, Laj0;->q0(Ldu6;)Ljs2;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    new-instance v15, Lpr;

    .line 544
    .line 545
    const/4 v14, 0x5

    .line 546
    invoke-direct {v15, v10, v11, v14}, Lpr;-><init>(ILek1;B)V

    .line 547
    .line 548
    .line 549
    move/from16 v18, v10

    .line 550
    .line 551
    new-instance v10, Llt2;

    .line 552
    .line 553
    const/4 v11, 0x0

    .line 554
    invoke-direct {v10, v6, v8, v15, v11}, Llt2;-><init>(Ljs2;Ljava/lang/Object;Lw13;B)V

    .line 555
    .line 556
    .line 557
    new-instance v6, Log4;

    .line 558
    .line 559
    const/4 v8, 0x0

    .line 560
    invoke-direct {v6, v14, v8}, Lvt8;-><init>(ILek1;)V

    .line 561
    .line 562
    .line 563
    const/4 v14, 0x4

    .line 564
    new-array v15, v14, [Ljs2;

    .line 565
    .line 566
    aput-object v13, v15, v11

    .line 567
    .line 568
    aput-object v4, v15, v20

    .line 569
    .line 570
    aput-object v10, v15, v21

    .line 571
    .line 572
    aput-object v12, v15, v18

    .line 573
    .line 574
    new-instance v4, Lkt2;

    .line 575
    .line 576
    move/from16 v10, v21

    .line 577
    .line 578
    invoke-direct {v4, v15, v6, v10}, Lkt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 579
    .line 580
    .line 581
    invoke-static {v4, v2}, Lw02;->U(Ljs2;Lzl1;)Ljs2;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-static {}, Lw28;->a()Lkj8;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-static {v4, v1, v6, v8}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    iput-object v4, v0, Lfh4;->m:Ly67;

    .line 594
    .line 595
    sget-object v4, Lce4;->s:Ldu6;

    .line 596
    .line 597
    invoke-virtual {v3, v4}, Laj0;->q0(Ldu6;)Ljs2;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual/range {v17 .. v17}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lvm6;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    iget-object v6, v6, Lvm6;->a:Llj7;

    .line 606
    .line 607
    const-string v8, "podcast"

    .line 608
    .line 609
    filled-new-array {v8}, [Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    new-instance v10, Lvg6;

    .line 614
    .line 615
    const/16 v11, 0x13

    .line 616
    .line 617
    invoke-direct {v10, v11}, Lvg6;-><init>(B)V

    .line 618
    .line 619
    .line 620
    invoke-static {v6, v8, v10}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-virtual/range {v17 .. v17}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lau;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    iget-object v8, v8, Lau;->a:Llj7;

    .line 629
    .line 630
    filled-new-array {v5}, [Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    new-instance v10, Lgk;

    .line 635
    .line 636
    invoke-direct {v10, v11}, Lgk;-><init>(B)V

    .line 637
    .line 638
    .line 639
    invoke-static {v8, v5, v10}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-virtual/range {v17 .. v17}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    invoke-virtual {v8}, Lvb8;->b()Llt2;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-virtual/range {v17 .. v17}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    iget-object v10, v10, Lvb8;->a:Llj7;

    .line 656
    .line 657
    filled-new-array {v9}, [Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    new-instance v11, Ltb8;

    .line 662
    .line 663
    const/4 v14, 0x4

    .line 664
    invoke-direct {v11, v14}, Ltb8;-><init>(B)V

    .line 665
    .line 666
    .line 667
    invoke-static {v10, v9, v11}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    invoke-virtual {v3, v7}, Laj0;->q0(Ldu6;)Ljs2;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    new-instance v10, Lpg4;

    .line 676
    .line 677
    move/from16 v12, v20

    .line 678
    .line 679
    const/4 v11, 0x0

    .line 680
    invoke-direct {v10, v14, v11, v12}, Lpg4;-><init>(ILek1;B)V

    .line 681
    .line 682
    .line 683
    invoke-static {v8, v9, v7, v10}, Lw22;->p(Ljs2;Ljs2;Ljs2;Ly13;)Lkt2;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    sget-object v8, Lce4;->h:Ldu6;

    .line 688
    .line 689
    invoke-virtual {v3, v8}, Laj0;->q0(Ldu6;)Ljs2;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    sget-object v9, Lce4;->i:Ldu6;

    .line 694
    .line 695
    invoke-virtual {v3, v9}, Laj0;->q0(Ldu6;)Ljs2;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-virtual/range {v17 .. v17}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    invoke-virtual {v9}, Ll52;->a()Llt2;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    new-instance v10, Lrg4;

    .line 708
    .line 709
    const/4 v13, 0x0

    .line 710
    invoke-direct {v10, v14, v11, v13}, Lrg4;-><init>(ILek1;B)V

    .line 711
    .line 712
    .line 713
    invoke-static {v8, v3, v9, v10}, Lw22;->p(Ljs2;Ljs2;Ljs2;Ly13;)Lkt2;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    new-instance v8, Lsg4;

    .line 718
    .line 719
    invoke-direct {v8, v11}, Lsg4;-><init>(Lek1;)V

    .line 720
    .line 721
    .line 722
    const/4 v9, 0x5

    .line 723
    new-array v9, v9, [Ljs2;

    .line 724
    .line 725
    aput-object v4, v9, v13

    .line 726
    .line 727
    const/16 v20, 0x1

    .line 728
    .line 729
    aput-object v6, v9, v20

    .line 730
    .line 731
    const/16 v21, 0x2

    .line 732
    .line 733
    aput-object v5, v9, v21

    .line 734
    .line 735
    const/4 v10, 0x3

    .line 736
    aput-object v7, v9, v10

    .line 737
    .line 738
    aput-object v3, v9, v14

    .line 739
    .line 740
    new-instance v3, Lkt2;

    .line 741
    .line 742
    invoke-direct {v3, v9, v8, v10}, Lkt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 743
    .line 744
    .line 745
    invoke-static {v3, v2}, Lw02;->U(Ljs2;Lzl1;)Ljs2;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-static {}, Lw28;->a()Lkj8;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-static {v2, v1, v3, v11}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    iput-object v1, v0, Lfh4;->n:Ly67;

    .line 758
    .line 759
    return-void
.end method


# virtual methods
.method public final a(Ldd4;)Lk94;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfh4;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lk94;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1, v1}, Lk94;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    check-cast v0, Lk94;

    .line 22
    .line 23
    return-object v0
.end method
