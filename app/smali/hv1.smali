.class public final Lhv1;
.super Landroid/os/Handler;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lib5;Landroid/os/Looper;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhv1;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lhv1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lhv1;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljv1;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhv1;->a:B

    .line 13
    iput-object p1, p0, Lhv1;->c:Ljava/lang/Object;

    .line 14
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-byte v0, v1, Lhv1;->a:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v5, "MediaControllerCompat"

    .line 13
    .line 14
    iget-object v0, v1, Lhv1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Lib5;

    .line 18
    .line 19
    iget-object v7, v6, Lib5;->e:Ljb5;

    .line 20
    .line 21
    iget-boolean v0, v1, Lhv1;->b:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    iget v0, v2, Landroid/os/Message;->what:I

    .line 28
    .line 29
    if-eq v0, v4, :cond_7

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    if-eq v0, v1, :cond_6

    .line 34
    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    if-eq v0, v1, :cond_5

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_1

    .line 40
    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :pswitch_0
    iget-boolean v0, v7, Ljb5;->l:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v7}, Ljb5;->b1()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    iget-object v1, v7, Ljb5;->n:Lna6;

    .line 54
    .line 55
    iget-object v0, v7, Ljb5;->i:Lka4;

    .line 56
    .line 57
    invoke-virtual {v0}, Lka4;->U()Lzg6;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljb5;->X0(Lzg6;)Lzg6;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget-object v0, v7, Ljb5;->i:Lka4;

    .line 66
    .line 67
    iget-object v0, v0, Lka4;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lca5;

    .line 70
    .line 71
    iget-object v0, v0, Lca5;->e:Lwd5;

    .line 72
    .line 73
    invoke-virtual {v0}, Lwd5;->a()Loh3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v2, -0x1

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    :try_start_0
    invoke-interface {v0}, Loh3;->k()I

    .line 81
    .line 82
    .line 83
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    move v14, v0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_0

    .line 88
    :catch_1
    move-exception v0

    .line 89
    :goto_0
    const-string v4, "Dead object in getRepeatMode."

    .line 90
    .line 91
    invoke-static {v5, v4, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move v14, v2

    .line 95
    :goto_1
    iget-object v0, v7, Ljb5;->i:Lka4;

    .line 96
    .line 97
    iget-object v0, v0, Lka4;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lca5;

    .line 100
    .line 101
    iget-object v0, v0, Lca5;->e:Lwd5;

    .line 102
    .line 103
    invoke-virtual {v0}, Lwd5;->a()Loh3;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    :try_start_1
    invoke-interface {v0}, Loh3;->U()I

    .line 110
    .line 111
    .line 112
    move-result v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 113
    :cond_3
    :goto_2
    move v15, v2

    .line 114
    goto :goto_4

    .line 115
    :catch_2
    move-exception v0

    .line 116
    goto :goto_3

    .line 117
    :catch_3
    move-exception v0

    .line 118
    :goto_3
    const-string v4, "Dead object in getShuffleMode."

    .line 119
    .line 120
    invoke-static {v5, v4, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_4
    new-instance v8, Lna6;

    .line 125
    .line 126
    iget-object v0, v1, Lna6;->c:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v9, v0

    .line 129
    check-cast v9, Ll78;

    .line 130
    .line 131
    iget-object v0, v1, Lna6;->e:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v11, v0

    .line 134
    check-cast v11, Lxc5;

    .line 135
    .line 136
    iget-object v0, v1, Lna6;->f:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v12, v0

    .line 139
    check-cast v12, Ljava/util/List;

    .line 140
    .line 141
    iget-object v0, v1, Lna6;->g:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v13, v0

    .line 144
    check-cast v13, Ljava/lang/CharSequence;

    .line 145
    .line 146
    iget-object v0, v1, Lna6;->h:Ljava/lang/Cloneable;

    .line 147
    .line 148
    move-object/from16 v16, v0

    .line 149
    .line 150
    check-cast v16, Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-direct/range {v8 .. v16}, Lna6;-><init>(Ll78;Lzg6;Lxc5;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    iput-object v8, v7, Ljb5;->n:Lna6;

    .line 156
    .line 157
    iget-object v0, v7, Ljb5;->i:Lka4;

    .line 158
    .line 159
    iget-object v0, v0, Lka4;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lca5;

    .line 162
    .line 163
    iget-object v0, v0, Lca5;->e:Lwd5;

    .line 164
    .line 165
    invoke-virtual {v0}, Lwd5;->a()Loh3;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/4 v1, 0x0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    :try_start_2
    invoke-interface {v0}, Loh3;->W()Z

    .line 173
    .line 174
    .line 175
    move-result v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4

    .line 176
    goto :goto_6

    .line 177
    :catch_4
    move-exception v0

    .line 178
    goto :goto_5

    .line 179
    :catch_5
    move-exception v0

    .line 180
    :goto_5
    const-string v2, "Dead object in isCaptioningEnabled."

    .line 181
    .line 182
    invoke-static {v5, v2, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    move v0, v1

    .line 186
    :goto_6
    invoke-virtual {v6, v0}, Lib5;->a(Z)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v6, Lib5;->d:Landroid/os/Handler;

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v7, Ljb5;->n:Lna6;

    .line 195
    .line 196
    invoke-virtual {v7, v1, v0}, Ljb5;->Z0(ZLna6;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :pswitch_1
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    iget-object v0, v7, Ljb5;->n:Lna6;

    .line 210
    .line 211
    new-instance v8, Lna6;

    .line 212
    .line 213
    iget-object v1, v0, Lna6;->c:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v9, v1

    .line 216
    check-cast v9, Ll78;

    .line 217
    .line 218
    iget-object v1, v0, Lna6;->d:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v10, v1

    .line 221
    check-cast v10, Lzg6;

    .line 222
    .line 223
    iget-object v1, v0, Lna6;->e:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v11, v1

    .line 226
    check-cast v11, Lxc5;

    .line 227
    .line 228
    iget-object v1, v0, Lna6;->f:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v12, v1

    .line 231
    check-cast v12, Ljava/util/List;

    .line 232
    .line 233
    iget-object v1, v0, Lna6;->g:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v13, v1

    .line 236
    check-cast v13, Ljava/lang/CharSequence;

    .line 237
    .line 238
    iget v14, v0, Lna6;->a:I

    .line 239
    .line 240
    iget-object v0, v0, Lna6;->h:Ljava/lang/Cloneable;

    .line 241
    .line 242
    move-object/from16 v16, v0

    .line 243
    .line 244
    check-cast v16, Landroid/os/Bundle;

    .line 245
    .line 246
    invoke-direct/range {v8 .. v16}, Lna6;-><init>(Ll78;Lzg6;Lxc5;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 247
    .line 248
    .line 249
    iput-object v8, v7, Ljb5;->n:Lna6;

    .line 250
    .line 251
    invoke-virtual {v6}, Lib5;->e()V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :pswitch_2
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-virtual {v6, v0}, Lib5;->a(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_5
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    iget-object v0, v7, Ljb5;->n:Lna6;

    .line 276
    .line 277
    new-instance v8, Lna6;

    .line 278
    .line 279
    iget-object v1, v0, Lna6;->c:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v9, v1

    .line 282
    check-cast v9, Ll78;

    .line 283
    .line 284
    iget-object v1, v0, Lna6;->d:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v10, v1

    .line 287
    check-cast v10, Lzg6;

    .line 288
    .line 289
    iget-object v1, v0, Lna6;->e:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v11, v1

    .line 292
    check-cast v11, Lxc5;

    .line 293
    .line 294
    iget-object v1, v0, Lna6;->f:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v12, v1

    .line 297
    check-cast v12, Ljava/util/List;

    .line 298
    .line 299
    iget-object v1, v0, Lna6;->g:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v13, v1

    .line 302
    check-cast v13, Ljava/lang/CharSequence;

    .line 303
    .line 304
    iget v15, v0, Lna6;->b:I

    .line 305
    .line 306
    iget-object v0, v0, Lna6;->h:Ljava/lang/Cloneable;

    .line 307
    .line 308
    move-object/from16 v16, v0

    .line 309
    .line 310
    check-cast v16, Landroid/os/Bundle;

    .line 311
    .line 312
    invoke-direct/range {v8 .. v16}, Lna6;-><init>(Ll78;Lzg6;Lxc5;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 313
    .line 314
    .line 315
    iput-object v8, v7, Ljb5;->n:Lna6;

    .line 316
    .line 317
    invoke-virtual {v6}, Lib5;->e()V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_6
    iget-object v0, v7, Ljb5;->b:Ly95;

    .line 322
    .line 323
    invoke-virtual {v0}, Ly95;->V0()V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_7
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lzg6;

    .line 330
    .line 331
    invoke-virtual {v6, v0}, Lib5;->b(Lzg6;)V

    .line 332
    .line 333
    .line 334
    :goto_7
    return-void

    .line 335
    :pswitch_3
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v5, v0

    .line 338
    check-cast v5, Liv1;

    .line 339
    .line 340
    :try_start_3
    iget v0, v2, Landroid/os/Message;->what:I

    .line 341
    .line 342
    if-eq v0, v3, :cond_a

    .line 343
    .line 344
    if-ne v0, v4, :cond_9

    .line 345
    .line 346
    iget-object v0, v1, Lhv1;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Ljv1;

    .line 349
    .line 350
    iget-object v4, v0, Ljv1;->k:Leq2;

    .line 351
    .line 352
    iget-object v0, v0, Ljv1;->l:Ljava/util/UUID;

    .line 353
    .line 354
    iget-object v6, v5, Liv1;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v6, Lek2;

    .line 357
    .line 358
    invoke-virtual {v4, v0, v6}, Leq2;->u(Ljava/util/UUID;Lek2;)Lqb5;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object v4, v1, Lhv1;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v4, Ljv1;

    .line 365
    .line 366
    iget-object v4, v4, Ljv1;->o:Ljava/lang/Object;

    .line 367
    .line 368
    monitor-enter v4
    :try_end_3
    .catch Lrb5; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 369
    :try_start_4
    iget-object v6, v1, Lhv1;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v6, Ljv1;

    .line 372
    .line 373
    iget-object v6, v6, Ljv1;->y:Lor1;

    .line 374
    .line 375
    if-eqz v6, :cond_8

    .line 376
    .line 377
    iget-object v7, v0, Lqb5;->b:Lqu4;

    .line 378
    .line 379
    if-eqz v7, :cond_8

    .line 380
    .line 381
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 382
    .line 383
    .line 384
    new-instance v8, Lqu4;

    .line 385
    .line 386
    iget-object v9, v7, Lqu4;->a:Lhs1;

    .line 387
    .line 388
    iget-object v10, v7, Lqu4;->b:Landroid/net/Uri;

    .line 389
    .line 390
    iget-object v11, v7, Lqu4;->c:Ljava/util/Map;

    .line 391
    .line 392
    iget-wide v12, v7, Lqu4;->d:J

    .line 393
    .line 394
    iget-wide v14, v7, Lqu4;->e:J

    .line 395
    .line 396
    invoke-direct/range {v8 .. v15}, Lqu4;-><init>(Lhs1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 397
    .line 398
    .line 399
    iget-object v6, v6, Lor1;->Y:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v6, Lcm3;

    .line 402
    .line 403
    invoke-virtual {v6, v8}, Lxl3;->c(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :catchall_0
    move-exception v0

    .line 408
    goto :goto_9

    .line 409
    :cond_8
    :goto_8
    monitor-exit v4

    .line 410
    goto/16 :goto_d

    .line 411
    .line 412
    :goto_9
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 413
    :try_start_5
    throw v0

    .line 414
    :catch_6
    move-exception v0

    .line 415
    goto :goto_a

    .line 416
    :catch_7
    move-exception v0

    .line 417
    goto :goto_b

    .line 418
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 419
    .line 420
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_a
    iget-object v0, v1, Lhv1;->c:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Ljv1;

    .line 427
    .line 428
    iget-object v0, v0, Ljv1;->k:Leq2;

    .line 429
    .line 430
    iget-object v4, v5, Liv1;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v4, Lfk2;

    .line 433
    .line 434
    invoke-virtual {v0, v4}, Leq2;->v(Lfk2;)Lqb5;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_5
    .catch Lrb5; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 438
    goto/16 :goto_d

    .line 439
    .line 440
    :goto_a
    const-string v3, "DefaultDrmSession"

    .line 441
    .line 442
    const-string v4, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 443
    .line 444
    invoke-static {v3, v4, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_d

    .line 448
    .line 449
    :goto_b
    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v4, Liv1;

    .line 452
    .line 453
    iget-boolean v6, v4, Liv1;->b:Z

    .line 454
    .line 455
    if-nez v6, :cond_b

    .line 456
    .line 457
    goto/16 :goto_d

    .line 458
    .line 459
    :cond_b
    iget v6, v4, Liv1;->d:I

    .line 460
    .line 461
    add-int/2addr v6, v3

    .line 462
    iput v6, v4, Liv1;->d:I

    .line 463
    .line 464
    iget-object v3, v1, Lhv1;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v3, Ljv1;

    .line 467
    .line 468
    iget-object v3, v3, Ljv1;->i:Lww1;

    .line 469
    .line 470
    const/4 v7, 0x3

    .line 471
    invoke-virtual {v3, v7}, Lww1;->O(I)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-le v6, v3, :cond_c

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_c
    new-instance v7, Lqu4;

    .line 479
    .line 480
    iget-object v8, v0, Lrb5;->X:Lhs1;

    .line 481
    .line 482
    iget-object v9, v0, Lrb5;->Y:Landroid/net/Uri;

    .line 483
    .line 484
    iget-object v10, v0, Lrb5;->Z:Ljava/util/Map;

    .line 485
    .line 486
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 487
    .line 488
    .line 489
    move-result-wide v11

    .line 490
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 491
    .line 492
    .line 493
    iget-wide v13, v0, Lrb5;->h0:J

    .line 494
    .line 495
    invoke-direct/range {v7 .. v14}, Lqu4;-><init>(Lhs1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    instance-of v3, v3, Ljava/io/IOException;

    .line 503
    .line 504
    if-eqz v3, :cond_d

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Ljava/io/IOException;

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_d
    new-instance v3, Le71;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-direct {v3, v6}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    :goto_c
    iget-object v6, v1, Lhv1;->c:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v6, Ljv1;

    .line 525
    .line 526
    iget-object v6, v6, Ljv1;->i:Lww1;

    .line 527
    .line 528
    new-instance v8, Lyy2;

    .line 529
    .line 530
    iget v4, v4, Liv1;->d:I

    .line 531
    .line 532
    invoke-direct {v8, v7, v3, v4}, Lyy2;-><init>(Lqu4;Ljava/io/IOException;I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6, v8}, Lww1;->P(Lyy2;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v3

    .line 539
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    cmp-long v6, v3, v8

    .line 545
    .line 546
    if-nez v6, :cond_e

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_e
    iget-object v6, v1, Lhv1;->c:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v6, Ljv1;

    .line 552
    .line 553
    iget-object v6, v6, Ljv1;->o:Ljava/lang/Object;

    .line 554
    .line 555
    monitor-enter v6

    .line 556
    :try_start_6
    iget-object v8, v1, Lhv1;->c:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v8, Ljv1;

    .line 559
    .line 560
    iget-object v8, v8, Ljv1;->y:Lor1;

    .line 561
    .line 562
    if-eqz v8, :cond_f

    .line 563
    .line 564
    iget-object v8, v8, Lor1;->Y:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v8, Lcm3;

    .line 567
    .line 568
    invoke-virtual {v8, v7}, Lxl3;->c(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_f
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 572
    monitor-enter p0

    .line 573
    :try_start_7
    iget-boolean v6, v1, Lhv1;->b:Z

    .line 574
    .line 575
    if-nez v6, :cond_10

    .line 576
    .line 577
    invoke-static {v2}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 582
    .line 583
    .line 584
    monitor-exit p0

    .line 585
    goto :goto_f

    .line 586
    :catchall_1
    move-exception v0

    .line 587
    goto :goto_11

    .line 588
    :cond_10
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 589
    :goto_d
    iget-object v3, v1, Lhv1;->c:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v3, Ljv1;

    .line 592
    .line 593
    iget-object v3, v3, Ljv1;->i:Lww1;

    .line 594
    .line 595
    iget-wide v6, v5, Liv1;->a:J

    .line 596
    .line 597
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    monitor-enter p0

    .line 601
    :try_start_8
    iget-boolean v3, v1, Lhv1;->b:Z

    .line 602
    .line 603
    if-nez v3, :cond_11

    .line 604
    .line 605
    iget-object v3, v1, Lhv1;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v3, Ljv1;

    .line 608
    .line 609
    iget-object v3, v3, Ljv1;->n:Lfy;

    .line 610
    .line 611
    iget v2, v2, Landroid/os/Message;->what:I

    .line 612
    .line 613
    iget-object v4, v5, Liv1;->c:Ljava/lang/Object;

    .line 614
    .line 615
    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v3, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 624
    .line 625
    .line 626
    goto :goto_e

    .line 627
    :catchall_2
    move-exception v0

    .line 628
    goto :goto_10

    .line 629
    :cond_11
    :goto_e
    monitor-exit p0

    .line 630
    :goto_f
    return-void

    .line 631
    :goto_10
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 632
    throw v0

    .line 633
    :goto_11
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 634
    throw v0

    .line 635
    :catchall_3
    move-exception v0

    .line 636
    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 637
    throw v0

    .line 638
    nop

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
