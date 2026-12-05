.class public final synthetic Lp8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbq;


# direct methods
.method public synthetic constructor <init>(Lbq;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lp8;->Y:Lbq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp8;->X:B

    .line 4
    .line 5
    sget-object v2, Lq51;->a:Lq51;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Ldj9;->a:Ldj9;

    .line 11
    .line 12
    iget-object v0, v0, Lp8;->Y:Lbq;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lbe3;->a:Le86;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lg8;->a:Lg8;

    .line 24
    .line 25
    invoke-static {v0}, Lg8;->c(Lbq;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lbe3;->c()Lny0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {v0, v1, v5}, Lbe3;->g(Lbq;Lny0;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Ly57;->X:Lx57;

    .line 39
    .line 40
    sget-object v1, Ly57;->Y:Ly2;

    .line 41
    .line 42
    invoke-virtual {v1}, Ly2;->g()Ljava/util/Random;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    sget-object v3, Lbe3;->i:Lc86;

    .line 51
    .line 52
    invoke-virtual {v3, v1, v2}, Lc86;->i(J)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Ljd3;->Y:Ljd3;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lbe3;->f(Lbq;Ljd3;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v6

    .line 61
    :pswitch_0
    invoke-static {v0, v7}, Lbe3;->h(Lbq;Lny0;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_1
    sget-object v1, Lox6;->a:Lsj8;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v1, Lox6;->a:Lsj8;

    .line 71
    .line 72
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v1, v7, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lbq;->b:Lck1;

    .line 91
    .line 92
    sget-object v2, Lw32;->a:Lpx1;

    .line 93
    .line 94
    sget-object v2, Lq55;->a:Lq83;

    .line 95
    .line 96
    new-instance v4, Li6;

    .line 97
    .line 98
    const/16 v5, 0x19

    .line 99
    .line 100
    invoke-direct {v4, v0, v7, v5}, Li6;-><init>(Lbq;Lek1;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, v7, v4, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v6

    .line 107
    :pswitch_2
    sget-object v1, Lx51;->a:Lx51;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lx51;->f()Lt51;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    instance-of v1, v1, Lr51;

    .line 117
    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-static {v2}, Lx51;->i(Lt51;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lbq;->b:Lck1;

    .line 125
    .line 126
    new-instance v2, Li6;

    .line 127
    .line 128
    const/16 v3, 0xc

    .line 129
    .line 130
    invoke-direct {v2, v0, v7, v3}, Li6;-><init>(Lbq;Lek1;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v7, v7, v2, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 134
    .line 135
    .line 136
    :goto_2
    return-object v6

    .line 137
    :pswitch_3
    sget-object v1, Lx51;->a:Lx51;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lx51;->f()Lt51;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    sget-object v1, Lx51;->d:Lyi8;

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-virtual {v1}, Lg24;->d()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-ne v1, v5, :cond_3

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    sget-object v1, Lo51;->a:Lo51;

    .line 164
    .line 165
    invoke-static {v1}, Lx51;->i(Lt51;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lbq;->b:Lck1;

    .line 169
    .line 170
    new-instance v2, Li6;

    .line 171
    .line 172
    const/16 v3, 0xb

    .line 173
    .line 174
    invoke-direct {v2, v0, v7, v3}, Li6;-><init>(Lbq;Lek1;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v7, v7, v2, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Lx51;->d:Lyi8;

    .line 182
    .line 183
    :cond_4
    :goto_3
    return-object v6

    .line 184
    :pswitch_4
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_5
    iget-object v9, v0, Lbq;->a:Landroid/content/Context;

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const-string v10, "auvalys.db"

    .line 195
    .line 196
    invoke-static {v10}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_2a

    .line 201
    .line 202
    new-instance v13, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v25, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v12, Le21;

    .line 213
    .line 214
    invoke-direct {v12, v4}, Le21;-><init>(B)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v26, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    const-class v2, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 233
    .line 234
    invoke-static {v2}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_6

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_6

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-nez v4, :cond_5

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_5
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 276
    .line 277
    invoke-static {v3, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1d

    .line 285
    .line 286
    :cond_6
    new-instance v11, Lww1;

    .line 287
    .line 288
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    new-instance v8, Lzs1;

    .line 292
    .line 293
    const-string v1, "activity"

    .line 294
    .line 295
    invoke-virtual {v9, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    instance-of v3, v1, Landroid/app/ActivityManager;

    .line 300
    .line 301
    if-eqz v3, :cond_7

    .line 302
    .line 303
    check-cast v1, Landroid/app/ActivityManager;

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_7
    move-object v1, v7

    .line 307
    :goto_5
    if-eqz v1, :cond_8

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_8

    .line 314
    .line 315
    sget-object v1, Lkj7;->Y:Lkj7;

    .line 316
    .line 317
    :goto_6
    move-object v15, v1

    .line 318
    goto :goto_7

    .line 319
    :cond_8
    sget-object v1, Lkj7;->X:Lkj7;

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :goto_7
    const/16 v28, 0x0

    .line 323
    .line 324
    const/16 v29, 0x0

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    sget-object v16, Lts;->c:Lss;

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/16 v20, 0x1

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    const/16 v27, 0x1

    .line 342
    .line 343
    move-object/from16 v17, v16

    .line 344
    .line 345
    move-object/from16 v21, v0

    .line 346
    .line 347
    invoke-direct/range {v8 .. v29}, Lzs1;-><init>(Landroid/content/Context;Ljava/lang/String;Lww1;Le21;Ljava/util/List;ZLkj7;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLqm7;Lzl1;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2}, Lx32;->q(Lk21;)Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_9

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-nez v0, :cond_a

    .line 365
    .line 366
    :cond_9
    const-string v0, ""

    .line 367
    .line 368
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_b

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    add-int/2addr v3, v5

    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    :goto_8
    const/16 v3, 0x5f

    .line 392
    .line 393
    const/16 v4, 0x2e

    .line 394
    .line 395
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    const-string v3, "_Impl"

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-nez v3, :cond_c

    .line 413
    .line 414
    move-object v0, v2

    .line 415
    goto :goto_9

    .line 416
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static {v0, v5, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 453
    move-object v11, v0

    .line 454
    check-cast v11, Llj7;

    .line 455
    .line 456
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iput-boolean v5, v11, Llj7;->k:Z

    .line 460
    .line 461
    :try_start_1
    invoke-virtual {v11}, Llj7;->d()Lvj7;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Low5; {:try_start_1 .. :try_end_1} :catch_0

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :catch_0
    move-object v0, v7

    .line 470
    :goto_a
    if-eqz v0, :cond_29

    .line 471
    .line 472
    new-instance v1, Lro2;

    .line 473
    .line 474
    new-instance v9, Lbm0;

    .line 475
    .line 476
    const/4 v15, 0x1

    .line 477
    const/16 v16, 0x9

    .line 478
    .line 479
    const/4 v10, 0x2

    .line 480
    const-class v12, Lmj7;

    .line 481
    .line 482
    const-string v13, "compatTransactionCoroutineExecute"

    .line 483
    .line 484
    const-string v14, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 485
    .line 486
    invoke-direct/range {v9 .. v16}, Lbm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 487
    .line 488
    .line 489
    invoke-direct {v1, v8, v0, v9}, Lro2;-><init>(Lzs1;Lvj7;Lbm0;)V

    .line 490
    .line 491
    .line 492
    iput-object v1, v11, Llj7;->e:Lro2;

    .line 493
    .line 494
    invoke-virtual {v11}, Llj7;->c()Lgu3;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iput-object v0, v11, Llj7;->f:Lgu3;

    .line 499
    .line 500
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 501
    .line 502
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v11}, Llj7;->g()Ljava/util/Set;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iget-object v2, v8, Lzs1;->n:Ljava/util/List;

    .line 510
    .line 511
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    new-array v4, v3, [Z

    .line 516
    .line 517
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    const/4 v9, -0x1

    .line 526
    if-eqz v6, :cond_11

    .line 527
    .line 528
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Lk21;

    .line 533
    .line 534
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    add-int/2addr v10, v9

    .line 539
    if-ltz v10, :cond_f

    .line 540
    .line 541
    :goto_c
    add-int/lit8 v12, v10, -0x1

    .line 542
    .line 543
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    invoke-virtual {v6, v13}, Lk21;->d(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    if-eqz v13, :cond_d

    .line 552
    .line 553
    aput-boolean v5, v4, v10

    .line 554
    .line 555
    move v9, v10

    .line 556
    goto :goto_d

    .line 557
    :cond_d
    if-gez v12, :cond_e

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_e
    move v10, v12

    .line 561
    goto :goto_c

    .line 562
    :cond_f
    :goto_d
    if-ltz v9, :cond_10

    .line 563
    .line 564
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_10
    invoke-virtual {v6}, Lk21;->b()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const-string v1, ") is missing in the database configuration."

    .line 577
    .line 578
    const-string v2, "A required auto migration spec ("

    .line 579
    .line 580
    invoke-static {v2, v0, v1}, Lju1;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_1d

    .line 584
    .line 585
    :cond_11
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    add-int/2addr v1, v9

    .line 590
    if-ltz v1, :cond_14

    .line 591
    .line 592
    :goto_e
    add-int/lit8 v2, v1, -0x1

    .line 593
    .line 594
    if-ge v1, v3, :cond_13

    .line 595
    .line 596
    aget-boolean v1, v4, v1

    .line 597
    .line 598
    if-eqz v1, :cond_13

    .line 599
    .line 600
    if-gez v2, :cond_12

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_12
    move v1, v2

    .line 604
    goto :goto_e

    .line 605
    :cond_13
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 606
    .line 607
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_1d

    .line 611
    .line 612
    :cond_14
    :goto_f
    invoke-virtual {v11, v0}, Llj7;->b(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-nez v1, :cond_28

    .line 625
    .line 626
    invoke-virtual {v11}, Llj7;->h()Ljava/util/LinkedHashMap;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    iget-object v1, v8, Lzs1;->m:Ljava/util/List;

    .line 631
    .line 632
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    new-array v2, v2, [Z

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_1a

    .line 651
    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Ljava/util/Map$Entry;

    .line 657
    .line 658
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Lk21;

    .line 663
    .line 664
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Ljava/util/List;

    .line 669
    .line 670
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    if-eqz v6, :cond_15

    .line 679
    .line 680
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    check-cast v6, Lk21;

    .line 685
    .line 686
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    add-int/2addr v10, v9

    .line 691
    if-ltz v10, :cond_18

    .line 692
    .line 693
    :goto_11
    add-int/lit8 v12, v10, -0x1

    .line 694
    .line 695
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v13

    .line 699
    invoke-virtual {v6, v13}, Lk21;->d(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    if-eqz v13, :cond_16

    .line 704
    .line 705
    aput-boolean v5, v2, v10

    .line 706
    .line 707
    goto :goto_13

    .line 708
    :cond_16
    if-gez v12, :cond_17

    .line 709
    .line 710
    goto :goto_12

    .line 711
    :cond_17
    move v10, v12

    .line 712
    goto :goto_11

    .line 713
    :cond_18
    :goto_12
    move v10, v9

    .line 714
    :goto_13
    if-ltz v10, :cond_19

    .line 715
    .line 716
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    iget-object v12, v11, Llj7;->j:Ljava/util/LinkedHashMap;

    .line 727
    .line 728
    invoke-interface {v12, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    goto :goto_10

    .line 732
    :cond_19
    invoke-virtual {v6}, Lk21;->b()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v4}, Lk21;->b()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    const-string v2, " is missing in the database configuration."

    .line 741
    .line 742
    const-string v3, "A required type converter ("

    .line 743
    .line 744
    const-string v4, ") for "

    .line 745
    .line 746
    invoke-static {v3, v0, v4, v1, v2}, Lw57;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_1d

    .line 750
    .line 751
    :cond_1a
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    add-int/2addr v0, v9

    .line 756
    if-ltz v0, :cond_1d

    .line 757
    .line 758
    :goto_14
    add-int/lit8 v3, v0, -0x1

    .line 759
    .line 760
    aget-boolean v4, v2, v0

    .line 761
    .line 762
    if-eqz v4, :cond_1c

    .line 763
    .line 764
    if-gez v3, :cond_1b

    .line 765
    .line 766
    goto :goto_15

    .line 767
    :cond_1b
    move v0, v3

    .line 768
    goto :goto_14

    .line 769
    :cond_1c
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 774
    .line 775
    new-instance v2, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    const-string v3, "Unexpected type converter "

    .line 778
    .line 779
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 786
    .line 787
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v1

    .line 798
    :cond_1d
    :goto_15
    iget-object v0, v8, Lzs1;->h:Ljava/util/concurrent/Executor;

    .line 799
    .line 800
    iput-object v0, v11, Llj7;->c:Ljava/util/concurrent/Executor;

    .line 801
    .line 802
    new-instance v0, Lkd9;

    .line 803
    .line 804
    iget-object v1, v8, Lzs1;->i:Ljava/util/concurrent/Executor;

    .line 805
    .line 806
    invoke-direct {v0, v1}, Lkd9;-><init>(Ljava/util/concurrent/Executor;)V

    .line 807
    .line 808
    .line 809
    iput-object v0, v11, Llj7;->d:Lkd9;

    .line 810
    .line 811
    iget-object v0, v11, Llj7;->c:Ljava/util/concurrent/Executor;

    .line 812
    .line 813
    if-eqz v0, :cond_27

    .line 814
    .line 815
    invoke-static {v0}, Lq42;->v(Ljava/util/concurrent/Executor;)Lbm1;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-static {}, Lur8;->a()Ltr8;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v0, v1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    iput-object v0, v11, Llj7;->a:Lck1;

    .line 832
    .line 833
    iget-object v0, v0, Lck1;->X:Lzl1;

    .line 834
    .line 835
    iget-object v1, v11, Llj7;->d:Lkd9;

    .line 836
    .line 837
    if-eqz v1, :cond_26

    .line 838
    .line 839
    invoke-static {v1}, Lq42;->v(Ljava/util/concurrent/Executor;)Lbm1;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-interface {v0, v1}, Lzl1;->f0(Lzl1;)Lzl1;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    iput-object v0, v11, Llj7;->b:Lzl1;

    .line 848
    .line 849
    iget-boolean v0, v8, Lzs1;->f:Z

    .line 850
    .line 851
    iput-boolean v0, v11, Llj7;->h:Z

    .line 852
    .line 853
    iget-object v0, v11, Llj7;->e:Lro2;

    .line 854
    .line 855
    const-string v1, "connectionManager"

    .line 856
    .line 857
    if-eqz v0, :cond_25

    .line 858
    .line 859
    iget-object v0, v0, Lro2;->h:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Lbs8;

    .line 862
    .line 863
    if-nez v0, :cond_1f

    .line 864
    .line 865
    :cond_1e
    move-object v0, v7

    .line 866
    goto :goto_17

    .line 867
    :cond_1f
    :goto_16
    instance-of v2, v0, Lmt6;

    .line 868
    .line 869
    if-eqz v2, :cond_20

    .line 870
    .line 871
    goto :goto_17

    .line 872
    :cond_20
    instance-of v2, v0, Ld02;

    .line 873
    .line 874
    if-eqz v2, :cond_1e

    .line 875
    .line 876
    check-cast v0, Ld02;

    .line 877
    .line 878
    invoke-interface {v0}, Ld02;->d()Lbs8;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    goto :goto_16

    .line 883
    :goto_17
    check-cast v0, Lmt6;

    .line 884
    .line 885
    iget-object v0, v11, Llj7;->e:Lro2;

    .line 886
    .line 887
    if-eqz v0, :cond_24

    .line 888
    .line 889
    iget-object v0, v0, Lro2;->h:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lbs8;

    .line 892
    .line 893
    if-nez v0, :cond_21

    .line 894
    .line 895
    goto :goto_19

    .line 896
    :cond_21
    :goto_18
    instance-of v1, v0, Lr20;

    .line 897
    .line 898
    if-eqz v1, :cond_22

    .line 899
    .line 900
    move-object v7, v0

    .line 901
    goto :goto_19

    .line 902
    :cond_22
    instance-of v1, v0, Ld02;

    .line 903
    .line 904
    if-eqz v1, :cond_23

    .line 905
    .line 906
    check-cast v0, Ld02;

    .line 907
    .line 908
    invoke-interface {v0}, Ld02;->d()Lbs8;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    goto :goto_18

    .line 913
    :cond_23
    :goto_19
    check-cast v7, Lr20;

    .line 914
    .line 915
    move-object v7, v11

    .line 916
    check-cast v7, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 917
    .line 918
    goto/16 :goto_1d

    .line 919
    .line 920
    :cond_24
    invoke-static {v1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v7

    .line 924
    :cond_25
    invoke-static {v1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    throw v7

    .line 928
    :cond_26
    const-string v0, "internalTransactionExecutor"

    .line 929
    .line 930
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v7

    .line 934
    :cond_27
    const-string v0, "internalQueryExecutor"

    .line 935
    .line 936
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v7

    .line 940
    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-static {}, Ldf5;->b()V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_1d

    .line 951
    .line 952
    :cond_29
    new-instance v0, Lro2;

    .line 953
    .line 954
    new-instance v1, Lmc7;

    .line 955
    .line 956
    invoke-direct {v1, v11}, Lmc7;-><init>(Llj7;)V

    .line 957
    .line 958
    .line 959
    new-instance v9, Lbm0;

    .line 960
    .line 961
    const/4 v15, 0x1

    .line 962
    const/16 v16, 0x8

    .line 963
    .line 964
    const/4 v10, 0x2

    .line 965
    const-class v12, Lmj7;

    .line 966
    .line 967
    const-string v13, "compatTransactionCoroutineExecute"

    .line 968
    .line 969
    const-string v14, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 970
    .line 971
    invoke-direct/range {v9 .. v16}, Lbm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 972
    .line 973
    .line 974
    invoke-direct {v0, v8, v1, v9}, Lro2;-><init>(Lzs1;Lmc7;Lbm0;)V

    .line 975
    .line 976
    .line 977
    throw v7

    .line 978
    :catch_1
    move-exception v0

    .line 979
    goto :goto_1a

    .line 980
    :catch_2
    move-exception v0

    .line 981
    goto :goto_1b

    .line 982
    :catch_3
    move-exception v0

    .line 983
    goto :goto_1c

    .line 984
    :goto_1a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    new-instance v3, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    const-string v4, "Failed to create an instance of "

    .line 993
    .line 994
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1005
    .line 1006
    .line 1007
    throw v2

    .line 1008
    :goto_1b
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    const-string v4, "Cannot access the constructor "

    .line 1017
    .line 1018
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1029
    .line 1030
    .line 1031
    throw v2

    .line 1032
    :goto_1c
    new-instance v3, Ljava/lang/RuntimeException;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    const-string v5, "Cannot find implementation for "

    .line 1041
    .line 1042
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    const-string v1, ". "

    .line 1049
    .line 1050
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    const-string v1, " does not exist. Is Room annotation processor correctly configured?"

    .line 1057
    .line 1058
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-direct {v3, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1066
    .line 1067
    .line 1068
    throw v3

    .line 1069
    :cond_2a
    const-string v0, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 1070
    .line 1071
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    :goto_1d
    return-object v7

    .line 1075
    :pswitch_6
    iget-object v1, v0, Lbq;->b:Lck1;

    .line 1076
    .line 1077
    sget-object v2, Lw32;->a:Lpx1;

    .line 1078
    .line 1079
    sget-object v2, Lq55;->a:Lq83;

    .line 1080
    .line 1081
    new-instance v4, Li6;

    .line 1082
    .line 1083
    invoke-direct {v4, v0, v7, v5}, Li6;-><init>(Lbq;Lek1;B)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v1, v2, v7, v4, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1087
    .line 1088
    .line 1089
    return-object v6

    .line 1090
    nop

    .line 1091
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
