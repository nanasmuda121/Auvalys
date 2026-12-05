.class public final synthetic Lqm0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Led5;Ljc5;Ljava/lang/String;Landroid/os/Bundle;Ly95;)V
    .locals 0

    .line 17
    const/4 p2, 0x7

    iput-byte p2, p0, Lqm0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lqm0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lqm0;->h0:Ljava/lang/Object;

    iput-object p5, p0, Lqm0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lqm0;->X:B

    iput-object p1, p0, Lqm0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lqm0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lqm0;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lqm0;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loc5;Ljava/util/concurrent/atomic/AtomicInteger;Lfm3;Ljava/util/ArrayList;Llz7;)V
    .locals 0

    .line 16
    const/4 p1, 0x3

    iput-byte p1, p0, Lqm0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqm0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lqm0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lqm0;->h0:Ljava/lang/Object;

    iput-object p5, p0, Lqm0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loc5;Lmd5;Lp85;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p4, 0x5

    .line 2
    iput-byte p4, p0, Lqm0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqm0;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqm0;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqm0;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lqm0;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqm0;->X:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lqm0;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltc5;

    .line 13
    .line 14
    iget-object v2, v0, Lqm0;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lof5;

    .line 17
    .line 18
    iget-object v3, v0, Lqm0;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lmd5;

    .line 21
    .line 22
    iget-object v0, v0, Lqm0;->i0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v1}, Ltc5;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Ltc5;->t:Ljj6;

    .line 33
    .line 34
    invoke-interface {v2, v1, v3, v0}, Lof5;->f(Ljj6;Lmd5;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object v1, v0, Lqm0;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ltc5;

    .line 41
    .line 42
    iget-object v2, v0, Lqm0;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Llz7;

    .line 45
    .line 46
    iget-object v3, v0, Lqm0;->h0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lui1;

    .line 49
    .line 50
    iget-object v0, v0, Lqm0;->i0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ltk4;

    .line 53
    .line 54
    invoke-virtual {v1}, Ltc5;->j()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Lp1;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :try_start_0
    invoke-interface {v3, v0}, Lui1;->accept(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Lp1;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    invoke-virtual {v2, v0}, Lp1;->l(Ljava/lang/Throwable;)Z

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    :pswitch_1
    const-string v1, "MediaSessionStub"

    .line 77
    .line 78
    iget-object v4, v0, Lqm0;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v8, v4

    .line 81
    check-cast v8, Lrf5;

    .line 82
    .line 83
    iget-object v4, v0, Lqm0;->Z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lmd5;

    .line 86
    .line 87
    iget-object v5, v0, Lqm0;->h0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ltc5;

    .line 90
    .line 91
    iget-object v0, v0, Lqm0;->i0:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v6, v0

    .line 94
    check-cast v6, Ljh3;

    .line 95
    .line 96
    iget-object v0, v8, Lrf5;->h:Laj0;

    .line 97
    .line 98
    const-string v7, "Controller "

    .line 99
    .line 100
    :try_start_1
    iget-object v9, v8, Lrf5;->i:Ljava/util/Set;

    .line 101
    .line 102
    invoke-interface {v9, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ltc5;->j()Z

    .line 106
    .line 107
    .line 108
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    :goto_1
    invoke-static {v6}, Lk02;->q(Ljh3;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_a

    .line 115
    .line 116
    :cond_2
    :try_start_2
    iget-object v9, v4, Lmd5;->d:Lld5;

    .line 117
    .line 118
    check-cast v9, Lmf5;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v9, v9, Lmf5;->X:Ljh3;

    .line 124
    .line 125
    invoke-interface {v9}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v5, v4}, Ltc5;->o(Lmd5;)Lkd5;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v0, v4}, Laj0;->I0(Lmd5;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_3

    .line 138
    .line 139
    new-instance v11, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v7, " has sent connection request multiple times"

    .line 148
    .line 149
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v1, v7}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    move-object v2, v6

    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :cond_3
    :goto_2
    iget-object v7, v10, Lkd5;->a:Lfy7;

    .line 165
    .line 166
    iget-object v11, v10, Lkd5;->b:Ljh6;

    .line 167
    .line 168
    invoke-virtual {v0, v9, v4, v7, v11}, Laj0;->M(Ljava/lang/Object;Lmd5;Lfy7;Ljh6;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4}, Laj0;->y0(Lmd5;)Lar5;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    const-string v0, "Ignoring connection request from unknown controller info"

    .line 178
    .line 179
    invoke-static {v1, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    iget-object v1, v5, Ltc5;->t:Ljj6;

    .line 184
    .line 185
    iget-object v7, v5, Ltc5;->s:Lzh6;

    .line 186
    .line 187
    iget-object v14, v10, Lkd5;->b:Ljh6;

    .line 188
    .line 189
    invoke-virtual {v8, v7}, Lrf5;->Q0(Lzh6;)Lzh6;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    iget-object v7, v5, Ltc5;->h:Lse5;

    .line 194
    .line 195
    iget-object v7, v7, Lse5;->m:Lxd5;

    .line 196
    .line 197
    iget-object v7, v7, Lxd5;->Y:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v7, Lsd5;

    .line 200
    .line 201
    iget-object v7, v7, Lsd5;->c:Lwd5;

    .line 202
    .line 203
    iget-object v7, v7, Lwd5;->Y:Landroid/media/session/MediaSession$Token;

    .line 204
    .line 205
    new-instance v9, Lsh1;

    .line 206
    .line 207
    move-object v11, v9

    .line 208
    iget-object v9, v5, Ltc5;->u:Landroid/app/PendingIntent;

    .line 209
    .line 210
    iget-object v12, v10, Lkd5;->c:Lfm3;

    .line 211
    .line 212
    if-eqz v12, :cond_5

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    iget-object v12, v5, Ltc5;->B:Lfm3;

    .line 216
    .line 217
    :goto_3
    iget-object v13, v10, Lkd5;->d:Lfm3;

    .line 218
    .line 219
    if-eqz v13, :cond_6

    .line 220
    .line 221
    :goto_4
    move-object v15, v12

    .line 222
    goto :goto_5

    .line 223
    :cond_6
    iget-object v13, v5, Ltc5;->C:Lfm3;

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_5
    iget-object v12, v5, Ltc5;->r:Lfm3;

    .line 227
    .line 228
    iget-object v10, v10, Lkd5;->a:Lfy7;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljj6;->q()Ljh6;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v2, v5, Ltc5;->j:Lzy7;

    .line 235
    .line 236
    iget-object v2, v2, Lzy7;->a:Lyy7;

    .line 237
    .line 238
    invoke-interface {v2}, Lyy7;->getExtras()Landroid/os/Bundle;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    iget-object v2, v5, Ltc5;->D:Landroid/os/Bundle;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 243
    .line 244
    move-object/from16 v17, v6

    .line 245
    .line 246
    const v6, 0x3c336594

    .line 247
    .line 248
    .line 249
    move-object/from16 v19, v7

    .line 250
    .line 251
    const/16 v7, 0x9

    .line 252
    .line 253
    move-object/from16 v20, v15

    .line 254
    .line 255
    move-object v15, v1

    .line 256
    move-object v1, v5

    .line 257
    move-object v5, v11

    .line 258
    move-object v11, v13

    .line 259
    move-object v13, v10

    .line 260
    move-object/from16 v10, v20

    .line 261
    .line 262
    move-object/from16 v20, v17

    .line 263
    .line 264
    move-object/from16 v17, v2

    .line 265
    .line 266
    move-object/from16 v2, v20

    .line 267
    .line 268
    :try_start_3
    invoke-direct/range {v5 .. v19}, Lsh1;-><init>(IILph3;Landroid/app/PendingIntent;Lfm3;Lfm3;Lfm3;Lfy7;Ljh6;Ljh6;Landroid/os/Bundle;Landroid/os/Bundle;Lzh6;Landroid/media/session/MediaSession$Token;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ltc5;->j()Z

    .line 272
    .line 273
    .line 274
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 275
    if-eqz v6, :cond_7

    .line 276
    .line 277
    :goto_6
    invoke-static {v2}, Lk02;->q(Ljh3;)V

    .line 278
    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_7
    :try_start_4
    invoke-virtual {v0}, Lar5;->d()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    instance-of v6, v2, Lmb5;

    .line 286
    .line 287
    if-eqz v6, :cond_8

    .line 288
    .line 289
    new-instance v6, Landroid/os/Bundle;

    .line 290
    .line 291
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 292
    .line 293
    .line 294
    sget-object v7, Lsh1;->B:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v8, Lrh1;

    .line 297
    .line 298
    invoke-direct {v8, v5}, Lrh1;-><init>(Lsh1;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_8
    iget v6, v4, Lmd5;->c:I

    .line 306
    .line 307
    invoke-virtual {v5, v6}, Lsh1;->b(I)Landroid/os/Bundle;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    :goto_7
    invoke-interface {v2, v0, v6}, Ljh3;->q(ILandroid/os/Bundle;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 312
    .line 313
    .line 314
    const/4 v3, 0x1

    .line 315
    goto :goto_8

    .line 316
    :catchall_2
    move-exception v0

    .line 317
    goto :goto_b

    .line 318
    :catch_0
    :goto_8
    if-eqz v3, :cond_a

    .line 319
    .line 320
    :try_start_5
    iget-boolean v0, v1, Ltc5;->A:Z

    .line 321
    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    invoke-static {v4}, Ltc5;->k(Lmd5;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_9

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_9
    iget-object v0, v1, Ltc5;->e:Lgg6;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 334
    .line 335
    .line 336
    :cond_a
    :goto_9
    if-nez v3, :cond_b

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_b
    :goto_a
    return-void

    .line 340
    :goto_b
    if-nez v3, :cond_c

    .line 341
    .line 342
    invoke-static {v2}, Lk02;->q(Ljh3;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    throw v0

    .line 346
    :pswitch_2
    iget-object v1, v0, Lqm0;->Y:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Loc5;

    .line 349
    .line 350
    iget-object v2, v0, Lqm0;->Z:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 353
    .line 354
    iget-object v3, v0, Lqm0;->h0:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v3, Lmd5;

    .line 357
    .line 358
    iget-object v0, v0, Lqm0;->i0:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lug1;

    .line 361
    .line 362
    iget-object v1, v1, Loc5;->n0:Ltc5;

    .line 363
    .line 364
    invoke-virtual {v1, v3}, Ltc5;->o(Lmd5;)Lkd5;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Lug1;->e()Z

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_3
    iget-object v1, v0, Lqm0;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lqe5;

    .line 378
    .line 379
    iget-object v2, v0, Lqm0;->Z:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 382
    .line 383
    iget-object v5, v0, Lqm0;->h0:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v5, Ljava/util/ArrayList;

    .line 386
    .line 387
    iget-object v0, v0, Lqm0;->i0:Ljava/lang/Object;

    .line 388
    .line 389
    move-object v6, v0

    .line 390
    check-cast v6, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-ne v0, v2, :cond_10

    .line 401
    .line 402
    new-instance v2, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    :goto_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-ge v3, v0, :cond_f

    .line 412
    .line 413
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ltk4;

    .line 418
    .line 419
    if-eqz v0, :cond_d

    .line 420
    .line 421
    :try_start_6
    invoke-static {v0}, Lw22;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :catch_1
    move-exception v0

    .line 429
    goto :goto_d

    .line 430
    :catch_2
    move-exception v0

    .line 431
    :goto_d
    const-string v7, "MediaSessionLegacyStub"

    .line 432
    .line 433
    const-string v8, "Failed to get bitmap"

    .line 434
    .line 435
    invoke-static {v7, v8, v0}, Lr55;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 436
    .line 437
    .line 438
    :cond_d
    move-object v0, v4

    .line 439
    :goto_e
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    check-cast v7, Lfc5;

    .line 444
    .line 445
    invoke-static {v7, v0}, Llc4;->i(Lfc5;Landroid/graphics/Bitmap;)Lpb5;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const/4 v7, -0x1

    .line 450
    if-ne v3, v7, :cond_e

    .line 451
    .line 452
    const-wide/16 v7, -0x1

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_e
    int-to-long v7, v3

    .line 456
    :goto_f
    new-instance v9, Lvd5;

    .line 457
    .line 458
    invoke-direct {v9, v4, v0, v7, v8}, Lvd5;-><init>(Landroid/media/session/MediaSession$QueueItem;Lpb5;J)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    add-int/lit8 v3, v3, 0x1

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_f
    iget-object v0, v1, Lqe5;->i0:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lse5;

    .line 470
    .line 471
    iget-object v0, v0, Lse5;->m:Lxd5;

    .line 472
    .line 473
    invoke-virtual {v0, v2}, Lxd5;->N(Ljava/util/ArrayList;)V

    .line 474
    .line 475
    .line 476
    :cond_10
    return-void

    .line 477
    :pswitch_4
    iget-object v1, v0, Lqm0;->Y:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Led5;

    .line 480
    .line 481
    iget-object v2, v0, Lqm0;->Z:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Lfa5;

    .line 484
    .line 485
    iget-object v4, v0, Lqm0;->h0:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v4, Ldd5;

    .line 488
    .line 489
    iget-object v0, v0, Lqm0;->i0:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Ljc5;

    .line 492
    .line 493
    :try_start_7
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 494
    .line 495
    const-wide/16 v6, 0x0

    .line 496
    .line 497
    invoke-virtual {v2, v6, v7, v5}, Lp1;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Ly95;

    .line 502
    .line 503
    invoke-virtual {v1, v0}, Led5;->d(Ljc5;)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_11

    .line 508
    .line 509
    iget-object v5, v4, Ldd5;->X:Landroidx/media3/session/MediaSessionService;

    .line 510
    .line 511
    iget-object v6, v4, Ldd5;->Y:Ljc5;

    .line 512
    .line 513
    invoke-virtual {v5, v6, v3}, Landroidx/media3/session/MediaSessionService;->m(Ljc5;Z)V

    .line 514
    .line 515
    .line 516
    :cond_11
    invoke-virtual {v2, v4}, Ly95;->x(Llh6;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_3

    .line 517
    .line 518
    .line 519
    goto :goto_10

    .line 520
    :catch_3
    iget-object v1, v1, Led5;->X:Landroidx/media3/session/MediaSessionService;

    .line 521
    .line 522
    invoke-virtual {v1, v0}, Landroidx/media3/session/MediaSessionService;->o(Ljc5;)V

    .line 523
    .line 524
    .line 525
    :goto_10
    return-void

    .line 526
    :pswitch_5
    iget-object v1, v0, Lqm0;->Y:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Led5;

    .line 529
    .line 530
    iget-object v2, v0, Lqm0;->Z:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Ljava/lang/String;

    .line 533
    .line 534
    iget-object v3, v0, Lqm0;->h0:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v3, Landroid/os/Bundle;

    .line 537
    .line 538
    iget-object v0, v0, Lqm0;->i0:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Ly95;

    .line 541
    .line 542
    iget-object v4, v1, Led5;->i0:Lfg;

    .line 543
    .line 544
    new-instance v5, Lg0;

    .line 545
    .line 546
    invoke-direct {v5, v1, v0, v2, v3}, Lg0;-><init>(Led5;Ly95;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v5}, Lfg;->execute(Ljava/lang/Runnable;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_6
    iget-object v1, v0, Lqm0;->Y:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Ltc5;

    .line 556
    .line 557
    iget-object v2, v0, Lqm0;->Z:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v2, Llz7;

    .line 560
    .line 561
    iget-object v3, v0, Lqm0;->h0:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v3, Lmd5;

    .line 564
    .line 565
    iget-object v0, v0, Lqm0;->i0:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v2}, Ltc5;->F(Ltk4;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Lde4;

    .line 574
    .line 575
    if-eqz v2, :cond_12

    .line 576
    .line 577
    iget v2, v2, Lde4;->a:I

    .line 578
    .line 579
    if-eqz v2, :cond_13

    .line 580
    .line 581
    :cond_12
    invoke-virtual {v1, v3, v0}, Ltc5;->B(Lmd5;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :cond_13
    return-void

    .line 585
    :pswitch_7
    iget-object v1, v0, Lqm0;->Y:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Loc5;

    .line 588
    .line 589
    iget-object v2, v0, Lqm0;->Z:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Lmd5;

    .line 592
    .line 593
    iget-object v3, v0, Lqm0;->h0:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v3, Lp85;

    .line 596
    .line 597
    iget-object v0, v0, Lqm0;->i0:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Landroid/os/Bundle;

    .line 600
    .line 601
    iget-object v5, v1, Loc5;->o0:Laj0;

    .line 602
    .line 603
    const v6, 0xc355

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v2, v6}, Laj0;->K0(Lmd5;I)Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-nez v5, :cond_14

    .line 611
    .line 612
    invoke-virtual {v3, v4}, Lv85;->f(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto :goto_11

    .line 616
    :cond_14
    iget-object v3, v2, Lmd5;->d:Lld5;

    .line 617
    .line 618
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    check-cast v3, Lnc5;

    .line 622
    .line 623
    iget-object v4, v3, Lnc5;->X:Ljava/lang/Object;

    .line 624
    .line 625
    monitor-enter v4

    .line 626
    :try_start_8
    iget-object v3, v3, Lnc5;->Z:Ljava/util/ArrayList;

    .line 627
    .line 628
    new-instance v5, Lr24;

    .line 629
    .line 630
    const/16 v6, 0x8

    .line 631
    .line 632
    invoke-direct {v5, v6}, Lr24;-><init>(B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 639
    iget-object v3, v1, Loc5;->p0:Ltc5;

    .line 640
    .line 641
    iget-object v3, v3, Ltc5;->f:Landroid/content/Context;

    .line 642
    .line 643
    invoke-static {v3, v0}, Llc4;->h(Landroid/content/Context;Landroid/os/Bundle;)Lhc5;

    .line 644
    .line 645
    .line 646
    iget-object v0, v1, Loc5;->p0:Ltc5;

    .line 647
    .line 648
    invoke-virtual {v0, v2}, Ltc5;->v(Lmd5;)Ltl3;

    .line 649
    .line 650
    .line 651
    :goto_11
    return-void

    .line 652
    :catchall_3
    move-exception v0

    .line 653
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 654
    throw v0

    .line 655
    :pswitch_8
    iget-object v1, v0, Lqm0;->Y:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v1, Loc5;

    .line 658
    .line 659
    iget-object v2, v0, Lqm0;->Z:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v2, Lmd5;

    .line 662
    .line 663
    iget-object v3, v0, Lqm0;->h0:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v3, Landroid/os/Bundle;

    .line 666
    .line 667
    iget-object v0, v0, Lqm0;->i0:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Ljava/lang/String;

    .line 670
    .line 671
    iget-object v4, v1, Loc5;->p0:Ltc5;

    .line 672
    .line 673
    iget-object v1, v1, Loc5;->o0:Laj0;

    .line 674
    .line 675
    const v5, 0xc351

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v2, v5}, Laj0;->K0(Lmd5;I)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-nez v1, :cond_15

    .line 683
    .line 684
    goto :goto_12

    .line 685
    :cond_15
    iget-object v1, v4, Ltc5;->f:Landroid/content/Context;

    .line 686
    .line 687
    invoke-static {v1, v3}, Llc4;->h(Landroid/content/Context;Landroid/os/Bundle;)Lhc5;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v4, v2, v0, v1}, Ltc5;->x(Lmd5;Ljava/lang/String;Lhc5;)Llz7;

    .line 692
    .line 693
    .line 694
    :goto_12
    return-void

    .line 695
    :pswitch_9
    iget-object v1, v0, Lqm0;->Y:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 698
    .line 699
    iget-object v2, v0, Lqm0;->Z:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v2, Lfm3;

    .line 702
    .line 703
    iget-object v5, v0, Lqm0;->h0:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v5, Ljava/util/ArrayList;

    .line 706
    .line 707
    iget-object v0, v0, Lqm0;->i0:Ljava/lang/Object;

    .line 708
    .line 709
    move-object v6, v0

    .line 710
    check-cast v6, Llz7;

    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-ne v0, v1, :cond_18

    .line 721
    .line 722
    new-instance v1, Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 725
    .line 726
    .line 727
    :goto_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-ge v3, v0, :cond_17

    .line 732
    .line 733
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Ltk4;

    .line 738
    .line 739
    if-eqz v0, :cond_16

    .line 740
    .line 741
    :try_start_a
    invoke-static {v0}, Lw22;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_4

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :catch_4
    move-exception v0

    .line 749
    goto :goto_14

    .line 750
    :catch_5
    move-exception v0

    .line 751
    :goto_14
    const-string v7, "MLSLegacyStub"

    .line 752
    .line 753
    const-string v8, "Failed to get bitmap"

    .line 754
    .line 755
    invoke-static {v7, v8, v0}, Lr55;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 756
    .line 757
    .line 758
    :cond_16
    move-object v0, v4

    .line 759
    :goto_15
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    check-cast v7, Lfc5;

    .line 764
    .line 765
    invoke-static {v7, v0}, Llc4;->a(Lfc5;Landroid/graphics/Bitmap;)Lm85;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    add-int/lit8 v3, v3, 0x1

    .line 773
    .line 774
    goto :goto_13

    .line 775
    :cond_17
    invoke-virtual {v6, v1}, Lp1;->k(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    :cond_18
    return-void

    .line 779
    :pswitch_a
    iget-object v1, v0, Lqm0;->Y:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v1, Laj0;

    .line 782
    .line 783
    iget-object v2, v0, Lqm0;->Z:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786
    .line 787
    iget-object v3, v0, Lqm0;->h0:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v3, Lfh1;

    .line 790
    .line 791
    iget-object v0, v0, Lqm0;->i0:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 794
    .line 795
    iget-object v4, v1, Laj0;->X:Ljava/lang/Object;

    .line 796
    .line 797
    monitor-enter v4

    .line 798
    :try_start_b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-nez v2, :cond_19

    .line 803
    .line 804
    invoke-virtual {v1, v3}, Laj0;->r0(Lfh1;)V

    .line 805
    .line 806
    .line 807
    goto :goto_16

    .line 808
    :catchall_4
    move-exception v0

    .line 809
    goto :goto_17

    .line 810
    :cond_19
    const/4 v1, 0x1

    .line 811
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 812
    .line 813
    .line 814
    :goto_16
    monitor-exit v4

    .line 815
    return-void

    .line 816
    :goto_17
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 817
    throw v0

    .line 818
    :pswitch_b
    iget-object v1, v0, Lqm0;->Y:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v1, Lrr0;

    .line 821
    .line 822
    iget-object v2, v0, Lqm0;->Z:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    .line 825
    .line 826
    iget-object v3, v0, Lqm0;->h0:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    .line 829
    .line 830
    iget-object v0, v0, Lqm0;->i0:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Landroid/hardware/camera2/CaptureFailure;

    .line 833
    .line 834
    iget-object v1, v1, Lrr0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 835
    .line 836
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_c
    iget-object v1, v0, Lqm0;->Y:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v1, Lrr0;

    .line 843
    .line 844
    iget-object v2, v0, Lqm0;->Z:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    .line 847
    .line 848
    iget-object v3, v0, Lqm0;->h0:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    .line 851
    .line 852
    iget-object v0, v0, Lqm0;->i0:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 855
    .line 856
    iget-object v1, v1, Lrr0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 857
    .line 858
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    nop

    .line 863
    :pswitch_data_0
    .packed-switch 0x0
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
