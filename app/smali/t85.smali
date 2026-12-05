.class public final Lt85;
.super Landroid/service/media/MediaBrowserService;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic X:Lr81;

.field public final synthetic Y:Lr81;


# direct methods
.method public constructor <init>(Lr81;Loc5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt85;->Y:Lr81;

    .line 2
    .line 3
    iput-object p1, p0, Lt85;->X:Lr81;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 23

    .line 1
    invoke-static/range {p3 .. p3}, Lao9;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lt85;->X:Lr81;

    .line 8
    .line 9
    iget-object v2, v1, Lr81;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Loc5;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v9, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    move-object v9, v3

    .line 25
    :goto_0
    const/4 v10, 0x0

    .line 26
    const/4 v0, -0x1

    .line 27
    if-eqz v9, :cond_3

    .line 28
    .line 29
    const-string v3, "extra_client_version"

    .line 30
    .line 31
    invoke-virtual {v9, v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v9, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/os/Messenger;

    .line 41
    .line 42
    iget-object v5, v4, Loc5;->k0:Lfy;

    .line 43
    .line 44
    invoke-direct {v3, v5}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v1, Lr81;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v3, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v5, "extra_service_version"

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v1, Lr81;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Landroid/os/Messenger;

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "extra_messenger"

    .line 69
    .line 70
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v4, Loc5;->l0:Lwd5;

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5}, Lwd5;->a()Loh3;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    move-object v5, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :goto_1
    const-string v6, "extra_session_binder"

    .line 90
    .line 91
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v5, v1, Lr81;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :goto_2
    const-string v5, "extra_calling_pid"

    .line 103
    .line 104
    invoke-virtual {v9, v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v9, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v11, v3

    .line 112
    :goto_3
    move v6, v0

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    move-object v11, v2

    .line 115
    goto :goto_3

    .line 116
    :goto_4
    new-instance v3, Lq85;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    move-object/from16 v5, p1

    .line 120
    .line 121
    move/from16 v7, p2

    .line 122
    .line 123
    invoke-direct/range {v3 .. v8}, Lq85;-><init>(Loc5;Ljava/lang/String;IILcj4;)V

    .line 124
    .line 125
    .line 126
    move-object v12, v3

    .line 127
    iput-object v12, v4, Loc5;->j0:Lq85;

    .line 128
    .line 129
    iget-object v13, v4, Loc5;->p0:Ltc5;

    .line 130
    .line 131
    iget-object v14, v4, Loc5;->o0:Laj0;

    .line 132
    .line 133
    iget-object v0, v4, Loc5;->X:Lr81;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lr81;->u()Lte5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    move-object v3, v9

    .line 145
    goto :goto_5

    .line 146
    :cond_4
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 147
    .line 148
    :goto_5
    new-instance v15, Lmd5;

    .line 149
    .line 150
    iget-object v5, v4, Loc5;->m0:Ln85;

    .line 151
    .line 152
    invoke-virtual {v5, v0}, Ln85;->F(Lte5;)Z

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    new-instance v5, Lnc5;

    .line 157
    .line 158
    invoke-direct {v5, v4, v0}, Lnc5;-><init>(Loc5;Lte5;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Llc4;->a:Lqm3;

    .line 162
    .line 163
    const-string v6, "androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT"

    .line 164
    .line 165
    invoke-virtual {v3, v6, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    move-object/from16 v16, v0

    .line 173
    .line 174
    move-object/from16 v21, v3

    .line 175
    .line 176
    move-object/from16 v20, v5

    .line 177
    .line 178
    invoke-direct/range {v15 .. v21}, Lmd5;-><init>(Lte5;IIZLld5;Landroid/os/Bundle;)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v7, Lug1;

    .line 187
    .line 188
    invoke-direct {v7}, Lug1;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v3, v4, Loc5;->n0:Ltc5;

    .line 192
    .line 193
    iget-object v3, v3, Ltc5;->l:Landroid/os/Handler;

    .line 194
    .line 195
    move-object v6, v3

    .line 196
    new-instance v3, Lqm0;

    .line 197
    .line 198
    const/16 v8, 0xa

    .line 199
    .line 200
    move-object/from16 v22, v15

    .line 201
    .line 202
    move-object v15, v6

    .line 203
    move-object/from16 v6, v22

    .line 204
    .line 205
    invoke-direct/range {v3 .. v8}, Lqm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-static {v15, v3}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    :try_start_0
    invoke-virtual {v7}, Lug1;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lkd5;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v5, v3, Lkd5;->a:Lfy7;

    .line 224
    .line 225
    iget-object v3, v3, Lkd5;->b:Ljh6;

    .line 226
    .line 227
    invoke-virtual {v14, v0, v6, v5, v3}, Laj0;->M(Ljava/lang/Object;Lmd5;Lfy7;Ljh6;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkg5;->a:Lya4;

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :catch_0
    move-exception v0

    .line 234
    const-string v3, "MSSLegacyStub"

    .line 235
    .line 236
    const-string v5, "Couldn\'t get a result from onConnect"

    .line 237
    .line 238
    invoke-static {v3, v5, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    move-object v0, v2

    .line 242
    :goto_6
    if-nez v0, :cond_5

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_5
    invoke-virtual {v4}, Loc5;->a()Lmd5;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-nez v6, :cond_6

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_6
    const v0, 0xc350

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v6, v0}, Laj0;->K0(Lmd5;I)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_7

    .line 260
    .line 261
    :goto_7
    move-object v0, v2

    .line 262
    goto/16 :goto_d

    .line 263
    .line 264
    :cond_7
    iget-object v0, v13, Ltc5;->f:Landroid/content/Context;

    .line 265
    .line 266
    invoke-static {v0, v9}, Llc4;->h(Landroid/content/Context;Landroid/os/Bundle;)Lhc5;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 271
    .line 272
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 273
    .line 274
    .line 275
    new-instance v8, Lug1;

    .line 276
    .line 277
    invoke-direct {v8}, Lug1;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object v0, v13, Ltc5;->l:Landroid/os/Handler;

    .line 281
    .line 282
    new-instance v3, Ldh1;

    .line 283
    .line 284
    const/4 v9, 0x2

    .line 285
    invoke-direct/range {v3 .. v9}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v3}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    :try_start_1
    invoke-virtual {v8}, Lug1;->a()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ltk4;

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lde4;

    .line 305
    .line 306
    const-string v3, "LibraryResult must not be null"

    .line 307
    .line 308
    invoke-static {v3, v0}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :catch_1
    move-exception v0

    .line 313
    goto :goto_8

    .line 314
    :catch_2
    move-exception v0

    .line 315
    goto :goto_8

    .line 316
    :catch_3
    move-exception v0

    .line 317
    :goto_8
    const-string v3, "MLSLegacyStub"

    .line 318
    .line 319
    const-string v5, "Couldn\'t get a result from onGetLibraryRoot"

    .line 320
    .line 321
    invoke-static {v3, v5, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    move-object v0, v2

    .line 325
    :goto_9
    if-eqz v0, :cond_11

    .line 326
    .line 327
    iget-object v3, v0, Lde4;->c:Ljava/lang/Object;

    .line 328
    .line 329
    iget v5, v0, Lde4;->a:I

    .line 330
    .line 331
    if-nez v5, :cond_11

    .line 332
    .line 333
    if-eqz v3, :cond_11

    .line 334
    .line 335
    iget-object v0, v0, Lde4;->e:Lhc5;

    .line 336
    .line 337
    if-eqz v0, :cond_a

    .line 338
    .line 339
    iget-object v5, v0, Lhc5;->a:Landroid/os/Bundle;

    .line 340
    .line 341
    new-instance v7, Landroid/os/Bundle;

    .line 342
    .line 343
    invoke-direct {v7, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 344
    .line 345
    .line 346
    const-string v8, "androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY"

    .line 347
    .line 348
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_9

    .line 353
    .line 354
    invoke-virtual {v5, v8, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    if-eqz v5, :cond_8

    .line 362
    .line 363
    const/4 v5, 0x1

    .line 364
    goto :goto_a

    .line 365
    :cond_8
    const/4 v5, 0x3

    .line 366
    :goto_a
    const-string v8, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS"

    .line 367
    .line 368
    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    :cond_9
    const-string v5, "android.service.media.extra.RECENT"

    .line 372
    .line 373
    iget-boolean v8, v0, Lhc5;->b:Z

    .line 374
    .line 375
    invoke-virtual {v7, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    const-string v5, "android.service.media.extra.OFFLINE"

    .line 379
    .line 380
    iget-boolean v8, v0, Lhc5;->c:Z

    .line 381
    .line 382
    invoke-virtual {v7, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 383
    .line 384
    .line 385
    const-string v5, "android.service.media.extra.SUGGESTED"

    .line 386
    .line 387
    iget-boolean v0, v0, Lhc5;->d:Z

    .line 388
    .line 389
    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_a
    new-instance v7, Landroid/os/Bundle;

    .line 394
    .line 395
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 396
    .line 397
    .line 398
    :goto_b
    const v0, 0xc355

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v6, v0}, Laj0;->K0(Lmd5;I)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    const-string v5, "android.media.browse.SEARCH_SUPPORTED"

    .line 406
    .line 407
    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v13, Ltc5;->r:Lfm3;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_10

    .line 417
    .line 418
    new-instance v5, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    :goto_c
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-ge v10, v6, :cond_f

    .line 428
    .line 429
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Lib1;

    .line 434
    .line 435
    iget-object v8, v6, Lib1;->a:Ley7;

    .line 436
    .line 437
    if-eqz v8, :cond_e

    .line 438
    .line 439
    iget v8, v8, Ley7;->a:I

    .line 440
    .line 441
    if-nez v8, :cond_e

    .line 442
    .line 443
    new-instance v8, Landroid/os/Bundle;

    .line 444
    .line 445
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 446
    .line 447
    .line 448
    iget-object v9, v6, Lib1;->a:Ley7;

    .line 449
    .line 450
    iget-object v13, v6, Lib1;->g:Landroid/os/Bundle;

    .line 451
    .line 452
    if-eqz v9, :cond_b

    .line 453
    .line 454
    const-string v14, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ID"

    .line 455
    .line 456
    iget-object v9, v9, Ley7;->b:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v8, v14, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_b
    iget-object v9, v6, Lib1;->f:Ljava/lang/CharSequence;

    .line 462
    .line 463
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    const-string v14, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_LABEL"

    .line 468
    .line 469
    invoke-virtual {v8, v14, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v6, v6, Lib1;->e:Landroid/net/Uri;

    .line 473
    .line 474
    if-eqz v6, :cond_c

    .line 475
    .line 476
    const-string v9, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ICON_URI"

    .line 477
    .line 478
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_c
    invoke-virtual {v13}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-nez v6, :cond_d

    .line 490
    .line 491
    const-string v6, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_EXTRAS"

    .line 492
    .line 493
    invoke-virtual {v8, v6, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 494
    .line 495
    .line 496
    :cond_d
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_10

    .line 507
    .line 508
    const-string v0, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ROOT_LIST"

    .line 509
    .line 510
    invoke-virtual {v7, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 511
    .line 512
    .line 513
    :cond_10
    new-instance v0, Lya4;

    .line 514
    .line 515
    check-cast v3, Lfc5;

    .line 516
    .line 517
    iget-object v3, v3, Lfc5;->a:Ljava/lang/String;

    .line 518
    .line 519
    invoke-direct {v0, v3, v7}, Lya4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_11
    if-eqz v0, :cond_12

    .line 524
    .line 525
    iget v0, v0, Lde4;->a:I

    .line 526
    .line 527
    if-eqz v0, :cond_12

    .line 528
    .line 529
    goto/16 :goto_7

    .line 530
    .line 531
    :cond_12
    sget-object v0, Lkg5;->a:Lya4;

    .line 532
    .line 533
    :goto_d
    iput-object v2, v4, Loc5;->j0:Lq85;

    .line 534
    .line 535
    if-nez v0, :cond_13

    .line 536
    .line 537
    move-object v1, v2

    .line 538
    goto :goto_f

    .line 539
    :cond_13
    iget-object v1, v1, Lr81;->Y:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Landroid/os/Messenger;

    .line 542
    .line 543
    if-eqz v1, :cond_14

    .line 544
    .line 545
    iget-object v1, v4, Loc5;->h0:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :cond_14
    iget-object v1, v0, Lya4;->Y:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Landroid/os/Bundle;

    .line 553
    .line 554
    if-nez v11, :cond_15

    .line 555
    .line 556
    move-object v11, v1

    .line 557
    goto :goto_e

    .line 558
    :cond_15
    if-eqz v1, :cond_16

    .line 559
    .line 560
    invoke-virtual {v11, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 561
    .line 562
    .line 563
    :cond_16
    :goto_e
    new-instance v1, Lya4;

    .line 564
    .line 565
    iget-object v0, v0, Lya4;->X:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Ljava/lang/String;

    .line 568
    .line 569
    invoke-direct {v1, v0, v11}, Lya4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 570
    .line 571
    .line 572
    :goto_f
    if-nez v1, :cond_17

    .line 573
    .line 574
    return-object v2

    .line 575
    :cond_17
    new-instance v0, Landroid/service/media/MediaBrowserService$BrowserRoot;

    .line 576
    .line 577
    iget-object v2, v1, Lya4;->X:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v2, Ljava/lang/String;

    .line 580
    .line 581
    iget-object v1, v1, Lya4;->Y:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v1, Landroid/os/Bundle;

    .line 584
    .line 585
    invoke-direct {v0, v2, v1}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 586
    .line 587
    .line 588
    return-object v0
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    .line 34
    new-instance v0, Lcj4;

    invoke-direct {v0, p2}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 35
    new-instance p2, Lr85;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Lr85;-><init>(Ljava/lang/String;Lcj4;B)V

    .line 36
    iget-object p0, p0, Lt85;->X:Lr81;

    iget-object p0, p0, Lr81;->h0:Ljava/lang/Object;

    check-cast p0, Loc5;

    iget-object v0, p0, Loc5;->Z:Lq85;

    iput-object v0, p0, Loc5;->j0:Lq85;

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, p2, v0}, Loc5;->c(Ljava/lang/String;Lv85;Landroid/os/Bundle;)V

    .line 38
    iput-object v0, p0, Loc5;->j0:Lq85;

    return-void
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p3}, Lao9;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object p0, p0, Lt85;->Y:Lr81;

    .line 6
    .line 7
    iget-object v0, p0, Lr81;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Loc5;

    .line 10
    .line 11
    iget-object v1, v0, Loc5;->Z:Lq85;

    .line 12
    .line 13
    new-instance v2, Lcj4;

    .line 14
    .line 15
    invoke-direct {v2, p2}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lr85;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1, v2, p3}, Lr85;-><init>(Lr81;Ljava/lang/String;Lcj4;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Loc5;->j0:Lq85;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Loc5;->c(Ljava/lang/String;Lv85;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    iput-object p0, v0, Loc5;->j0:Lq85;

    .line 30
    .line 31
    iput-object p0, v0, Loc5;->j0:Lq85;

    .line 32
    .line 33
    return-void
.end method

.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    .line 1
    new-instance v0, Lcj4;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lr85;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p2, p1, v0, v1}, Lr85;-><init>(Ljava/lang/String;Lcj4;B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lt85;->X:Lr81;

    .line 13
    .line 14
    iget-object p0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Loc5;

    .line 17
    .line 18
    iget-object v0, p0, Loc5;->Z:Lq85;

    .line 19
    .line 20
    iput-object v0, p0, Loc5;->j0:Lq85;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Loc5;->d(Ljava/lang/String;Lv85;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Loc5;->j0:Lq85;

    .line 27
    .line 28
    return-void
.end method
