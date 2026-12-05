.class public final synthetic Lbs0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcs0;

.field public final synthetic Z:Ljava/util/concurrent/Executor;

.field public final synthetic h0:J

.field public final synthetic i0:I

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lqj0;


# direct methods
.method public synthetic constructor <init>(Lcs0;Landroid/content/Context;Ljava/util/concurrent/Executor;ILqj0;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbs0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbs0;->Y:Lcs0;

    .line 8
    .line 9
    iput-object p2, p0, Lbs0;->j0:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lbs0;->Z:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput p4, p0, Lbs0;->i0:I

    .line 14
    .line 15
    iput-object p5, p0, Lbs0;->k0:Lqj0;

    .line 16
    .line 17
    iput-wide p6, p0, Lbs0;->h0:J

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lcs0;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lqj0;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lbs0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs0;->Y:Lcs0;

    iput-object p2, p0, Lbs0;->Z:Ljava/util/concurrent/Executor;

    iput-wide p3, p0, Lbs0;->h0:J

    iput p5, p0, Lbs0;->i0:I

    iput-object p6, p0, Lbs0;->j0:Landroid/content/Context;

    iput-object p7, p0, Lbs0;->k0:Lqj0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbs0;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v4, v0, Lbs0;->Y:Lcs0;

    .line 10
    .line 11
    iget-object v6, v0, Lbs0;->Z:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-wide v9, v0, Lbs0;->h0:J

    .line 14
    .line 15
    iget v1, v0, Lbs0;->i0:I

    .line 16
    .line 17
    iget-object v5, v0, Lbs0;->j0:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v8, v0, Lbs0;->k0:Lqj0;

    .line 20
    .line 21
    add-int/lit8 v7, v1, 0x1

    .line 22
    .line 23
    new-instance v3, Lbs0;

    .line 24
    .line 25
    invoke-direct/range {v3 .. v10}, Lbs0;-><init>(Lcs0;Landroid/content/Context;Ljava/util/concurrent/Executor;ILqj0;J)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v6, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v8, v0, Lbs0;->Y:Lcs0;

    .line 33
    .line 34
    iget-object v10, v0, Lbs0;->j0:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v1, v0, Lbs0;->Z:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iget v3, v0, Lbs0;->i0:I

    .line 39
    .line 40
    iget-object v4, v0, Lbs0;->k0:Lqj0;

    .line 41
    .line 42
    iget-wide v5, v0, Lbs0;->h0:J

    .line 43
    .line 44
    const-string v0, "CX:initAndRetryRecursively"

    .line 45
    .line 46
    invoke-static {v0}, Lor8;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    :try_start_0
    iget-object v0, v8, Lcs0;->c:Les0;

    .line 55
    .line 56
    invoke-virtual {v0}, Les0;->v()Lho0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget-object v11, v8, Lcs0;->d:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    iget-object v12, v8, Lcs0;->e:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v13, Lg30;

    .line 67
    .line 68
    invoke-direct {v13, v11, v12}, Lg30;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    .line 69
    .line 70
    .line 71
    iget-object v11, v8, Lcs0;->c:Les0;

    .line 72
    .line 73
    invoke-virtual {v11}, Les0;->m()Loq0;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v11, Las0;

    .line 81
    .line 82
    invoke-direct {v11, v10, v12}, Las0;-><init>(Landroid/content/Context;Loq0;)V

    .line 83
    .line 84
    .line 85
    iget-object v14, v8, Lcs0;->c:Les0;

    .line 86
    .line 87
    invoke-virtual {v14}, Les0;->w()J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    iget-object v9, v8, Lcs0;->c:Les0;

    .line 92
    .line 93
    invoke-virtual {v9}, Les0;->y()Lel0;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    iget-object v9, v8, Lcs0;->c:Les0;

    .line 100
    .line 101
    invoke-virtual {v9}, Les0;->z()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    new-instance v2, Lxr0;

    .line 106
    .line 107
    invoke-direct {v2, v10, v9}, Lxr0;-><init>(Landroid/content/Context;Z)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v8, Lcs0;->i:Lxr0;

    .line 111
    .line 112
    new-instance v9, Lya4;

    .line 113
    .line 114
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v2, v9, Lya4;->X:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v7, v9, Lya4;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v9, v8, Lcs0;->j:Lya4;

    .line 122
    .line 123
    move-object v2, v11

    .line 124
    move-object v11, v13

    .line 125
    move-wide v13, v14

    .line 126
    iget-object v15, v8, Lcs0;->c:Les0;

    .line 127
    .line 128
    move-object/from16 v16, v9

    .line 129
    .line 130
    move-object v9, v0

    .line 131
    invoke-virtual/range {v9 .. v16}, Lho0;->a(Landroid/content/Context;Lg30;Loq0;JLes0;Lya4;)Lgo0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v8, Lcs0;->g:Lgo0;

    .line 136
    .line 137
    iget-object v0, v8, Lcs0;->c:Les0;

    .line 138
    .line 139
    invoke-virtual {v0}, Les0;->x()Ldl0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget-object v0, v8, Lcs0;->g:Lgo0;

    .line 146
    .line 147
    iget-object v0, v0, Lgo0;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lsw8;

    .line 150
    .line 151
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lir1;

    .line 156
    .line 157
    iget-object v9, v8, Lcs0;->g:Lgo0;

    .line 158
    .line 159
    invoke-virtual {v9}, Lgo0;->d()Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    iget-object v11, v8, Lcs0;->c:Les0;

    .line 164
    .line 165
    iget-object v11, v11, Les0;->X:Lk26;

    .line 166
    .line 167
    sget-object v12, Les0;->r0:Li30;

    .line 168
    .line 169
    invoke-virtual {v11, v12, v7}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Ljava/lang/String;

    .line 174
    .line 175
    new-instance v12, Lkr0;

    .line 176
    .line 177
    invoke-direct {v12, v10, v0, v9, v11}, Lkr0;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v12, v8, Lcs0;->h:Lkr0;

    .line 181
    .line 182
    iget-object v0, v8, Lcs0;->j:Lya4;

    .line 183
    .line 184
    iput-object v12, v0, Lya4;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    instance-of v0, v1, Leo0;

    .line 187
    .line 188
    if-eqz v0, :cond_0

    .line 189
    .line 190
    move-object v0, v1

    .line 191
    check-cast v0, Leo0;

    .line 192
    .line 193
    iget-object v9, v8, Lcs0;->g:Lgo0;

    .line 194
    .line 195
    invoke-virtual {v0, v9}, Leo0;->d(Lgo0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_0
    move-exception v0

    .line 200
    :goto_0
    const/4 v9, 0x4

    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :catch_1
    move-exception v0

    .line 204
    goto :goto_0

    .line 205
    :catch_2
    move-exception v0

    .line 206
    goto :goto_0

    .line 207
    :cond_0
    :goto_1
    iget-object v0, v8, Lcs0;->a:Lmq0;

    .line 208
    .line 209
    iget-object v9, v8, Lcs0;->g:Lgo0;

    .line 210
    .line 211
    invoke-virtual {v0, v9}, Lmq0;->d(Lgo0;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v8, Lcs0;->g:Lgo0;

    .line 215
    .line 216
    iget-object v0, v0, Lgo0;->g:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lwn0;

    .line 219
    .line 220
    iget-object v9, v8, Lcs0;->a:Lmq0;

    .line 221
    .line 222
    invoke-virtual {v0, v9}, Lwn0;->b(Lmq0;)V

    .line 223
    .line 224
    .line 225
    new-instance v9, Laj0;

    .line 226
    .line 227
    iget-object v11, v8, Lcs0;->a:Lmq0;

    .line 228
    .line 229
    iget-object v12, v8, Lcs0;->i:Lxr0;

    .line 230
    .line 231
    iget-object v13, v8, Lcs0;->j:Lya4;

    .line 232
    .line 233
    invoke-direct {v9, v11, v0, v12, v13}, Laj0;-><init>(Lmq0;Lwn0;Lxr0;Lya4;)V

    .line 234
    .line 235
    .line 236
    iput-object v9, v8, Lcs0;->k:Laj0;

    .line 237
    .line 238
    iget-object v0, v8, Lcs0;->a:Lmq0;

    .line 239
    .line 240
    invoke-virtual {v0}, Lmq0;->c()Ljava/util/LinkedHashSet;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_1

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Lep0;

    .line 259
    .line 260
    invoke-interface {v9}, Lep0;->r()Lcp0;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    iget-object v11, v8, Lcs0;->k:Laj0;

    .line 265
    .line 266
    invoke-interface {v9, v11}, Lcp0;->q(Laj0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_1
    iget-object v0, v8, Lcs0;->n:Lhq0;

    .line 271
    .line 272
    iget-object v9, v8, Lcs0;->g:Lgo0;

    .line 273
    .line 274
    iget-object v11, v8, Lcs0;->a:Lmq0;

    .line 275
    .line 276
    invoke-virtual {v0, v2, v9, v11}, Lhq0;->g(Las0;Lgo0;Lmq0;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v8, Lcs0;->n:Lhq0;

    .line 280
    .line 281
    iget-object v9, v8, Lcs0;->h:Lkr0;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v0, v0, Lhq0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 290
    .line 291
    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object v0, v8, Lcs0;->n:Lhq0;

    .line 295
    .line 296
    iget-object v9, v8, Lcs0;->g:Lgo0;

    .line 297
    .line 298
    iget-object v9, v9, Lgo0;->g:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v9, Lwn0;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object v0, v0, Lhq0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 309
    .line 310
    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    iget-object v0, v8, Lcs0;->a:Lmq0;

    .line 314
    .line 315
    invoke-virtual {v2, v0}, Las0;->u(Lmq0;)V

    .line 316
    .line 317
    .line 318
    const/4 v0, 0x1

    .line 319
    if-le v3, v0, :cond_2

    .line 320
    .line 321
    invoke-static {v7}, Lcs0;->b(Liq0;)V

    .line 322
    .line 323
    .line 324
    :cond_2
    iget-object v2, v8, Lcs0;->b:Ljava/lang/Object;

    .line 325
    .line 326
    monitor-enter v2
    :try_end_0
    .catch Lyr0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lzp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 327
    const/4 v9, 0x4

    .line 328
    :try_start_1
    iput v9, v8, Lcs0;->p:I

    .line 329
    .line 330
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    :try_start_2
    invoke-virtual {v4, v7}, Lqj0;->a(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lyr0; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lzp3; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 332
    .line 333
    .line 334
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_6

    .line 338
    .line 339
    :catch_3
    move-exception v0

    .line 340
    goto :goto_4

    .line 341
    :catch_4
    move-exception v0

    .line 342
    goto :goto_4

    .line 343
    :catch_5
    move-exception v0

    .line 344
    goto :goto_4

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    :try_start_4
    throw v0

    .line 348
    :cond_3
    const/4 v9, 0x4

    .line 349
    new-instance v0, Lzp3;

    .line 350
    .line 351
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 352
    .line 353
    const-string v11, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    .line 354
    .line 355
    invoke-direct {v2, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_4
    const/4 v9, 0x4

    .line 363
    new-instance v0, Lzp3;

    .line 364
    .line 365
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 366
    .line 367
    const-string v11, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    .line 368
    .line 369
    invoke-direct {v2, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_5
    const/4 v9, 0x4

    .line 377
    new-instance v0, Lzp3;

    .line 378
    .line 379
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 380
    .line 381
    const-string v11, "Invalid app configuration provided. Missing CameraFactory."

    .line 382
    .line 383
    invoke-direct {v2, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    throw v0
    :try_end_4
    .catch Lyr0; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lzp3; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 390
    :goto_4
    :try_start_5
    new-instance v2, Liq0;

    .line 391
    .line 392
    invoke-direct {v2, v5, v6, v0}, Liq0;-><init>(JLjava/lang/Exception;)V

    .line 393
    .line 394
    .line 395
    iget-object v11, v8, Lcs0;->l:Lph7;

    .line 396
    .line 397
    invoke-interface {v11, v2}, Lph7;->b(Liq0;)Loh7;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    invoke-static {v2}, Lcs0;->b(Liq0;)V

    .line 402
    .line 403
    .line 404
    iget-boolean v2, v15, Loh7;->b:Z

    .line 405
    .line 406
    if-eqz v2, :cond_7

    .line 407
    .line 408
    const v2, 0x7fffffff

    .line 409
    .line 410
    .line 411
    if-ge v3, v2, :cond_7

    .line 412
    .line 413
    const-string v2, "CameraX"

    .line 414
    .line 415
    new-instance v7, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string v9, "Retry init. Start time "

    .line 421
    .line 422
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v9, " current time "

    .line 429
    .line 430
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 434
    .line 435
    .line 436
    move-result-wide v11

    .line 437
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-static {v2, v7, v0}, Lo32;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v8, Lcs0;->e:Landroid/os/Handler;

    .line 448
    .line 449
    new-instance v7, Lbs0;

    .line 450
    .line 451
    move-object v9, v1

    .line 452
    move v12, v3

    .line 453
    move-object v14, v4

    .line 454
    move-object v13, v10

    .line 455
    move-wide v10, v5

    .line 456
    invoke-direct/range {v7 .. v14}, Lbs0;-><init>(Lcs0;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lqj0;)V

    .line 457
    .line 458
    .line 459
    const-string v1, "retry_token"

    .line 460
    .line 461
    iget-short v2, v15, Loh7;->a:S

    .line 462
    .line 463
    int-to-long v2, v2

    .line 464
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 465
    .line 466
    const/16 v5, 0x1c

    .line 467
    .line 468
    if-lt v4, v5, :cond_6

    .line 469
    .line 470
    invoke-static {v0, v7, v2, v3}, Ltj1;->n(Landroid/os/Handler;Lbs0;J)Z

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_6
    invoke-static {v0, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 481
    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_7
    move-object v14, v4

    .line 485
    iget-object v1, v8, Lcs0;->b:Ljava/lang/Object;

    .line 486
    .line 487
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 488
    const/4 v2, 0x3

    .line 489
    :try_start_6
    iput v2, v8, Lcs0;->p:I

    .line 490
    .line 491
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 492
    :try_start_7
    iget-boolean v1, v15, Loh7;->c:Z

    .line 493
    .line 494
    if-eqz v1, :cond_8

    .line 495
    .line 496
    iget-object v1, v8, Lcs0;->b:Ljava/lang/Object;

    .line 497
    .line 498
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 499
    :try_start_8
    iput v9, v8, Lcs0;->p:I

    .line 500
    .line 501
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 502
    :try_start_9
    invoke-virtual {v14, v7}, Lqj0;->a(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 503
    .line 504
    .line 505
    goto/16 :goto_3

    .line 506
    .line 507
    :catchall_1
    move-exception v0

    .line 508
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 509
    :try_start_b
    throw v0

    .line 510
    :cond_8
    instance-of v1, v0, Lyr0;

    .line 511
    .line 512
    if-eqz v1, :cond_9

    .line 513
    .line 514
    new-instance v1, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string v2, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    .line 520
    .line 521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    move-object v2, v0

    .line 525
    check-cast v2, Lyr0;

    .line 526
    .line 527
    iget v2, v2, Lyr0;->X:I

    .line 528
    .line 529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const-string v2, "CameraX"

    .line 537
    .line 538
    invoke-static {v2, v1, v0}, Lo32;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    new-instance v0, Lzp3;

    .line 542
    .line 543
    new-instance v2, Lnr0;

    .line 544
    .line 545
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v14, v0}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_9
    instance-of v1, v0, Lzp3;

    .line 556
    .line 557
    if-eqz v1, :cond_a

    .line 558
    .line 559
    invoke-virtual {v14, v0}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_a
    new-instance v1, Lzp3;

    .line 564
    .line 565
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14, v1}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 569
    .line 570
    .line 571
    :goto_5
    iget-object v0, v8, Lcs0;->n:Lhq0;

    .line 572
    .line 573
    invoke-virtual {v0}, Lhq0;->f()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 574
    .line 575
    .line 576
    goto/16 :goto_3

    .line 577
    .line 578
    :goto_6
    return-void

    .line 579
    :catchall_2
    move-exception v0

    .line 580
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 581
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 582
    :catchall_3
    move-exception v0

    .line 583
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
