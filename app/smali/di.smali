.class public final Ldi;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lhu0;


# instance fields
.field public final a:Lx89;

.field public final b:Ljo0;

.field public final c:Lsn8;

.field public final d:Lim0;

.field public final e:Lhp8;


# direct methods
.method public constructor <init>(Lx89;Ljo0;Lsn8;Lim0;Lhp8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldi;->a:Lx89;

    .line 14
    .line 15
    iput-object p2, p0, Ldi;->b:Ljo0;

    .line 16
    .line 17
    iput-object p3, p0, Ldi;->c:Lsn8;

    .line 18
    .line 19
    iput-object p4, p0, Ldi;->d:Lim0;

    .line 20
    .line 21
    iput-object p5, p0, Ldi;->e:Lhp8;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lyn0;Ljava/util/Map;Lnu0;)Lgu0;
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Ldi;->b:Ljo0;

    .line 5
    .line 6
    iget v3, v2, Ljo0;->h:I

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    if-ne v3, v4, :cond_10

    .line 11
    .line 12
    iget-object v2, v2, Ljo0;->g:Ljava/util/Map;

    .line 13
    .line 14
    sget-object v3, Lup0;->a:Lki5;

    .line 15
    .line 16
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v6

    .line 28
    :goto_0
    if-eqz v2, :cond_f

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Ldi;->b:Ljo0;

    .line 35
    .line 36
    iget-object v3, v3, Ljo0;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v3, :cond_e

    .line 39
    .line 40
    iget-object v3, p0, Ldi;->d:Lim0;

    .line 41
    .line 42
    invoke-interface {p1}, Lyn0;->s()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Lim0;->a(Ljava/lang/String;)Llp0;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Luk0;

    .line 51
    .line 52
    iget-object v4, v3, Luk0;->k0:Lg84;

    .line 53
    .line 54
    invoke-interface {v4}, Lg84;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/util/Set;

    .line 59
    .line 60
    iget-object v7, p0, Ldi;->e:Lhp8;

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_1

    .line 71
    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v9, " does not support extension mode "

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v9, ". Supported extensions are "

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v7, "CXCP"

    .line 104
    .line 105
    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v4, p0, Ldi;->b:Ljo0;

    .line 109
    .line 110
    iget-object v4, v4, Ljo0;->e:Lhr0;

    .line 111
    .line 112
    if-eqz v4, :cond_a

    .line 113
    .line 114
    iget-object v4, v3, Luk0;->j0:Landroid/util/ArrayMap;

    .line 115
    .line 116
    monitor-enter v4

    .line 117
    :try_start_0
    iget-object v7, v3, Luk0;->j0:Landroid/util/ArrayMap;

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v7, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lrk0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 128
    .line 129
    monitor-exit v4

    .line 130
    const/4 v4, 0x1

    .line 131
    if-eqz v7, :cond_2

    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_2
    iget-object v7, v3, Luk0;->Z:Lim0;

    .line 136
    .line 137
    iget-object v8, v3, Luk0;->X:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    const/16 v10, 0x1f

    .line 145
    .line 146
    if-lt v9, v10, :cond_9

    .line 147
    .line 148
    invoke-static {v8}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    new-instance v10, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v9, "#awaitExtensionMetadata("

    .line 158
    .line 159
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v9, ")"

    .line 166
    .line 167
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    :try_start_1
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v9, v7, Lim0;->f:Landroid/util/ArrayMap;

    .line 178
    .line 179
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 180
    :try_start_2
    iget-object v10, v7, Lim0;->f:Landroid/util/ArrayMap;

    .line 181
    .line 182
    invoke-virtual {v10, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Landroid/util/ArrayMap;

    .line 187
    .line 188
    if-eqz v10, :cond_3

    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v10, v11}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Lrk0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :cond_3
    move-object v10, v6

    .line 205
    :goto_1
    if-eqz v10, :cond_4

    .line 206
    .line 207
    :goto_2
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 208
    move-object v7, v10

    .line 209
    goto :goto_3

    .line 210
    :cond_4
    :try_start_4
    invoke-virtual {v7}, Lim0;->f()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-nez v10, :cond_6

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-virtual {v7, v2, v8, v10}, Lim0;->b(ILjava/lang/String;Z)Lrk0;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    iget-object v11, v7, Lim0;->f:Landroid/util/ArrayMap;

    .line 222
    .line 223
    invoke-virtual {v11, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Landroid/util/ArrayMap;

    .line 228
    .line 229
    if-nez v11, :cond_5

    .line 230
    .line 231
    new-instance v11, Landroid/util/ArrayMap;

    .line 232
    .line 233
    invoke-direct {v11}, Landroid/util/ArrayMap;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v7, v7, Lim0;->f:Landroid/util/ArrayMap;

    .line 237
    .line 238
    invoke-virtual {v7, v8, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v11, v7, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    :try_start_5
    monitor-exit v9

    .line 250
    invoke-virtual {v7, v2, v8, v4}, Lim0;->b(ILjava/lang/String;Z)Lrk0;

    .line 251
    .line 252
    .line 253
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 254
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 255
    .line 256
    .line 257
    iget-object v8, v3, Luk0;->j0:Landroid/util/ArrayMap;

    .line 258
    .line 259
    monitor-enter v8

    .line 260
    :try_start_6
    iget-object v3, v3, Luk0;->j0:Landroid/util/ArrayMap;

    .line 261
    .line 262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v3, v9, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 267
    .line 268
    .line 269
    monitor-exit v8

    .line 270
    :goto_4
    iget-object v3, p0, Ldi;->e:Lhp8;

    .line 271
    .line 272
    iget-object v7, v7, Lrk0;->h0:Lg84;

    .line 273
    .line 274
    invoke-interface {v7}, Lg84;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-nez v7, :cond_7

    .line 285
    .line 286
    new-instance v7, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v8, " does not support Postview streams"

    .line 295
    .line 296
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const-string v3, "CXCP"

    .line 307
    .line 308
    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    :cond_7
    iget-object v3, p0, Ldi;->b:Ljo0;

    .line 312
    .line 313
    iget-object v3, v3, Ljo0;->e:Lhr0;

    .line 314
    .line 315
    iget-object v3, v3, Lhr0;->a:Ljava/util/List;

    .line 316
    .line 317
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-ne v3, v4, :cond_8

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_8
    const-string v0, "Postview streams can only have one OutputStream.config object"

    .line 325
    .line 326
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-object v6

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    monitor-exit v8

    .line 332
    throw v0

    .line 333
    :goto_5
    :try_start_7
    monitor-exit v9

    .line 334
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 335
    :catchall_2
    move-exception v0

    .line 336
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    .line 341
    .line 342
    const-string v1, "Extension sessions are only supported on Android S or higher. Device SDK is "

    .line 343
    .line 344
    invoke-static {v9, v1}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :catchall_3
    move-exception v0

    .line 353
    monitor-exit v4

    .line 354
    throw v0

    .line 355
    :cond_a
    :goto_6
    iget-object v3, p0, Ldi;->b:Ljo0;

    .line 356
    .line 357
    iget-object v4, p0, Ldi;->c:Lsn8;

    .line 358
    .line 359
    invoke-static {v3, v4, p2}, Lbi1;->k(Ljo0;Lsn8;Ljava/util/Map;)Ld36;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    iget-object v3, v11, Ld36;->a:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_b

    .line 370
    .line 371
    const-string v1, "CXCP"

    .line 372
    .line 373
    iget-object v0, p0, Ldi;->b:Ljo0;

    .line 374
    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v3, "Failed to create OutputConfigurations for "

    .line 378
    .line 379
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    invoke-virtual {p3}, Lnu0;->a()V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lt;->G0:Lt;

    .line 396
    .line 397
    return-object v0

    .line 398
    :cond_b
    iget-object v3, v11, Ld36;->b:Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_d

    .line 405
    .line 406
    new-instance v9, Lwm2;

    .line 407
    .line 408
    invoke-direct {v9, p3}, Lwm2;-><init>(Lnu0;)V

    .line 409
    .line 410
    .line 411
    move v3, v2

    .line 412
    new-instance v2, Lvm2;

    .line 413
    .line 414
    move v4, v3

    .line 415
    iget-object v3, v11, Ld36;->a:Ljava/util/ArrayList;

    .line 416
    .line 417
    move v6, v4

    .line 418
    new-instance v4, Lnu3;

    .line 419
    .line 420
    iget-object v7, p0, Ldi;->a:Lx89;

    .line 421
    .line 422
    invoke-virtual {v7}, Lx89;->a()Landroid/os/Handler;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-direct {v4, v7}, Lnu3;-><init>(Landroid/os/Handler;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Ldi;->b:Ljo0;

    .line 430
    .line 431
    move v7, v6

    .line 432
    iget v6, v0, Ljo0;->f:I

    .line 433
    .line 434
    iget-object v0, v0, Ljo0;->g:Ljava/util/Map;

    .line 435
    .line 436
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    iget-object v10, v11, Ld36;->c:Ljj;

    .line 441
    .line 442
    move-object v5, p3

    .line 443
    move-object v7, v0

    .line 444
    invoke-direct/range {v2 .. v10}, Lvm2;-><init>(Ljava/util/ArrayList;Lnu3;Lnu0;ILjava/util/Map;Ljava/lang/Integer;Lwm2;Ljj;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {p1, v2}, Lyn0;->h0(Lvm2;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_c

    .line 452
    .line 453
    const-string v0, "CXCP"

    .line 454
    .line 455
    new-instance v2, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v3, "Failed to create ExtensionCaptureSession from "

    .line 458
    .line 459
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v1, " for "

    .line 466
    .line 467
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v1, "!"

    .line 474
    .line 475
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    invoke-virtual {p3}, Lnu0;->a()V

    .line 486
    .line 487
    .line 488
    sget-object v0, Lt;->G0:Lt;

    .line 489
    .line 490
    return-object v0

    .line 491
    :cond_c
    new-instance v0, Lfu0;

    .line 492
    .line 493
    iget-object v1, v11, Ld36;->b:Ljava/util/LinkedHashMap;

    .line 494
    .line 495
    iget-object v2, v11, Ld36;->d:Ljava/util/LinkedHashMap;

    .line 496
    .line 497
    invoke-direct {v0, v1, v2}, Lfu0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 498
    .line 499
    .line 500
    return-object v0

    .line 501
    :cond_d
    const-string v0, "Deferred output is not supported for Extensions"

    .line 502
    .line 503
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-object v6

    .line 507
    :cond_e
    const-string v0, "Reprocessing is not supported for Extensions"

    .line 508
    .line 509
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return-object v6

    .line 513
    :cond_f
    const-string v0, "The CameraPipeKeys.camera2ExtensionMode must be set in the sessionParameters of the CameraGraph.Config when creating an Extension CameraGraph."

    .line 514
    .line 515
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return-object v6

    .line 519
    :cond_10
    invoke-static {v3}, Lrr5;->s0(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const-string v1, "Unsupported session mode: "

    .line 524
    .line 525
    const-string v2, " for Extension CameraGraph"

    .line 526
    .line 527
    invoke-static {v1, v0, v2}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return-object v6
.end method
