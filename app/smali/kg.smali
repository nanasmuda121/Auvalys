.class public final synthetic Lkg;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lkg;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgq0;Ljava/util/Set;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lkg;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Lzt0;)V
    .locals 0

    .line 9
    const/4 p1, 0x2

    iput-byte p1, p0, Lkg;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzt0;I)V
    .locals 0

    .line 10
    const/4 p1, 0x3

    iput-byte p1, p0, Lkg;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte p0, p0, Lkg;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lfy9;->f()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    sget-object p0, Lfy9;->e:Landroid/content/Context;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lfy9;->e()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lfy9;->d:Lzw5;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lfy9;->c(Landroid/content/Context;Lzw5;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lfy9;->g(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lvy9;->a:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {p0, v2}, Lvy9;->a(Landroid/content/Context;Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_1
    sget-object p0, Ljb9;->a:Le86;

    .line 36
    .line 37
    sget-object p0, Ljb9;->a:Le86;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    sget-object p0, Lwl5;->c:Ljava/io/File;

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    sget-object v0, Lwl5;->b:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    mul-int/lit8 v1, v1, 0x14

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const/16 v4, 0x9

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_4

    .line 118
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    monitor-exit v0

    .line 123
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, "song_mood.tsv.tmp"

    .line 130
    .line 131
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Lkp2;->C0(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 147
    .line 148
    .line 149
    :cond_3
    sget-object p0, Ldj9;->a:Ldj9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    new-instance v0, Ltg7;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    move-object p0, v0

    .line 159
    :goto_2
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    const-string v0, "MoodBook"

    .line 166
    .line 167
    const-string v1, "mood file not saved"

    .line 168
    .line 169
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_3
    return-void

    .line 173
    :goto_4
    monitor-exit v0

    .line 174
    throw p0

    .line 175
    :pswitch_3
    sget-object p0, Luk5;->e:Ljava/io/File;

    .line 176
    .line 177
    if-nez p0, :cond_5

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_5
    sget-object v0, Luk5;->b:Ljava/lang/Object;

    .line 181
    .line 182
    monitor-enter v0

    .line 183
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const/high16 v2, 0x10000

    .line 186
    .line 187
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Luk5;->c:Lku;

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Lku;->h(Ljava/lang/StringBuilder;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 199
    monitor-exit v0

    .line 200
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string v3, "mix_graph.tsv.tmp"

    .line 207
    .line 208
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lkp2;->C0(Ljava/io/File;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_6

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 224
    .line 225
    .line 226
    :cond_6
    sget-object p0, Ldj9;->a:Ldj9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :catchall_2
    move-exception p0

    .line 230
    new-instance v0, Ltg7;

    .line 231
    .line 232
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    move-object p0, v0

    .line 236
    :goto_5
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-eqz p0, :cond_7

    .line 241
    .line 242
    const-string v0, "MixBook"

    .line 243
    .line 244
    const-string v1, "graph not saved"

    .line 245
    .line 246
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_6
    return-void

    .line 250
    :catchall_3
    move-exception p0

    .line 251
    monitor-exit v0

    .line 252
    throw p0

    .line 253
    :pswitch_4
    :try_start_4
    invoke-static {}, Lsw3;->f()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :catch_0
    move-exception p0

    .line 258
    const-string v0, "AuvalysIsland"

    .line 259
    .line 260
    const-string v1, "island failed"

    .line 261
    .line 262
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 263
    .line 264
    .line 265
    :goto_7
    return-void

    .line 266
    :pswitch_5
    invoke-static {}, Lsw3;->e()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_6
    invoke-static {v2}, Lsw3;->h(Z)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_7
    :try_start_5
    sget-object p0, Lsw3;->s:Lji8;

    .line 275
    .line 276
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    invoke-virtual {p0, v0, v1}, Lji8;->b(J)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-nez p0, :cond_8

    .line 285
    .line 286
    sget-object p0, Lsw3;->i:Ltw3;

    .line 287
    .line 288
    iget p0, p0, Ltw3;->b:F

    .line 289
    .line 290
    const v0, 0x3c23d70a    # 0.01f

    .line 291
    .line 292
    .line 293
    cmpg-float p0, p0, v0

    .line 294
    .line 295
    if-gtz p0, :cond_8

    .line 296
    .line 297
    invoke-static {}, Lsw3;->u()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :catch_1
    move-exception p0

    .line 302
    const-string v0, "AuvalysIsland"

    .line 303
    .line 304
    const-string v1, "island failed"

    .line 305
    .line 306
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 307
    .line 308
    .line 309
    :cond_8
    :goto_8
    return-void

    .line 310
    :pswitch_8
    :try_start_6
    sput-boolean v2, Lsw3;->p0:Z

    .line 311
    .line 312
    sget-object p0, Lsw3;->k:Lmy3;

    .line 313
    .line 314
    invoke-static {p0, v1}, Lsw3;->g(Lmy3;I)V

    .line 315
    .line 316
    .line 317
    sget-object p0, Lsw3;->g:Lew3;

    .line 318
    .line 319
    iget-object p0, p0, Lew3;->M:Lgy4;

    .line 320
    .line 321
    sget-object v1, Lgy4;->Y:Lgy4;

    .line 322
    .line 323
    if-ne p0, v1, :cond_a

    .line 324
    .line 325
    sget-object p0, Lsw3;->y:Lnh6;

    .line 326
    .line 327
    if-eqz p0, :cond_9

    .line 328
    .line 329
    invoke-interface {p0}, Lnh6;->a()Lfc5;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    if-eqz p0, :cond_9

    .line 334
    .line 335
    iget-object v0, p0, Lfc5;->a:Ljava/lang/String;

    .line 336
    .line 337
    :cond_9
    sput-object v0, Lsw3;->A:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v2}, Lsw3;->h(Z)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :catch_2
    move-exception p0

    .line 344
    const-string v0, "AuvalysIsland"

    .line 345
    .line 346
    const-string v1, "island failed"

    .line 347
    .line 348
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 349
    .line 350
    .line 351
    :cond_a
    :goto_9
    return-void

    .line 352
    :pswitch_9
    sput-boolean v1, Lsw3;->i0:Z

    .line 353
    .line 354
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    sget-object v0, Lsw3;->h0:Lfw3;

    .line 359
    .line 360
    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 361
    .line 362
    .line 363
    :pswitch_a
    return-void

    .line 364
    :pswitch_b
    sget-object p0, Lrg;->Q1:Llq5;

    .line 365
    .line 366
    monitor-enter p0

    .line 367
    :try_start_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 368
    .line 369
    iget-object v2, p0, Llq5;->a:[Ljava/lang/Object;

    .line 370
    .line 371
    iget v3, p0, Llq5;->b:I

    .line 372
    .line 373
    const/16 v4, 0x1e

    .line 374
    .line 375
    if-ge v0, v4, :cond_c

    .line 376
    .line 377
    :goto_a
    if-ge v1, v3, :cond_d

    .line 378
    .line 379
    :try_start_8
    aget-object v0, v2, v1

    .line 380
    .line 381
    check-cast v0, Lrg;

    .line 382
    .line 383
    invoke-virtual {v0}, Lrg;->getShowLayoutBounds()Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    sget-object v5, Lrg;->N1:Ljava/lang/Class;

    .line 388
    .line 389
    invoke-static {}, Lah;->B()Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-virtual {v0, v5}, Lrg;->setShowLayoutBounds(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Lrg;->getShowLayoutBounds()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eq v4, v5, :cond_b

    .line 401
    .line 402
    new-instance v4, Lig;

    .line 403
    .line 404
    const/4 v5, 0x2

    .line 405
    invoke-direct {v4, v0, v5}, Lig;-><init>(Lrg;B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_b

    .line 412
    :catchall_4
    move-exception v0

    .line 413
    goto :goto_d

    .line 414
    :cond_b
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_c
    :goto_c
    if-ge v1, v3, :cond_d

    .line 418
    .line 419
    aget-object v0, v2, v1

    .line 420
    .line 421
    check-cast v0, Lrg;

    .line 422
    .line 423
    new-instance v4, Lig;

    .line 424
    .line 425
    const/4 v5, 0x3

    .line 426
    invoke-direct {v4, v0, v5}, Lig;-><init>(Lrg;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 430
    .line 431
    .line 432
    add-int/lit8 v1, v1, 0x1

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_d
    monitor-exit p0

    .line 436
    return-void

    .line 437
    :goto_d
    monitor-exit p0

    .line 438
    throw v0

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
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
