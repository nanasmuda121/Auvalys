.class public final Lij2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lid2;

.field public final b:Lra;

.field public final c:Le77;

.field public d:Ljd1;

.field public e:Lo80;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lsk7;


# direct methods
.method public constructor <init>(Lid2;Lra;Le77;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lij2;->a:Lid2;

    .line 5
    .line 6
    iput-object p2, p0, Lij2;->b:Lra;

    .line 7
    .line 8
    iput-object p3, p0, Lij2;->c:Le77;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(IIIIZZ)Li77;
    .locals 12

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lij2;->c:Le77;

    .line 2
    .line 3
    iget-boolean v0, v0, Le77;->s0:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_28

    .line 7
    .line 8
    iget-object v0, p0, Lij2;->c:Le77;

    .line 9
    .line 10
    iget-object v2, v0, Le77;->m0:Li77;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_7

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-boolean v0, v2, Li77;->j:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, v2, Li77;->b:Lsk7;

    .line 22
    .line 23
    iget-object v0, v0, Lsk7;->a:Lra;

    .line 24
    .line 25
    iget-object v0, v0, Lra;->h:Lzg3;

    .line 26
    .line 27
    iget-object v5, p0, Lij2;->b:Lra;

    .line 28
    .line 29
    iget-object v5, v5, Lra;->h:Lzg3;

    .line 30
    .line 31
    iget v6, v0, Lzg3;->e:I

    .line 32
    .line 33
    iget v7, v5, Lzg3;->e:I

    .line 34
    .line 35
    if-ne v6, v7, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lzg3;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v5, Lzg3;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v3

    .line 50
    :goto_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v0, v1

    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_5

    .line 58
    :cond_3
    :goto_2
    iget-object v0, p0, Lij2;->c:Le77;

    .line 59
    .line 60
    invoke-virtual {v0}, Le77;->j()Ljava/net/Socket;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :goto_3
    monitor-exit v2

    .line 65
    iget-object v5, p0, Lij2;->c:Le77;

    .line 66
    .line 67
    iget-object v5, v5, Le77;->m0:Li77;

    .line 68
    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    :goto_4
    move/from16 v0, p6

    .line 74
    .line 75
    goto/16 :goto_13

    .line 76
    .line 77
    :cond_4
    const-string p0, "Check failed."

    .line 78
    .line 79
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_5
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-static {v0}, Lzn9;->e(Ljava/net/Socket;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    iget-object v0, p0, Lij2;->c:Le77;

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :goto_5
    monitor-exit v2

    .line 92
    throw p0

    .line 93
    :cond_7
    :goto_6
    iput v3, p0, Lij2;->f:I

    .line 94
    .line 95
    iput v3, p0, Lij2;->g:I

    .line 96
    .line 97
    iput v3, p0, Lij2;->h:I

    .line 98
    .line 99
    iget-object v2, p0, Lij2;->a:Lid2;

    .line 100
    .line 101
    iget-object v5, p0, Lij2;->b:Lra;

    .line 102
    .line 103
    invoke-virtual {v2, v5, v0, v1, v3}, Lid2;->a(Lra;Le77;Ljava/util/ArrayList;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iget-object v0, p0, Lij2;->c:Le77;

    .line 110
    .line 111
    iget-object v2, v0, Le77;->m0:Li77;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    iget-object v0, p0, Lij2;->i:Lsk7;

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    iput-object v1, p0, Lij2;->i:Lsk7;

    .line 122
    .line 123
    :goto_7
    move-object v2, v1

    .line 124
    goto/16 :goto_12

    .line 125
    .line 126
    :cond_9
    iget-object v0, p0, Lij2;->d:Ljd1;

    .line 127
    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    invoke-virtual {v0}, Ljd1;->m()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    iget-object v0, p0, Lij2;->d:Ljd1;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljd1;->m()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    iget-object v2, v0, Ljd1;->Z:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Ljava/util/ArrayList;

    .line 150
    .line 151
    iget v3, v0, Ljd1;->Y:I

    .line 152
    .line 153
    add-int/lit8 v5, v3, 0x1

    .line 154
    .line 155
    iput v5, v0, Ljd1;->Y:I

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lsk7;

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    invoke-static {}, Lju1;->p()V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_b
    iget-object v0, p0, Lij2;->e:Lo80;

    .line 169
    .line 170
    if-nez v0, :cond_f

    .line 171
    .line 172
    new-instance v0, Lo80;

    .line 173
    .line 174
    iget-object v2, p0, Lij2;->b:Lra;

    .line 175
    .line 176
    iget-object v5, p0, Lij2;->c:Le77;

    .line 177
    .line 178
    iget-object v5, v5, Le77;->X:Lsy5;

    .line 179
    .line 180
    iget-object v5, v5, Lsy5;->F0:Lag7;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v2, v0, Lo80;->b:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v5, v0, Lo80;->c:Ljava/lang/Object;

    .line 191
    .line 192
    sget-object v5, Lge2;->X:Lge2;

    .line 193
    .line 194
    iput-object v5, v0, Lo80;->d:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v5, v0, Lo80;->e:Ljava/lang/Object;

    .line 197
    .line 198
    new-instance v5, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v5, v0, Lo80;->f:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v5, v2, Lra;->h:Lzg3;

    .line 206
    .line 207
    invoke-virtual {v5}, Lzg3;->h()Ljava/net/URI;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-nez v6, :cond_c

    .line 216
    .line 217
    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 218
    .line 219
    filled-new-array {v2}, [Ljava/net/Proxy;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, Lzn9;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    goto :goto_9

    .line 228
    :cond_c
    iget-object v2, v2, Lra;->g:Ljava/net/ProxySelector;

    .line 229
    .line 230
    invoke-virtual {v2, v5}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_e

    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_d

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_d
    invoke-static {v2}, Lzn9;->x(Ljava/util/List;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    goto :goto_9

    .line 248
    :cond_e
    :goto_8
    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 249
    .line 250
    filled-new-array {v2}, [Ljava/net/Proxy;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Lzn9;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :goto_9
    iput-object v2, v0, Lo80;->d:Ljava/lang/Object;

    .line 259
    .line 260
    iput v3, v0, Lo80;->a:I

    .line 261
    .line 262
    iput-object v0, p0, Lij2;->e:Lo80;

    .line 263
    .line 264
    :cond_f
    invoke-virtual {v0}, Lo80;->d()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_27

    .line 269
    .line 270
    new-instance v2, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    :cond_10
    iget v5, v0, Lo80;->a:I

    .line 276
    .line 277
    iget-object v6, v0, Lo80;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v6, Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-ge v5, v6, :cond_1d

    .line 286
    .line 287
    iget-object v5, v0, Lo80;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v5, Lra;

    .line 290
    .line 291
    const-string v6, "No route to "

    .line 292
    .line 293
    iget v7, v0, Lo80;->a:I

    .line 294
    .line 295
    iget-object v8, v0, Lo80;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v8, Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-ge v7, v8, :cond_1c

    .line 304
    .line 305
    iget-object v7, v0, Lo80;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v7, Ljava/util/List;

    .line 308
    .line 309
    iget v8, v0, Lo80;->a:I

    .line 310
    .line 311
    add-int/lit8 v9, v8, 0x1

    .line 312
    .line 313
    iput v9, v0, Lo80;->a:I

    .line 314
    .line 315
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Ljava/net/Proxy;

    .line 320
    .line 321
    new-instance v8, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v8, v0, Lo80;->e:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 333
    .line 334
    if-eq v9, v10, :cond_14

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 341
    .line 342
    if-ne v9, v10, :cond_11

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_11
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    instance-of v10, v9, Ljava/net/InetSocketAddress;

    .line 350
    .line 351
    if-eqz v10, :cond_13

    .line 352
    .line 353
    check-cast v9, Ljava/net/InetSocketAddress;

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    if-nez v10, :cond_12

    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_12
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    :goto_a
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    goto :goto_c

    .line 381
    :cond_13
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-static {p0, p1}, Lw57;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-object v1

    .line 391
    :cond_14
    :goto_b
    iget-object v9, v5, Lra;->h:Lzg3;

    .line 392
    .line 393
    iget-object v10, v9, Lzg3;->d:Ljava/lang/String;

    .line 394
    .line 395
    iget v9, v9, Lzg3;->e:I

    .line 396
    .line 397
    :goto_c
    if-gt v4, v9, :cond_1b

    .line 398
    .line 399
    const/high16 v11, 0x10000

    .line 400
    .line 401
    if-ge v9, v11, :cond_1b

    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 408
    .line 409
    if-ne v6, v11, :cond_15

    .line 410
    .line 411
    invoke-static {v10, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_15
    sget-object v6, Lzn9;->a:[B

    .line 420
    .line 421
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v6, Lzn9;->f:Lgd7;

    .line 425
    .line 426
    invoke-virtual {v6, v10}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-eqz v6, :cond_16

    .line 431
    .line 432
    invoke-static {v10}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v5}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    goto :goto_d

    .line 441
    :cond_16
    :try_start_1
    invoke-static {v10}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v6}, Lrt;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 452
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-nez v11, :cond_1a

    .line 457
    .line 458
    move-object v5, v6

    .line 459
    :goto_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-eqz v6, :cond_17

    .line 468
    .line 469
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Ljava/net/InetAddress;

    .line 474
    .line 475
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 476
    .line 477
    invoke-direct {v10, v6, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_17
    :goto_f
    iget-object v5, v0, Lo80;->e:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v5, Ljava/util/List;

    .line 487
    .line 488
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_19

    .line 497
    .line 498
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 503
    .line 504
    new-instance v8, Lsk7;

    .line 505
    .line 506
    iget-object v9, v0, Lo80;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v9, Lra;

    .line 509
    .line 510
    invoke-direct {v8, v9, v7, v6}, Lsk7;-><init>(Lra;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 511
    .line 512
    .line 513
    iget-object v6, v0, Lo80;->c:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v6, Lag7;

    .line 516
    .line 517
    monitor-enter v6

    .line 518
    :try_start_2
    iget-object v9, v6, Lag7;->b:Ljava/util/LinkedHashSet;

    .line 519
    .line 520
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524
    monitor-exit v6

    .line 525
    if-eqz v9, :cond_18

    .line 526
    .line 527
    iget-object v6, v0, Lo80;->f:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v6, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_18
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_10

    .line 539
    :catchall_1
    move-exception v0

    .line 540
    move-object p0, v0

    .line 541
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 542
    throw p0

    .line 543
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-nez v5, :cond_10

    .line 548
    .line 549
    goto :goto_11

    .line 550
    :cond_1a
    new-instance p0, Ljava/net/UnknownHostException;

    .line 551
    .line 552
    iget-object p1, v5, Lra;->a:Lu02;

    .line 553
    .line 554
    new-instance p2, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string p1, " returned no addresses for "

    .line 563
    .line 564
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw p0

    .line 578
    :catch_0
    move-exception v0

    .line 579
    move-object p0, v0

    .line 580
    new-instance p1, Ljava/net/UnknownHostException;

    .line 581
    .line 582
    const-string p2, "Broken system behaviour for dns lookup of "

    .line 583
    .line 584
    invoke-virtual {p2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p2

    .line 588
    invoke-direct {p1, p2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 592
    .line 593
    .line 594
    throw p1

    .line 595
    :cond_1b
    new-instance p0, Ljava/net/SocketException;

    .line 596
    .line 597
    new-instance p1, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const/16 p2, 0x3a

    .line 606
    .line 607
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string p2, "; port is out of range"

    .line 614
    .line 615
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw p0

    .line 626
    :cond_1c
    new-instance p0, Ljava/net/SocketException;

    .line 627
    .line 628
    iget-object p1, v5, Lra;->h:Lzg3;

    .line 629
    .line 630
    iget-object p1, p1, Lzg3;->d:Ljava/lang/String;

    .line 631
    .line 632
    const-string p2, "; exhausted proxy configurations: "

    .line 633
    .line 634
    iget-object v0, v0, Lo80;->d:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Ljava/util/List;

    .line 637
    .line 638
    new-instance v1, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw p0

    .line 660
    :cond_1d
    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-eqz v5, :cond_1e

    .line 665
    .line 666
    iget-object v5, v0, Lo80;->f:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v5, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-static {v2, v5}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v0, Lo80;->f:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 678
    .line 679
    .line 680
    :cond_1e
    new-instance v0, Ljd1;

    .line 681
    .line 682
    invoke-direct {v0, v2}, Ljd1;-><init>(Ljava/util/ArrayList;)V

    .line 683
    .line 684
    .line 685
    iput-object v0, p0, Lij2;->d:Ljd1;

    .line 686
    .line 687
    iget-object v5, p0, Lij2;->c:Le77;

    .line 688
    .line 689
    iget-boolean v5, v5, Le77;->s0:Z

    .line 690
    .line 691
    if-nez v5, :cond_26

    .line 692
    .line 693
    iget-object v5, p0, Lij2;->a:Lid2;

    .line 694
    .line 695
    iget-object v6, p0, Lij2;->b:Lra;

    .line 696
    .line 697
    iget-object v7, p0, Lij2;->c:Le77;

    .line 698
    .line 699
    invoke-virtual {v5, v6, v7, v2, v3}, Lid2;->a(Lra;Le77;Ljava/util/ArrayList;Z)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_1f

    .line 704
    .line 705
    iget-object v0, p0, Lij2;->c:Le77;

    .line 706
    .line 707
    iget-object v2, v0, Le77;->m0:Li77;

    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    goto/16 :goto_4

    .line 713
    .line 714
    :cond_1f
    invoke-virtual {v0}, Ljd1;->m()Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-eqz v3, :cond_25

    .line 719
    .line 720
    iget v3, v0, Ljd1;->Y:I

    .line 721
    .line 722
    add-int/lit8 v5, v3, 0x1

    .line 723
    .line 724
    iput v5, v0, Ljd1;->Y:I

    .line 725
    .line 726
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Lsk7;

    .line 731
    .line 732
    :goto_12
    new-instance v5, Li77;

    .line 733
    .line 734
    iget-object v3, p0, Lij2;->a:Lid2;

    .line 735
    .line 736
    invoke-direct {v5, v3, v0}, Li77;-><init>(Lid2;Lsk7;)V

    .line 737
    .line 738
    .line 739
    iget-object v3, p0, Lij2;->c:Le77;

    .line 740
    .line 741
    iput-object v5, v3, Le77;->u0:Li77;

    .line 742
    .line 743
    :try_start_4
    iget-object v11, p0, Lij2;->c:Le77;

    .line 744
    .line 745
    move v6, p1

    .line 746
    move v7, p2

    .line 747
    move v8, p3

    .line 748
    move/from16 v9, p4

    .line 749
    .line 750
    move/from16 v10, p5

    .line 751
    .line 752
    invoke-virtual/range {v5 .. v11}, Li77;->c(IIIIZLe77;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 753
    .line 754
    .line 755
    iget-object v3, p0, Lij2;->c:Le77;

    .line 756
    .line 757
    iput-object v1, v3, Le77;->u0:Li77;

    .line 758
    .line 759
    iget-object v3, p0, Lij2;->c:Le77;

    .line 760
    .line 761
    iget-object v3, v3, Le77;->X:Lsy5;

    .line 762
    .line 763
    iget-object v3, v3, Lsy5;->F0:Lag7;

    .line 764
    .line 765
    monitor-enter v3

    .line 766
    :try_start_5
    iget-object v6, v3, Lag7;->b:Ljava/util/LinkedHashSet;

    .line 767
    .line 768
    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 769
    .line 770
    .line 771
    monitor-exit v3

    .line 772
    iget-object v3, p0, Lij2;->a:Lid2;

    .line 773
    .line 774
    iget-object v6, p0, Lij2;->b:Lra;

    .line 775
    .line 776
    iget-object v7, p0, Lij2;->c:Le77;

    .line 777
    .line 778
    invoke-virtual {v3, v6, v7, v2, v4}, Lid2;->a(Lra;Le77;Ljava/util/ArrayList;Z)Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_20

    .line 783
    .line 784
    iget-object v2, p0, Lij2;->c:Le77;

    .line 785
    .line 786
    iget-object v2, v2, Le77;->m0:Li77;

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    iput-object v0, p0, Lij2;->i:Lsk7;

    .line 792
    .line 793
    iget-object v0, v5, Li77;->d:Ljava/net/Socket;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-static {v0}, Lzn9;->e(Ljava/net/Socket;)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_4

    .line 802
    .line 803
    :cond_20
    monitor-enter v5

    .line 804
    :try_start_6
    iget-object v0, p0, Lij2;->a:Lid2;

    .line 805
    .line 806
    sget-object v2, Lzn9;->a:[B

    .line 807
    .line 808
    iget-object v2, v0, Lid2;->d:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 811
    .line 812
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    iget-object v2, v0, Lid2;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v2, Lxy8;

    .line 818
    .line 819
    iget-object v0, v0, Lid2;->c:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lcg3;

    .line 822
    .line 823
    const-wide/16 v6, 0x0

    .line 824
    .line 825
    invoke-virtual {v2, v0, v6, v7}, Lxy8;->c(Luy8;J)V

    .line 826
    .line 827
    .line 828
    iget-object v0, p0, Lij2;->c:Le77;

    .line 829
    .line 830
    invoke-virtual {v0, v5}, Le77;->a(Li77;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 831
    .line 832
    .line 833
    monitor-exit v5

    .line 834
    move/from16 v0, p6

    .line 835
    .line 836
    move-object v2, v5

    .line 837
    :goto_13
    invoke-virtual {v2, v0}, Li77;->i(Z)Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-eqz v3, :cond_21

    .line 842
    .line 843
    return-object v2

    .line 844
    :cond_21
    invoke-virtual {v2}, Li77;->k()V

    .line 845
    .line 846
    .line 847
    iget-object v2, p0, Lij2;->i:Lsk7;

    .line 848
    .line 849
    if-nez v2, :cond_0

    .line 850
    .line 851
    iget-object v2, p0, Lij2;->d:Ljd1;

    .line 852
    .line 853
    if-eqz v2, :cond_22

    .line 854
    .line 855
    invoke-virtual {v2}, Ljd1;->m()Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    goto :goto_14

    .line 860
    :cond_22
    move v2, v4

    .line 861
    :goto_14
    if-nez v2, :cond_0

    .line 862
    .line 863
    iget-object v2, p0, Lij2;->e:Lo80;

    .line 864
    .line 865
    if-eqz v2, :cond_23

    .line 866
    .line 867
    invoke-virtual {v2}, Lo80;->d()Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    :cond_23
    if-eqz v4, :cond_24

    .line 872
    .line 873
    goto/16 :goto_0

    .line 874
    .line 875
    :cond_24
    const-string p0, "exhausted all routes"

    .line 876
    .line 877
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    return-object v1

    .line 881
    :catchall_2
    move-exception v0

    .line 882
    move-object p0, v0

    .line 883
    monitor-exit v5

    .line 884
    throw p0

    .line 885
    :catchall_3
    move-exception v0

    .line 886
    move-object p0, v0

    .line 887
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 888
    throw p0

    .line 889
    :catchall_4
    move-exception v0

    .line 890
    move-object p1, v0

    .line 891
    iget-object p0, p0, Lij2;->c:Le77;

    .line 892
    .line 893
    iput-object v1, p0, Le77;->u0:Li77;

    .line 894
    .line 895
    throw p1

    .line 896
    :cond_25
    invoke-static {}, Lju1;->p()V

    .line 897
    .line 898
    .line 899
    return-object v1

    .line 900
    :cond_26
    const-string p0, "Canceled"

    .line 901
    .line 902
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    return-object v1

    .line 906
    :cond_27
    invoke-static {}, Lju1;->p()V

    .line 907
    .line 908
    .line 909
    return-object v1

    .line 910
    :cond_28
    const-string p0, "Canceled"

    .line 911
    .line 912
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    return-object v1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lij2;->i:Lsk7;

    .line 6
    .line 7
    instance-of v0, p1, Lzn8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lzn8;

    .line 13
    .line 14
    iget v0, v0, Lzn8;->X:I

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lij2;->f:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lij2;->f:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of p1, p1, Lnh1;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lij2;->g:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lij2;->g:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget p1, p0, Lij2;->h:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, p0, Lij2;->h:I

    .line 43
    .line 44
    return-void
.end method
