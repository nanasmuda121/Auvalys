.class public final synthetic Lvl5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 2
    .line 3
    iput-byte p1, p0, Lvl5;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lvl5;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvl5;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lvl5;->X:B

    iput-object p1, p0, Lvl5;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lvl5;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lth6;Ltk4;Lh13;)V
    .locals 0

    .line 13
    const/4 p1, 0x6

    iput-byte p1, p0, Lvl5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvl5;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lvl5;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvl5;->X:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lyz4;

    .line 17
    .line 18
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iget-object v1, v1, Lyz4;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lya4;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Ljava/lang/Thread;

    .line 33
    .line 34
    new-instance v3, Lwy9;

    .line 35
    .line 36
    invoke-direct {v3, v1, v0, v7}, Lwy9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const-string v0, "ExoPlayer:WifiLockManager"

    .line 40
    .line 41
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lka4;

    .line 51
    .line 52
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v1, Lka4;->Z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0

    .line 79
    :pswitch_1
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lyz4;

    .line 82
    .line 83
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    iget-object v1, v1, Lyz4;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lka4;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    new-instance v2, Ljava/lang/Thread;

    .line 98
    .line 99
    new-instance v3, Lvl5;

    .line 100
    .line 101
    const/16 v4, 0x1c

    .line 102
    .line 103
    invoke-direct {v3, v1, v0, v4}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    const-string v0, "ExoPlayer:WakeLockManager"

    .line 107
    .line 108
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :pswitch_2
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lya4;

    .line 118
    .line 119
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lrt1;

    .line 122
    .line 123
    monitor-enter v0

    .line 124
    monitor-exit v0

    .line 125
    iget-object v1, v1, Lya4;->Y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lyk2;

    .line 128
    .line 129
    sget-object v2, Lao9;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, v1, Lyk2;->a:Lel2;

    .line 132
    .line 133
    iget-object v1, v1, Lel2;->s:Lku1;

    .line 134
    .line 135
    iget-object v2, v1, Lku1;->h0:Lw30;

    .line 136
    .line 137
    iget-object v2, v2, Lw30;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Ltf5;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lku1;->W(Ltf5;)Lye;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Lvl1;

    .line 146
    .line 147
    invoke-direct {v3, v2, v0}, Lvl1;-><init>(Lye;Lrt1;)V

    .line 148
    .line 149
    .line 150
    const/16 v0, 0x3fc

    .line 151
    .line 152
    invoke-virtual {v1, v2, v0, v3}, Lku1;->a0(Lye;ILbl4;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_3
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lya4;

    .line 159
    .line 160
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lit9;

    .line 163
    .line 164
    iget-object v1, v1, Lya4;->Y:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lyk2;

    .line 167
    .line 168
    sget-object v2, Lao9;->a:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v1, v1, Lyk2;->a:Lel2;

    .line 171
    .line 172
    iput-object v0, v1, Lel2;->j0:Lit9;

    .line 173
    .line 174
    iget-object v1, v1, Lel2;->m:Lmu2;

    .line 175
    .line 176
    new-instance v2, Lhu1;

    .line 177
    .line 178
    invoke-direct {v2, v0}, Lhu1;-><init>(Lit9;)V

    .line 179
    .line 180
    .line 181
    const/16 v0, 0x19

    .line 182
    .line 183
    invoke-virtual {v1, v0, v2}, Lmu2;->g(ILbl4;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_4
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lya4;

    .line 190
    .line 191
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lz61;

    .line 194
    .line 195
    iget-object v1, v1, Lya4;->Y:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lyk2;

    .line 198
    .line 199
    sget-object v2, Lao9;->a:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v1, v1, Lyk2;->a:Lel2;

    .line 202
    .line 203
    iget-object v1, v1, Lel2;->G:Lxd5;

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Lxd5;->y(Lz61;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_5
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lpr9;

    .line 212
    .line 213
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Throwable;

    .line 216
    .line 217
    iget-object v2, v1, Lpr9;->k:Ljava/lang/Object;

    .line 218
    .line 219
    monitor-enter v2

    .line 220
    if-eqz v0, :cond_3

    .line 221
    .line 222
    :try_start_2
    iput-object v0, v1, Lpr9;->n:Ljava/lang/Throwable;

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    goto :goto_3

    .line 227
    :cond_3
    iput-boolean v6, v1, Lpr9;->m:Z

    .line 228
    .line 229
    :goto_2
    iget-object v0, v1, Lpr9;->k:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 232
    .line 233
    .line 234
    monitor-exit v2

    .line 235
    return-void

    .line 236
    :goto_3
    monitor-exit v2

    .line 237
    throw v0

    .line 238
    :pswitch_6
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lpr9;

    .line 241
    .line 242
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Landroid/os/HandlerThread;

    .line 245
    .line 246
    :try_start_3
    new-instance v2, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    iget v3, v1, Lpr9;->g:I

    .line 252
    .line 253
    iget-object v8, v1, Lpr9;->a:Landroid/content/Context;

    .line 254
    .line 255
    int-to-float v3, v3

    .line 256
    new-instance v9, Lhy2;

    .line 257
    .line 258
    invoke-direct {v9, v3}, Lhy2;-><init>(F)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    iget-object v3, v1, Lpr9;->i:Ljava/util/List;

    .line 265
    .line 266
    invoke-static {v2, v3}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lth0;

    .line 270
    .line 271
    new-instance v9, Lnt2;

    .line 272
    .line 273
    invoke-direct {v9, v1}, Lnt2;-><init>(Lpr9;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v3, v9}, Lth0;-><init>(Lsh0;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    const/16 v3, 0x40

    .line 283
    .line 284
    invoke-static {v3, v3, v7}, Lav6;->f(III)Lav6;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    new-instance v3, Lxb5;

    .line 292
    .line 293
    invoke-direct {v3}, Lxb5;-><init>()V

    .line 294
    .line 295
    .line 296
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 297
    .line 298
    sget-object v9, Lfm3;->Y:Lxt2;

    .line 299
    .line 300
    sget-object v16, Ljd7;->i0:Ljd7;

    .line 301
    .line 302
    new-instance v9, Lzb5;

    .line 303
    .line 304
    invoke-direct {v9}, Lzb5;-><init>()V

    .line 305
    .line 306
    .line 307
    sget-object v23, Lcc5;->d:Lcc5;

    .line 308
    .line 309
    iget-object v10, v1, Lpr9;->b:Landroid/net/Uri;

    .line 310
    .line 311
    new-instance v11, Lub5;

    .line 312
    .line 313
    invoke-direct {v11}, Lub5;-><init>()V

    .line 314
    .line 315
    .line 316
    iget-wide v12, v1, Lpr9;->c:J

    .line 317
    .line 318
    invoke-virtual {v11, v12, v13}, Lub5;->c(J)V

    .line 319
    .line 320
    .line 321
    iget-wide v12, v1, Lpr9;->d:J

    .line 322
    .line 323
    invoke-virtual {v11, v12, v13}, Lub5;->a(J)V

    .line 324
    .line 325
    .line 326
    new-instance v12, Lvb5;

    .line 327
    .line 328
    invoke-direct {v12, v11}, Lvb5;-><init>(Lub5;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12}, Lvb5;->a()Lub5;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    iget-object v12, v3, Lxb5;->e:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v12, Landroid/net/Uri;

    .line 338
    .line 339
    if-eqz v12, :cond_5

    .line 340
    .line 341
    iget-object v12, v3, Lxb5;->d:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v12, Ljava/util/UUID;

    .line 344
    .line 345
    if-eqz v12, :cond_4

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_4
    move v12, v7

    .line 349
    goto :goto_5

    .line 350
    :cond_5
    :goto_4
    move v12, v6

    .line 351
    :goto_5
    invoke-static {v12}, Lw02;->L(Z)V

    .line 352
    .line 353
    .line 354
    new-instance v20, Lbc5;

    .line 355
    .line 356
    iget-object v12, v3, Lxb5;->d:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v12, Ljava/util/UUID;

    .line 359
    .line 360
    if-eqz v12, :cond_6

    .line 361
    .line 362
    new-instance v5, Lyb5;

    .line 363
    .line 364
    invoke-direct {v5, v3}, Lyb5;-><init>(Lxb5;)V

    .line 365
    .line 366
    .line 367
    :cond_6
    move-object v12, v5

    .line 368
    const/4 v15, 0x0

    .line 369
    const/4 v13, 0x0

    .line 370
    move-object v3, v11

    .line 371
    const/4 v11, 0x0

    .line 372
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    move-object v5, v3

    .line 378
    move-object v3, v9

    .line 379
    move-object/from16 v9, v20

    .line 380
    .line 381
    invoke-direct/range {v9 .. v18}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 382
    .line 383
    .line 384
    new-instance v17, Lfc5;

    .line 385
    .line 386
    const-string v18, ""

    .line 387
    .line 388
    new-instance v9, Lwb5;

    .line 389
    .line 390
    invoke-direct {v9, v5}, Lvb5;-><init>(Lub5;)V

    .line 391
    .line 392
    .line 393
    new-instance v5, Lac5;

    .line 394
    .line 395
    invoke-direct {v5, v3}, Lac5;-><init>(Lzb5;)V

    .line 396
    .line 397
    .line 398
    sget-object v22, Lwc5;->L:Lwc5;

    .line 399
    .line 400
    move-object/from16 v21, v5

    .line 401
    .line 402
    move-object/from16 v19, v9

    .line 403
    .line 404
    invoke-direct/range {v17 .. v23}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v3, v17

    .line 408
    .line 409
    new-instance v5, Luc2;

    .line 410
    .line 411
    invoke-direct {v5, v3}, Luc2;-><init>(Lfc5;)V

    .line 412
    .line 413
    .line 414
    iput-boolean v6, v5, Luc2;->b:Z

    .line 415
    .line 416
    new-instance v3, Lgd2;

    .line 417
    .line 418
    sget-object v9, Lge2;->X:Lge2;

    .line 419
    .line 420
    invoke-direct {v3, v9, v2}, Lgd2;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    iput-object v3, v5, Luc2;->f:Lgd2;

    .line 424
    .line 425
    new-instance v2, Lvc2;

    .line 426
    .line 427
    invoke-direct {v2, v5}, Lvc2;-><init>(Luc2;)V

    .line 428
    .line 429
    .line 430
    new-instance v3, Lyf1;

    .line 431
    .line 432
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v2}, Lwc2;->c(Ljava/util/List;)Lwc2;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v3, v2}, Lyf1;-><init>(Ljava/util/List;)V

    .line 445
    .line 446
    .line 447
    iput-byte v4, v3, Lyf1;->f:B

    .line 448
    .line 449
    invoke-virtual {v3}, Lyf1;->a()Lyf1;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    new-instance v3, Lor9;

    .line 454
    .line 455
    invoke-direct {v3, v1}, Lor9;-><init>(Lpr9;)V

    .line 456
    .line 457
    .line 458
    new-instance v4, Lxd9;

    .line 459
    .line 460
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-direct {v4, v5}, Lxd9;-><init>(Landroid/content/Context;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    iput-object v11, v4, Lxd9;->q:Landroid/os/Looper;

    .line 472
    .line 473
    iget-object v0, v4, Lxd9;->k:Lmu2;

    .line 474
    .line 475
    iget-object v5, v0, Lmu2;->c:Ljava/lang/Object;

    .line 476
    .line 477
    move-object v13, v5

    .line 478
    check-cast v13, Lzw8;

    .line 479
    .line 480
    iget-object v5, v0, Lmu2;->f:Ljava/lang/Object;

    .line 481
    .line 482
    move-object v14, v5

    .line 483
    check-cast v14, Lcl4;

    .line 484
    .line 485
    if-nez v13, :cond_8

    .line 486
    .line 487
    if-nez v14, :cond_7

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_7
    move v6, v7

    .line 491
    :cond_8
    :goto_6
    invoke-static {v6}, Lw02;->L(Z)V

    .line 492
    .line 493
    .line 494
    new-instance v9, Lmu2;

    .line 495
    .line 496
    iget-object v5, v0, Lmu2;->g:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v10, v5

    .line 499
    check-cast v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 500
    .line 501
    invoke-virtual {v11}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    iget-boolean v15, v0, Lmu2;->b:Z

    .line 506
    .line 507
    invoke-direct/range {v9 .. v15}, Lmu2;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lzw8;Lcl4;Z)V

    .line 508
    .line 509
    .line 510
    iput-object v9, v4, Lxd9;->k:Lmu2;

    .line 511
    .line 512
    invoke-virtual {v9, v3}, Lmu2;->a(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4}, Lxd9;->a()Lzd9;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-static {v3, v0}, Lv62;->x(Landroid/content/Context;Lzd9;)Lzd9;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iput-object v0, v1, Lpr9;->w:Lzd9;

    .line 528
    .line 529
    iget-object v3, v1, Lpr9;->z:Ljava/io/File;

    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v0, v2, v3}, Lzd9;->e(Lyf1;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :catchall_2
    move-exception v0

    .line 540
    invoke-virtual {v1, v0}, Lpr9;->c(Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    :goto_7
    return-void

    .line 544
    :pswitch_7
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Lar9;

    .line 547
    .line 548
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lzq9;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    :try_start_4
    invoke-interface {v0}, Lzq9;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :catch_0
    move-exception v0

    .line 560
    invoke-virtual {v1, v0}, Lar9;->b(Ljava/lang/Exception;)V

    .line 561
    .line 562
    .line 563
    :goto_8
    return-void

    .line 564
    :pswitch_8
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Lrm9;

    .line 567
    .line 568
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Ljava/lang/Runnable;

    .line 571
    .line 572
    iget-object v1, v1, Lrm9;->c:Ljava/lang/ThreadLocal;

    .line 573
    .line 574
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 575
    .line 576
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :try_start_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :catchall_3
    move-exception v0

    .line 587
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :pswitch_9
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v1, Landroid/content/Context;

    .line 594
    .line 595
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Landroid/content/Intent;

    .line 598
    .line 599
    :try_start_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 600
    .line 601
    .line 602
    sget-object v0, Ldj9;->a:Ldj9;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :catchall_4
    move-exception v0

    .line 606
    new-instance v1, Ltg7;

    .line 607
    .line 608
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    move-object v0, v1

    .line 612
    :goto_9
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-eqz v0, :cond_9

    .line 617
    .line 618
    const-string v0, "AuvalysUpdate"

    .line 619
    .line 620
    const-string v1, "install screen did not open"

    .line 621
    .line 622
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    :cond_9
    return-void

    .line 626
    :pswitch_a
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v1, Lce9;

    .line 629
    .line 630
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lcm3;

    .line 633
    .line 634
    iget-object v2, v1, Lce9;->e:Lor1;

    .line 635
    .line 636
    invoke-virtual {v0}, Lcm3;->f()Ljd7;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    iget-object v1, v1, Lce9;->d:Leq;

    .line 641
    .line 642
    iget-object v4, v1, Leq;->Z:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v4, Ljava/lang/String;

    .line 645
    .line 646
    iget-object v1, v1, Leq;->h0:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Ljava/lang/String;

    .line 649
    .line 650
    iget-object v2, v2, Lor1;->Y:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v2, Lzv1;

    .line 653
    .line 654
    iget-object v8, v2, Lzv1;->s:Ljm2;

    .line 655
    .line 656
    invoke-static {v8, v0, v4, v1}, Lk02;->U(Ljm2;Lfm3;Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    iget-object v0, v2, Lzv1;->j:Ltc7;

    .line 660
    .line 661
    invoke-virtual {v8}, Ljm2;->a()Llm2;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    iget-object v2, v0, Ltc7;->Y:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v2, Lzd9;

    .line 668
    .line 669
    invoke-virtual {v2}, Lzd9;->c()V

    .line 670
    .line 671
    .line 672
    iget-object v4, v2, Lzd9;->i:Lmu2;

    .line 673
    .line 674
    new-instance v8, Lnv5;

    .line 675
    .line 676
    invoke-direct {v8, v0, v1, v3}, Lnv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 677
    .line 678
    .line 679
    const/4 v0, -0x1

    .line 680
    invoke-virtual {v4, v0, v8}, Lmu2;->g(ILbl4;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Lzd9;->a()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_c

    .line 688
    .line 689
    iget-object v0, v2, Lzd9;->y:Lad2;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    iget-object v3, v0, Lad2;->e:Lzc2;

    .line 695
    .line 696
    invoke-virtual {v0, v6}, Lad2;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-static {v4}, Lup;->g(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-virtual {v0, v4, v1}, Lad2;->f(Landroid/media/metrics/EditingEndedEvent$Builder;Llm2;)V

    .line 705
    .line 706
    .line 707
    iget-object v0, v1, Llm2;->q:Lfm3;

    .line 708
    .line 709
    invoke-static {v0}, Lad2;->c(Lfm3;)Ljava/util/ArrayList;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    if-ge v7, v8, :cond_a

    .line 718
    .line 719
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-static {v8}, Lup;->k(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    invoke-static {v4, v8}, Lup;->q(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 728
    .line 729
    .line 730
    add-int/lit8 v7, v7, 0x1

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_a
    invoke-static {v1}, Lad2;->d(Llm2;)Landroid/media/metrics/MediaItemInfo;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v4, v0}, Lup;->y(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v4}, Lup;->w(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iget-boolean v1, v3, Lzc2;->Y:Z

    .line 745
    .line 746
    if-nez v1, :cond_b

    .line 747
    .line 748
    iget-object v1, v3, Lzc2;->X:Landroid/media/metrics/EditingSession;

    .line 749
    .line 750
    if-eqz v1, :cond_b

    .line 751
    .line 752
    invoke-static {v1, v0}, Lyc2;->j(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V

    .line 753
    .line 754
    .line 755
    iput-boolean v6, v3, Lzc2;->Y:Z

    .line 756
    .line 757
    :cond_b
    :try_start_7
    invoke-static {v3}, Lfo0;->y(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 758
    .line 759
    .line 760
    goto :goto_b

    .line 761
    :catch_1
    move-exception v0

    .line 762
    const-string v1, "EditingMetricsCollector"

    .line 763
    .line 764
    const-string v3, "error while closing the metrics reporter"

    .line 765
    .line 766
    invoke-static {v1, v3, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 767
    .line 768
    .line 769
    :cond_c
    :goto_b
    iput-object v5, v2, Lzd9;->u:Lzv1;

    .line 770
    .line 771
    return-void

    .line 772
    :pswitch_b
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Ljava/lang/Runnable;

    .line 775
    .line 776
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 777
    .line 778
    move-object v2, v0

    .line 779
    check-cast v2, Lkd9;

    .line 780
    .line 781
    :try_start_8
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2}, Lkd9;->a()V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :catchall_5
    move-exception v0

    .line 789
    invoke-virtual {v2}, Lkd9;->a()V

    .line 790
    .line 791
    .line 792
    throw v0

    .line 793
    :pswitch_c
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lzm2;

    .line 796
    .line 797
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 798
    .line 799
    move-object v2, v0

    .line 800
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 801
    .line 802
    :try_start_9
    invoke-virtual {v1}, Lzm2;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :catchall_6
    move-exception v0

    .line 810
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :pswitch_d
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Lck1;

    .line 817
    .line 818
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lck1;

    .line 821
    .line 822
    invoke-static {v1, v5}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v0, v5}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :pswitch_e
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Lit8;

    .line 832
    .line 833
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Lvi1;

    .line 842
    .line 843
    new-instance v2, Lb40;

    .line 844
    .line 845
    invoke-direct {v2, v1}, Lb40;-><init>(Lit8;)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v0, v2}, Lvi1;->accept(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :pswitch_f
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v1, Luy0;

    .line 855
    .line 856
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Lvq9;

    .line 859
    .line 860
    iget-object v1, v1, Luy0;->Y:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v1, Li58;

    .line 863
    .line 864
    iget-object v1, v1, Li58;->d:Lrr9;

    .line 865
    .line 866
    invoke-interface {v1, v0}, Lrr9;->a(Lvq9;)V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :pswitch_10
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Ljx7;

    .line 873
    .line 874
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Landroid/graphics/Bitmap;

    .line 877
    .line 878
    invoke-virtual {v1, v0}, Ljx7;->j(Landroid/graphics/Bitmap;)V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :pswitch_11
    iget-object v1, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v1, Landroid/content/Context;

    .line 885
    .line 886
    iget-object v0, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Ljava/lang/String;

    .line 889
    .line 890
    :try_start_a
    invoke-static {v1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 895
    .line 896
    .line 897
    :catchall_7
    return-void

    .line 898
    :pswitch_12
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v1, Landroid/content/ComponentName;

    .line 901
    .line 902
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Landroid/content/Context;

    .line 905
    .line 906
    if-eqz v1, :cond_d

    .line 907
    .line 908
    :try_start_b
    invoke-static {v1}, Landroid/content/Intent;->makeRestartActivityTask(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 913
    .line 914
    .line 915
    :catchall_8
    :cond_d
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0, v7}, Ljava/lang/Runtime;->exit(I)V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :pswitch_13
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Lz47;

    .line 926
    .line 927
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Ljava/lang/Exception;

    .line 930
    .line 931
    iget-object v1, v1, Lz47;->f:Ld43;

    .line 932
    .line 933
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    invoke-static {v2, v3, v0}, Lvq9;->a(JLjava/lang/Exception;)Lvq9;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-interface {v1, v0}, Ld43;->a(Lvq9;)V

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :pswitch_14
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v1, Llz6;

    .line 949
    .line 950
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Lht7;

    .line 953
    .line 954
    invoke-virtual {v1, v0}, Llz6;->A(Lht7;)V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :pswitch_15
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Lkv6;

    .line 961
    .line 962
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lnt8;

    .line 965
    .line 966
    invoke-interface {v1, v0}, Lkv6;->e(Lnt8;)V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :pswitch_16
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v1, Ltk4;

    .line 973
    .line 974
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 975
    .line 976
    move-object v2, v0

    .line 977
    check-cast v2, Lh13;

    .line 978
    .line 979
    :try_start_c
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Luy7;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 984
    .line 985
    goto :goto_c

    .line 986
    :catchall_9
    move-exception v0

    .line 987
    new-instance v1, Ltg7;

    .line 988
    .line 989
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 990
    .line 991
    .line 992
    move-object v0, v1

    .line 993
    :goto_c
    nop

    .line 994
    instance-of v1, v0, Ltg7;

    .line 995
    .line 996
    if-eqz v1, :cond_e

    .line 997
    .line 998
    move-object v0, v5

    .line 999
    :cond_e
    check-cast v0, Luy7;

    .line 1000
    .line 1001
    if-eqz v0, :cond_10

    .line 1002
    .line 1003
    iget v1, v0, Luy7;->a:I

    .line 1004
    .line 1005
    if-nez v1, :cond_f

    .line 1006
    .line 1007
    move-object v5, v0

    .line 1008
    :cond_f
    if-eqz v5, :cond_10

    .line 1009
    .line 1010
    iget-object v0, v5, Luy7;->b:Landroid/os/Bundle;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v2, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    :cond_10
    return-void

    .line 1019
    :pswitch_17
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v1, Let9;

    .line 1022
    .line 1023
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Lit9;

    .line 1026
    .line 1027
    invoke-interface {v1, v0}, Let9;->a(Lit9;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_18
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v1, Lxt7;

    .line 1034
    .line 1035
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Lf06;

    .line 1038
    .line 1039
    sget-object v2, Ldj9;->a:Ldj9;

    .line 1040
    .line 1041
    invoke-virtual {v1, v0, v2}, Lxt7;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :pswitch_19
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v1, Ljf;

    .line 1048
    .line 1049
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v0, Landroid/content/Context;

    .line 1052
    .line 1053
    iget-object v1, v1, Ljf;->b:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v1, Lev5;

    .line 1056
    .line 1057
    const-string v5, "connectivity"

    .line 1058
    .line 1059
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 1064
    .line 1065
    const/4 v8, 0x5

    .line 1066
    if-nez v5, :cond_12

    .line 1067
    .line 1068
    :catch_2
    :cond_11
    move v2, v7

    .line 1069
    goto :goto_e

    .line 1070
    :cond_12
    :try_start_d
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_2

    .line 1074
    if-eqz v5, :cond_18

    .line 1075
    .line 1076
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v9

    .line 1080
    if-nez v9, :cond_13

    .line 1081
    .line 1082
    goto :goto_d

    .line 1083
    :cond_13
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    .line 1084
    .line 1085
    .line 1086
    move-result v9

    .line 1087
    const/16 v10, 0x9

    .line 1088
    .line 1089
    const/4 v11, 0x6

    .line 1090
    const/4 v12, 0x4

    .line 1091
    if-eqz v9, :cond_17

    .line 1092
    .line 1093
    if-eq v9, v6, :cond_16

    .line 1094
    .line 1095
    if-eq v9, v12, :cond_17

    .line 1096
    .line 1097
    if-eq v9, v8, :cond_17

    .line 1098
    .line 1099
    if-eq v9, v11, :cond_15

    .line 1100
    .line 1101
    if-eq v9, v10, :cond_14

    .line 1102
    .line 1103
    const/16 v2, 0x8

    .line 1104
    .line 1105
    goto :goto_e

    .line 1106
    :cond_14
    move v2, v3

    .line 1107
    goto :goto_e

    .line 1108
    :cond_15
    :pswitch_1a
    move v2, v8

    .line 1109
    goto :goto_e

    .line 1110
    :cond_16
    :pswitch_1b
    move v2, v4

    .line 1111
    goto :goto_e

    .line 1112
    :cond_17
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    packed-switch v3, :pswitch_data_1

    .line 1117
    .line 1118
    .line 1119
    :pswitch_1c
    move v2, v11

    .line 1120
    goto :goto_e

    .line 1121
    :pswitch_1d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1122
    .line 1123
    const/16 v3, 0x1d

    .line 1124
    .line 1125
    if-lt v2, v3, :cond_11

    .line 1126
    .line 1127
    move v2, v10

    .line 1128
    goto :goto_e

    .line 1129
    :pswitch_1e
    move v2, v12

    .line 1130
    goto :goto_e

    .line 1131
    :cond_18
    :goto_d
    move v2, v6

    .line 1132
    :goto_e
    :pswitch_1f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1133
    .line 1134
    const/16 v4, 0x1f

    .line 1135
    .line 1136
    if-lt v3, v4, :cond_19

    .line 1137
    .line 1138
    if-ne v2, v8, :cond_19

    .line 1139
    .line 1140
    :try_start_e
    const-string v2, "phone"

    .line 1141
    .line 1142
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    new-instance v2, Lcv5;

    .line 1152
    .line 1153
    invoke-direct {v2, v1}, Lcv5;-><init>(Lev5;)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v3, v1, Lev5;->Z:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 1159
    .line 1160
    invoke-static {v0, v3, v2}, Lyc5;->p(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lcv5;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v0, v2}, Lyc5;->o(Landroid/telephony/TelephonyManager;Lcv5;)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_3

    .line 1164
    .line 1165
    .line 1166
    goto :goto_f

    .line 1167
    :catch_3
    invoke-virtual {v1, v8}, Lev5;->d(I)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_f

    .line 1171
    :cond_19
    invoke-virtual {v1, v2}, Lev5;->d(I)V

    .line 1172
    .line 1173
    .line 1174
    :goto_f
    return-void

    .line 1175
    :pswitch_20
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v1, Lev5;

    .line 1178
    .line 1179
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Landroid/content/Context;

    .line 1182
    .line 1183
    new-instance v3, Landroid/content/IntentFilter;

    .line 1184
    .line 1185
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 1186
    .line 1187
    .line 1188
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 1189
    .line 1190
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v4, Ljf;

    .line 1194
    .line 1195
    invoke-direct {v4, v1, v2}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1199
    .line 1200
    .line 1201
    return-void

    .line 1202
    :pswitch_21
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v1, Llp5;

    .line 1205
    .line 1206
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v0, Lvq9;

    .line 1209
    .line 1210
    iget-object v1, v1, Llp5;->e:Lrr9;

    .line 1211
    .line 1212
    invoke-interface {v1, v0}, Lrr9;->a(Lvq9;)V

    .line 1213
    .line 1214
    .line 1215
    return-void

    .line 1216
    :pswitch_22
    iget-object v1, v0, Lvl5;->Y:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v1, Ljava/lang/String;

    .line 1219
    .line 1220
    iget-object v0, v0, Lvl5;->Z:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v0, Lam5;

    .line 1223
    .line 1224
    :try_start_f
    invoke-virtual {v0}, Lam5;->a()Lxc8;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1228
    goto :goto_10

    .line 1229
    :catchall_a
    move-exception v0

    .line 1230
    new-instance v2, Ltg7;

    .line 1231
    .line 1232
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1233
    .line 1234
    .line 1235
    move-object v0, v2

    .line 1236
    :goto_10
    nop

    .line 1237
    instance-of v2, v0, Ltg7;

    .line 1238
    .line 1239
    if-eqz v2, :cond_1a

    .line 1240
    .line 1241
    goto :goto_11

    .line 1242
    :cond_1a
    move-object v5, v0

    .line 1243
    :goto_11
    check-cast v5, Lxc8;

    .line 1244
    .line 1245
    if-nez v5, :cond_1b

    .line 1246
    .line 1247
    goto/16 :goto_13

    .line 1248
    .line 1249
    :cond_1b
    sget-object v2, Lwl5;->b:Ljava/util/LinkedHashMap;

    .line 1250
    .line 1251
    monitor-enter v2

    .line 1252
    :try_start_10
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    iget v0, v5, Lxc8;->a:F

    .line 1256
    .line 1257
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 1258
    .line 1259
    mul-float/2addr v0, v3

    .line 1260
    float-to-int v0, v0

    .line 1261
    const/16 v3, 0x3e8

    .line 1262
    .line 1263
    invoke-static {v0, v7, v3}, Lv62;->B(III)I

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    :goto_12
    sget-object v0, Lwl5;->b:Ljava/util/LinkedHashMap;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 1277
    .line 1278
    .line 1279
    move-result v3

    .line 1280
    const/16 v4, 0x4e20

    .line 1281
    .line 1282
    if-le v3, v4, :cond_1c

    .line 1283
    .line 1284
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    check-cast v3, Ljava/lang/Iterable;

    .line 1292
    .line 1293
    invoke-static {v3}, Li81;->I0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 1298
    .line 1299
    .line 1300
    goto :goto_12

    .line 1301
    :catchall_b
    move-exception v0

    .line 1302
    goto :goto_14

    .line 1303
    :cond_1c
    monitor-exit v2

    .line 1304
    const-string v0, "MoodBook"

    .line 1305
    .line 1306
    const-string v2, "%.2f"

    .line 1307
    .line 1308
    iget v3, v5, Lxc8;->a:F

    .line 1309
    .line 1310
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    iget v3, v5, Lxc8;->b:F

    .line 1327
    .line 1328
    float-to-int v3, v3

    .line 1329
    const-string v4, "%.2f"

    .line 1330
    .line 1331
    iget v5, v5, Lxc8;->c:F

    .line 1332
    .line 1333
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v5

    .line 1337
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    const-string v5, "learned "

    .line 1350
    .line 1351
    const-string v6, " energy "

    .line 1352
    .line 1353
    const-string v7, " bpm "

    .line 1354
    .line 1355
    invoke-static {v5, v1, v6, v2, v7}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    const-string v2, " pulse "

    .line 1363
    .line 1364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1375
    .line 1376
    .line 1377
    sget-object v0, Lwl5;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 1378
    .line 1379
    if-eqz v0, :cond_1d

    .line 1380
    .line 1381
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-nez v0, :cond_1d

    .line 1386
    .line 1387
    goto :goto_13

    .line 1388
    :cond_1d
    sget-object v0, Lwl5;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1389
    .line 1390
    new-instance v1, Lkg;

    .line 1391
    .line 1392
    const/16 v2, 0xc

    .line 1393
    .line 1394
    invoke-direct {v1, v2}, Lkg;-><init>(B)V

    .line 1395
    .line 1396
    .line 1397
    const-wide/16 v2, 0x5

    .line 1398
    .line 1399
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1400
    .line 1401
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    sput-object v0, Lwl5;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 1406
    .line 1407
    :goto_13
    return-void

    .line 1408
    :goto_14
    monitor-exit v2

    .line 1409
    throw v0

    .line 1410
    nop

    .line 1411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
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

    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1a
        :pswitch_1e
        :pswitch_1e
        :pswitch_1c
        :pswitch_1e
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
