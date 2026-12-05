.class public final synthetic Lxx8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lxx8;->X:B

    iput-object p1, p0, Lxx8;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lws0;J)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    iput-byte p2, p0, Lxx8;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxx8;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lxx8;->X:B

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object p0, p0, Lxx8;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lg6a;

    .line 15
    .line 16
    iget-object v0, p0, Lg6a;->l0:Lsw8;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbq5;

    .line 23
    .line 24
    iget-object p0, p0, Lg6a;->k0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lbq5;->i(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p0, Ldp5;

    .line 35
    .line 36
    iget-object p0, p0, Ldp5;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lzd9;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    iget-wide v1, p0, Lzd9;->g:J

    .line 43
    .line 44
    sget-object v3, Let1;->a:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    const-class v3, Let1;

    .line 47
    .line 48
    monitor-enter v3

    .line 49
    monitor-exit v3

    .line 50
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    const-string v3, "Abort: no output sample written in the last "

    .line 53
    .line 54
    const-string v4, " milliseconds. DebugTrace: \"Tracing disabled\""

    .line 55
    .line 56
    invoke-static {v1, v2, v3, v4}, Lfo0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lgm2;

    .line 64
    .line 65
    const-string v2, "Muxer error"

    .line 66
    .line 67
    const/16 v3, 0x1b5a

    .line 68
    .line 69
    invoke-direct {v1, v2, v0, v3, v6}, Lgm2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lzd9;->u:Lzv1;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    iget-object p0, v0, Lzv1;->u:Lce9;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lce9;->c(Lgm2;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p0, p0, Lzd9;->s:Ltc7;

    .line 86
    .line 87
    new-instance v0, Ljm2;

    .line 88
    .line 89
    invoke-direct {v0}, Ljm2;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljm2;->a()Llm2;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0, v1}, Ltc7;->E(Llm2;Lgm2;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :pswitch_1
    check-cast p0, Lqv9;

    .line 101
    .line 102
    iget-boolean v0, p0, Lqv9;->p0:Z

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iput-boolean v6, p0, Lqv9;->p0:Z

    .line 107
    .line 108
    iget-object p0, p0, Lqv9;->s0:Ltc7;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Ltc7;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v6, p0

    .line 116
    check-cast v6, Leo8;

    .line 117
    .line 118
    invoke-static {}, Lkl8;->h()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljl9;->d()Lep0;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-nez p0, :cond_1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_1
    const-string p0, "StreamSharing"

    .line 129
    .line 130
    const-string v0, "StreamSharing.Control updateConfigAndOutput"

    .line 131
    .line 132
    invoke-static {p0, v0}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljl9;->f()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v6}, Ljl9;->j()Lep0;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-nez p0, :cond_2

    .line 144
    .line 145
    :goto_1
    move-object v8, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {v6}, Ljl9;->j()Lep0;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-interface {p0}, Lep0;->r()Lcp0;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p0}, Lcp0;->i()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    iget-object v9, v6, Ljl9;->h:Lim9;

    .line 161
    .line 162
    iget-object v10, v6, Ljl9;->i:Lz30;

    .line 163
    .line 164
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v11, v6, Ljl9;->j:Lz30;

    .line 168
    .line 169
    invoke-virtual/range {v6 .. v11}, Leo8;->K(Ljava/lang/String;Ljava/lang/String;Lim9;Lz30;Lz30;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljl9;->p()V

    .line 173
    .line 174
    .line 175
    iget-object p0, v6, Leo8;->v:Lqv9;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lkl8;->h()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lqv9;->X:Ljava/util/HashSet;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_3

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljl9;

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Lqv9;->c(Ljl9;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    :goto_4
    return-void

    .line 206
    :pswitch_2
    check-cast p0, Lws0;

    .line 207
    .line 208
    iget-object p0, p0, Lws0;->a:Ldt0;

    .line 209
    .line 210
    invoke-virtual {p0}, Ldt0;->p()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    instance-of v0, v0, Lmw5;

    .line 215
    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    sget-object v0, Ldj9;->a:Ldj9;

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ldt0;->u(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    return-void

    .line 224
    :pswitch_3
    check-cast p0, Lpr9;

    .line 225
    .line 226
    :try_start_0
    iget-object v0, p0, Lpr9;->w:Lzd9;

    .line 227
    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    invoke-virtual {v0}, Lzd9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    :catchall_0
    :cond_5
    iput-object v5, p0, Lpr9;->w:Lzd9;

    .line 234
    .line 235
    iget-object p0, p0, Lpr9;->u:Landroid/os/HandlerThread;

    .line 236
    .line 237
    if-eqz p0, :cond_6

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 240
    .line 241
    .line 242
    :cond_6
    return-void

    .line 243
    :pswitch_4
    check-cast p0, Lkr9;

    .line 244
    .line 245
    iget-object v0, p0, Lir9;->X:Landroid/view/Choreographer;

    .line 246
    .line 247
    invoke-static {v0, p0}, Lvk4;->i(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_5
    check-cast p0, Landroid/app/Activity;

    .line 252
    .line 253
    sget-object v0, Lek9;->a:Lek9;

    .line 254
    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    sget-object v2, Lqk9;->a:Lgd7;

    .line 260
    .line 261
    sget-wide v6, Lek9;->h:J

    .line 262
    .line 263
    const-wide/16 v8, 0x0

    .line 264
    .line 265
    cmp-long v2, v6, v8

    .line 266
    .line 267
    if-lez v2, :cond_7

    .line 268
    .line 269
    cmp-long v2, v0, v6

    .line 270
    .line 271
    if-ltz v2, :cond_7

    .line 272
    .line 273
    sub-long v6, v0, v6

    .line 274
    .line 275
    const-wide/32 v8, 0xea60

    .line 276
    .line 277
    .line 278
    cmp-long v2, v6, v8

    .line 279
    .line 280
    if-ltz v2, :cond_8

    .line 281
    .line 282
    :cond_7
    sput-wide v0, Lek9;->h:J

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v0, v0, Lbq;->b:Lck1;

    .line 296
    .line 297
    new-instance v1, Lbk9;

    .line 298
    .line 299
    invoke-direct {v1, p0, v5, v4}, Lbk9;-><init>(Landroid/content/Context;Lek1;B)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v5, v5, v1, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 303
    .line 304
    .line 305
    :cond_8
    return-void

    .line 306
    :pswitch_6
    check-cast p0, Lib9;

    .line 307
    .line 308
    sget-object v0, Ljb9;->a:Le86;

    .line 309
    .line 310
    sget-object v0, Ljb9;->a:Le86;

    .line 311
    .line 312
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_7
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 317
    .line 318
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 322
    .line 323
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_8
    check-cast p0, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    move v3, v6

    .line 334
    :goto_5
    if-ge v3, v0, :cond_9

    .line 335
    .line 336
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    add-int/lit8 v3, v3, 0x1

    .line 341
    .line 342
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 343
    .line 344
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    :goto_6
    if-ge v6, v0, :cond_a

    .line 353
    .line 354
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    add-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 361
    .line 362
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 363
    .line 364
    invoke-interface {v3, v1, v2, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_a
    return-void

    .line 369
    :pswitch_9
    check-cast p0, Ls69;

    .line 370
    .line 371
    iget-object v0, p0, Ls69;->b:Leq;

    .line 372
    .line 373
    iput-object v5, p0, Ls69;->n:Lxx8;

    .line 374
    .line 375
    iget-object v1, p0, Ls69;->m:Ldr5;

    .line 376
    .line 377
    iget-object p0, p0, Ls69;->a:Landroid/view/View;

    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_b

    .line 384
    .line 385
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    if-eqz p0, :cond_b

    .line 394
    .line 395
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    if-ne p0, v4, :cond_b

    .line 400
    .line 401
    invoke-virtual {v1}, Ldr5;->g()V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_d

    .line 405
    .line 406
    :cond_b
    iget-object p0, v1, Ldr5;->X:[Ljava/lang/Object;

    .line 407
    .line 408
    iget v2, v1, Ldr5;->Z:I

    .line 409
    .line 410
    move-object v7, v5

    .line 411
    move v8, v6

    .line 412
    :goto_7
    if-ge v8, v2, :cond_12

    .line 413
    .line 414
    aget-object v9, p0, v8

    .line 415
    .line 416
    check-cast v9, Lr69;

    .line 417
    .line 418
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-eqz v10, :cond_10

    .line 423
    .line 424
    if-eq v10, v4, :cond_f

    .line 425
    .line 426
    const/4 v11, 0x2

    .line 427
    if-eq v10, v11, :cond_d

    .line 428
    .line 429
    if-ne v10, v3, :cond_c

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_c
    invoke-static {}, Lk91;->d()V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_d

    .line 436
    .line 437
    :cond_d
    :goto_8
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-static {v5, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    if-nez v10, :cond_11

    .line 444
    .line 445
    sget-object v7, Lr69;->Z:Lr69;

    .line 446
    .line 447
    if-ne v9, v7, :cond_e

    .line 448
    .line 449
    move v7, v4

    .line 450
    goto :goto_9

    .line 451
    :cond_e
    move v7, v6

    .line 452
    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    goto :goto_b

    .line 457
    :cond_f
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 458
    .line 459
    :goto_a
    move-object v7, v5

    .line 460
    goto :goto_b

    .line 461
    :cond_10
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_11
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_12
    invoke-virtual {v1}, Ldr5;->g()V

    .line 468
    .line 469
    .line 470
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-static {v5, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    if-eqz p0, :cond_13

    .line 477
    .line 478
    iget-object p0, v0, Leq;->Z:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Lg84;

    .line 481
    .line 482
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 487
    .line 488
    iget-object v1, v0, Leq;->Y:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Landroid/view/View;

    .line 491
    .line 492
    invoke-virtual {p0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 493
    .line 494
    .line 495
    :cond_13
    if-eqz v7, :cond_15

    .line 496
    .line 497
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    if-eqz p0, :cond_14

    .line 502
    .line 503
    iget-object p0, v0, Leq;->h0:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p0, Ltc7;

    .line 506
    .line 507
    iget-object p0, p0, Ltc7;->Y:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Ltc7;

    .line 510
    .line 511
    invoke-virtual {p0}, Ltc7;->K()V

    .line 512
    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_14
    iget-object p0, v0, Leq;->h0:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Ltc7;

    .line 518
    .line 519
    iget-object p0, p0, Ltc7;->Y:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p0, Ltc7;

    .line 522
    .line 523
    invoke-virtual {p0}, Ltc7;->y()V

    .line 524
    .line 525
    .line 526
    :cond_15
    :goto_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-static {v5, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result p0

    .line 532
    if-eqz p0, :cond_16

    .line 533
    .line 534
    iget-object p0, v0, Leq;->Z:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Lg84;

    .line 537
    .line 538
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 543
    .line 544
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Landroid/view/View;

    .line 547
    .line 548
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 549
    .line 550
    .line 551
    :cond_16
    :goto_d
    return-void

    .line 552
    :pswitch_a
    check-cast p0, Lyx8;

    .line 553
    .line 554
    invoke-virtual {p0}, Lyx8;->b()V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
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
