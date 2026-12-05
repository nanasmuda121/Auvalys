.class public final synthetic Lx0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liz1;Lhz1;)V
    .locals 0

    .line 1
    const/16 p2, 0x16

    .line 2
    .line 3
    iput-byte p2, p0, Lx0;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lx0;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lx0;->X:B

    iput-object p1, p0, Lx0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lol2;I)V
    .locals 0

    .line 11
    const/16 p2, 0x1c

    iput-byte p2, p0, Lx0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lol2;Lni6;)V
    .locals 0

    .line 12
    const/16 p1, 0x1d

    iput-byte p1, p0, Lx0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx0;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx0;->X:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, -0x1

    .line 9
    const/16 v6, 0xa

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    iget-object v0, v0, Lx0;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lni6;

    .line 21
    .line 22
    :try_start_0
    monitor-enter v1

    .line 23
    monitor-exit v1
    :try_end_0
    .catch Lhk2; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :try_start_1
    iget-object v0, v1, Lni6;->a:Lmi6;

    .line 25
    .line 26
    iget-byte v2, v1, Lni6;->c:B

    .line 27
    .line 28
    iget-object v3, v1, Lni6;->d:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lmi6;->a(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v1, v9}, Lni6;->a(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-virtual {v1, v9}, Lni6;->a(Z)V

    .line 39
    .line 40
    .line 41
    throw v0
    :try_end_2
    .catch Lhk2; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    const-string v1, "ExoPlayerImplInternal"

    .line 44
    .line 45
    const-string v2, "Unexpected error delivering message on external thread."

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :pswitch_0
    check-cast v0, Lol2;

    .line 57
    .line 58
    iget-object v0, v0, Lol2;->B0:Lku1;

    .line 59
    .line 60
    invoke-virtual {v0}, Lku1;->V()Lye;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lk91;

    .line 65
    .line 66
    const/16 v3, 0x12

    .line 67
    .line 68
    invoke-direct {v2, v3}, Lk91;-><init>(B)V

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x40a

    .line 72
    .line 73
    invoke-virtual {v0, v1, v3, v2}, Lku1;->a0(Lye;ILbl4;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    check-cast v0, Lel2;

    .line 78
    .line 79
    iget-object v1, v0, Lel2;->C:Lo80;

    .line 80
    .line 81
    iget-object v2, v0, Lel2;->e:Landroid/content/Context;

    .line 82
    .line 83
    sget-object v3, Lao9;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2}, Loz;->l0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eq v2, v5, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v2, v7

    .line 97
    :goto_0
    invoke-virtual {v1}, Lo80;->c()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eq v3, v2, :cond_2

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, v1, Lo80;->f:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v5, Ln80;

    .line 116
    .line 117
    invoke-direct {v5, v1, v3, v7}, Ln80;-><init>(Lo80;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, Lo80;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Ldx8;

    .line 123
    .line 124
    iget-object v3, v1, Ldx8;->a:Landroid/os/Handler;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v1, v5}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v9, v6, v1}, Lel2;->o1(IILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v4, v6, v1}, Lel2;->o1(IILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void

    .line 159
    :pswitch_2
    check-cast v0, Lr81;

    .line 160
    .line 161
    iget-object v0, v0, Lr81;->h0:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lra2;

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_3

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lat8;

    .line 186
    .line 187
    invoke-virtual {v1}, Lat8;->b()V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    return-void

    .line 192
    :pswitch_3
    check-cast v0, Lpa2;

    .line 193
    .line 194
    iput-boolean v9, v0, Lpa2;->i0:Z

    .line 195
    .line 196
    invoke-virtual {v0}, Lpa2;->d()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_4
    check-cast v0, Llz1;

    .line 201
    .line 202
    iget-object v0, v0, Llz1;->h:Let9;

    .line 203
    .line 204
    invoke-interface {v0}, Let9;->e()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_5
    check-cast v0, Ldr9;

    .line 209
    .line 210
    invoke-interface {v0}, Ldr9;->u()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_6
    check-cast v0, Liz1;

    .line 215
    .line 216
    iget-object v0, v0, Liz1;->h:Ldr9;

    .line 217
    .line 218
    invoke-interface {v0}, Ldr9;->q()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_7
    check-cast v0, Lty1;

    .line 223
    .line 224
    invoke-virtual {v0}, Lty1;->i()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_8
    check-cast v0, Lyx1;

    .line 229
    .line 230
    iput-boolean v9, v0, Lyx1;->m0:Z

    .line 231
    .line 232
    invoke-virtual {v0}, Lyx1;->d()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_9
    check-cast v0, Lit8;

    .line 237
    .line 238
    invoke-virtual {v0}, Lit8;->close()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_a
    check-cast v0, Ljv1;

    .line 243
    .line 244
    invoke-virtual {v0, v8}, Ljv1;->c(Lea2;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_b
    check-cast v0, Lmv1;

    .line 249
    .line 250
    iget-boolean v1, v0, Lmv1;->Z:Z

    .line 251
    .line 252
    if-eqz v1, :cond_4

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_4
    iget-object v1, v0, Lmv1;->Y:Lba2;

    .line 256
    .line 257
    if-eqz v1, :cond_5

    .line 258
    .line 259
    iget-object v2, v0, Lmv1;->X:Lea2;

    .line 260
    .line 261
    invoke-interface {v1, v2}, Lba2;->c(Lea2;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    iget-object v1, v0, Lmv1;->h0:Lnv1;

    .line 265
    .line 266
    iget-object v1, v1, Lnv1;->n:Ljava/util/Set;

    .line 267
    .line 268
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    iput-boolean v9, v0, Lmv1;->Z:Z

    .line 272
    .line 273
    :goto_3
    return-void

    .line 274
    :pswitch_c
    check-cast v0, Luu1;

    .line 275
    .line 276
    iget-wide v4, v0, Luu1;->c0:J

    .line 277
    .line 278
    const-wide/32 v6, 0x493e0

    .line 279
    .line 280
    .line 281
    cmp-long v1, v4, v6

    .line 282
    .line 283
    if-ltz v1, :cond_6

    .line 284
    .line 285
    iget-object v1, v0, Luu1;->p:Lcj4;

    .line 286
    .line 287
    iget-object v1, v1, Lcj4;->X:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lc95;

    .line 290
    .line 291
    iput-boolean v9, v1, Lc95;->W1:Z

    .line 292
    .line 293
    iput-wide v2, v0, Luu1;->c0:J

    .line 294
    .line 295
    :cond_6
    return-void

    .line 296
    :pswitch_d
    check-cast v0, Lku1;

    .line 297
    .line 298
    invoke-virtual {v0}, Lku1;->V()Lye;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v2, Lgu1;

    .line 303
    .line 304
    const/4 v3, 0x6

    .line 305
    invoke-direct {v2, v3}, Lgu1;-><init>(B)V

    .line 306
    .line 307
    .line 308
    const/16 v3, 0x404

    .line 309
    .line 310
    invoke-virtual {v0, v1, v3, v2}, Lku1;->a0(Lye;ILbl4;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Lku1;->j0:Lmu2;

    .line 314
    .line 315
    invoke-virtual {v0}, Lmu2;->e()V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_e
    check-cast v0, Lj22;

    .line 320
    .line 321
    invoke-static {v0}, Lj22;->h(Lj22;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_f
    check-cast v0, Lqd1;

    .line 326
    .line 327
    iget-object v1, v0, Lqd1;->Y:Ljava/lang/Runnable;

    .line 328
    .line 329
    if-eqz v1, :cond_7

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 332
    .line 333
    .line 334
    iput-object v8, v0, Lqd1;->Y:Ljava/lang/Runnable;

    .line 335
    .line 336
    :cond_7
    return-void

    .line 337
    :pswitch_10
    check-cast v0, Lfw6;

    .line 338
    .line 339
    invoke-static {v0, v8}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_11
    check-cast v0, Lbq0;

    .line 344
    .line 345
    iget-object v1, v0, Lbq0;->g:Lyi8;

    .line 346
    .line 347
    invoke-virtual {v1, v8}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lbq0;->b:Lck1;

    .line 351
    .line 352
    invoke-static {v0, v8}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_12
    check-cast v0, Lpm0;

    .line 357
    .line 358
    new-instance v1, Lj9;

    .line 359
    .line 360
    const/4 v2, 0x4

    .line 361
    invoke-direct {v1, v0, v8, v2}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1}, Lyd5;->K(Lv13;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_13
    check-cast v0, Lkl0;

    .line 369
    .line 370
    iget-object v0, v0, Lkl0;->f:Lck1;

    .line 371
    .line 372
    invoke-static {v0, v8}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_14
    check-cast v0, Lmu2;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v2, v0, Lmu2;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v2, Ljava/lang/Thread;

    .line 388
    .line 389
    if-ne v1, v2, :cond_8

    .line 390
    .line 391
    new-instance v1, Lqi0;

    .line 392
    .line 393
    invoke-direct {v1, v6}, Lqi0;-><init>(B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v5, v1}, Lmu2;->g(ILbl4;)V

    .line 397
    .line 398
    .line 399
    :cond_8
    return-void

    .line 400
    :pswitch_15
    check-cast v0, Lf00;

    .line 401
    .line 402
    iget-object v0, v0, Lf00;->a:Lck1;

    .line 403
    .line 404
    invoke-static {v0, v8}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_16
    check-cast v0, Lao;

    .line 409
    .line 410
    invoke-virtual {v0}, Lao;->n()V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_17
    check-cast v0, Lvy;

    .line 415
    .line 416
    iget-object v1, v0, Lvy;->c:Leq2;

    .line 417
    .line 418
    iget-boolean v1, v1, Leq2;->X:Z

    .line 419
    .line 420
    if-eqz v1, :cond_9

    .line 421
    .line 422
    iget-object v0, v0, Lvy;->a:Lyk2;

    .line 423
    .line 424
    iget-object v0, v0, Lyk2;->a:Lel2;

    .line 425
    .line 426
    const/4 v1, 0x3

    .line 427
    invoke-virtual {v0, v1, v7}, Lel2;->y1(IZ)V

    .line 428
    .line 429
    .line 430
    :cond_9
    return-void

    .line 431
    :pswitch_18
    check-cast v0, Liy;

    .line 432
    .line 433
    iget-object v1, v0, Liy;->a:Ljava/lang/Object;

    .line 434
    .line 435
    monitor-enter v1

    .line 436
    :try_start_3
    iget-boolean v4, v0, Liy;->m:Z

    .line 437
    .line 438
    if-eqz v4, :cond_a

    .line 439
    .line 440
    monitor-exit v1

    .line 441
    goto :goto_4

    .line 442
    :catchall_1
    move-exception v0

    .line 443
    goto :goto_5

    .line 444
    :cond_a
    iget-wide v4, v0, Liy;->l:J

    .line 445
    .line 446
    const-wide/16 v6, 0x1

    .line 447
    .line 448
    sub-long/2addr v4, v6

    .line 449
    iput-wide v4, v0, Liy;->l:J

    .line 450
    .line 451
    cmp-long v2, v4, v2

    .line 452
    .line 453
    if-lez v2, :cond_b

    .line 454
    .line 455
    monitor-exit v1

    .line 456
    goto :goto_4

    .line 457
    :cond_b
    if-gez v2, :cond_c

    .line 458
    .line 459
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 460
    .line 461
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 462
    .line 463
    .line 464
    iget-object v3, v0, Liy;->a:Ljava/lang/Object;

    .line 465
    .line 466
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 467
    :try_start_4
    iput-object v2, v0, Liy;->n:Ljava/lang/IllegalStateException;

    .line 468
    .line 469
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 470
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 471
    goto :goto_4

    .line 472
    :catchall_2
    move-exception v0

    .line 473
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 474
    :try_start_7
    throw v0

    .line 475
    :cond_c
    invoke-virtual {v0}, Liy;->a()V

    .line 476
    .line 477
    .line 478
    monitor-exit v1

    .line 479
    :goto_4
    return-void

    .line 480
    :goto_5
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 481
    throw v0

    .line 482
    :pswitch_19
    check-cast v0, Lml;

    .line 483
    .line 484
    iget-object v0, v0, Lml;->h:Landroid/view/ActionMode;

    .line 485
    .line 486
    if-eqz v0, :cond_d

    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 489
    .line 490
    .line 491
    :cond_d
    return-void

    .line 492
    :pswitch_1a
    check-cast v0, Lgh;

    .line 493
    .line 494
    invoke-virtual {v0}, Lgh;->d()Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    iget-object v2, v0, Lgh;->X:Lrg;

    .line 499
    .line 500
    if-nez v1, :cond_e

    .line 501
    .line 502
    goto/16 :goto_9

    .line 503
    .line 504
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-nez v1, :cond_f

    .line 509
    .line 510
    iput-boolean v7, v0, Lgh;->p0:Z

    .line 511
    .line 512
    goto/16 :goto_9

    .line 513
    .line 514
    :cond_f
    const-string v1, "ContentCapture:changeChecker"

    .line 515
    .line 516
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :try_start_8
    invoke-virtual {v2, v9}, Lrg;->r(Z)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v0, Lgh;->n0:Lyp5;

    .line 523
    .line 524
    iget-object v3, v1, Lks3;->b:[I

    .line 525
    .line 526
    iget-object v1, v1, Lks3;->a:[J

    .line 527
    .line 528
    array-length v5, v1

    .line 529
    sub-int/2addr v5, v4

    .line 530
    if-ltz v5, :cond_13

    .line 531
    .line 532
    move v4, v7

    .line 533
    :goto_6
    aget-wide v8, v1, v4

    .line 534
    .line 535
    not-long v10, v8

    .line 536
    const/4 v6, 0x7

    .line 537
    shl-long/2addr v10, v6

    .line 538
    and-long/2addr v10, v8

    .line 539
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    and-long/2addr v10, v12

    .line 545
    cmp-long v6, v10, v12

    .line 546
    .line 547
    if-eqz v6, :cond_12

    .line 548
    .line 549
    sub-int v6, v4, v5

    .line 550
    .line 551
    not-int v6, v6

    .line 552
    ushr-int/lit8 v6, v6, 0x1f

    .line 553
    .line 554
    const/16 v10, 0x8

    .line 555
    .line 556
    rsub-int/lit8 v6, v6, 0x8

    .line 557
    .line 558
    move v11, v7

    .line 559
    :goto_7
    if-ge v11, v6, :cond_11

    .line 560
    .line 561
    const-wide/16 v12, 0xff

    .line 562
    .line 563
    and-long/2addr v12, v8

    .line 564
    const-wide/16 v14, 0x80

    .line 565
    .line 566
    cmp-long v12, v12, v14

    .line 567
    .line 568
    if-gez v12, :cond_10

    .line 569
    .line 570
    shl-int/lit8 v12, v4, 0x3

    .line 571
    .line 572
    add-int/2addr v12, v11

    .line 573
    aget v14, v3, v12

    .line 574
    .line 575
    invoke-virtual {v0}, Lgh;->c()Lks3;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    invoke-virtual {v12, v14}, Lks3;->a(I)Z

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    if-nez v12, :cond_10

    .line 584
    .line 585
    iget-object v12, v0, Lgh;->h0:Ljava/util/ArrayList;

    .line 586
    .line 587
    new-instance v13, Lwi1;

    .line 588
    .line 589
    move-wide/from16 v19, v8

    .line 590
    .line 591
    iget-wide v7, v0, Lgh;->m0:J

    .line 592
    .line 593
    sget-object v17, Lxi1;->Y:Lxi1;

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    move-wide v15, v7

    .line 598
    invoke-direct/range {v13 .. v18}, Lwi1;-><init>(IJLxi1;Lru9;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    iget-object v7, v0, Lgh;->k0:Lhg0;

    .line 605
    .line 606
    sget-object v8, Ldj9;->a:Ldj9;

    .line 607
    .line 608
    invoke-interface {v7, v8}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    goto :goto_8

    .line 612
    :cond_10
    move-wide/from16 v19, v8

    .line 613
    .line 614
    :goto_8
    shr-long v8, v19, v10

    .line 615
    .line 616
    add-int/lit8 v11, v11, 0x1

    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    goto :goto_7

    .line 620
    :cond_11
    if-ne v6, v10, :cond_13

    .line 621
    .line 622
    :cond_12
    if-eq v4, v5, :cond_13

    .line 623
    .line 624
    add-int/lit8 v4, v4, 0x1

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    goto :goto_6

    .line 628
    :cond_13
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 629
    .line 630
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 631
    .line 632
    .line 633
    :try_start_9
    invoke-virtual {v2}, Lrg;->getSemanticsOwner()Lsw7;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v1}, Lsw7;->a()Lqw7;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    iget-object v2, v0, Lgh;->o0:Lrw7;

    .line 642
    .line 643
    invoke-virtual {v0, v1, v2}, Lgh;->f(Lqw7;Lrw7;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 644
    .line 645
    .line 646
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Lgh;->c()Lks3;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v0, v1}, Lgh;->b(Lks3;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Lgh;->k()V

    .line 657
    .line 658
    .line 659
    const/4 v1, 0x0

    .line 660
    iput-boolean v1, v0, Lgh;->p0:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 661
    .line 662
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 663
    .line 664
    .line 665
    :goto_9
    return-void

    .line 666
    :catchall_3
    move-exception v0

    .line 667
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 668
    .line 669
    .line 670
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 671
    :catchall_4
    move-exception v0

    .line 672
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 673
    .line 674
    .line 675
    throw v0

    .line 676
    :pswitch_1b
    check-cast v0, Lzg;

    .line 677
    .line 678
    iget-object v1, v0, Lzg;->h0:Lrg;

    .line 679
    .line 680
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-nez v2, :cond_14

    .line 685
    .line 686
    const/4 v2, 0x0

    .line 687
    iput-boolean v2, v0, Lzg;->K0:Z

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_14
    const-string v2, "Compose:semantics:measureAndLayout"

    .line 691
    .line 692
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :try_start_c
    invoke-virtual {v1, v9}, Lrg;->r(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 696
    .line 697
    .line 698
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 699
    .line 700
    .line 701
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 702
    .line 703
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :try_start_d
    invoke-virtual {v0}, Lzg;->h()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 707
    .line 708
    .line 709
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 710
    .line 711
    .line 712
    const/4 v1, 0x0

    .line 713
    iput-boolean v1, v0, Lzg;->K0:Z

    .line 714
    .line 715
    :goto_a
    return-void

    .line 716
    :catchall_5
    move-exception v0

    .line 717
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :catchall_6
    move-exception v0

    .line 722
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 723
    .line 724
    .line 725
    throw v0

    .line 726
    :pswitch_1c
    check-cast v0, Ly0;

    .line 727
    .line 728
    invoke-virtual {v0}, Ly0;->b()V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    nop

    .line 733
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
