.class public final Llz;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lou1;

.field public final c:Lyz;

.field public d:Lzz;

.field public e:Z

.field public f:Z

.field public g:Ljava/nio/ByteBuffer;

.field public h:I


# direct methods
.method public constructor <init>(Lzh0;Ljd7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llz;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lou1;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lou1;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Llz;->b:Lou1;

    .line 20
    .line 21
    sget-object p1, Lzz;->e:Lzz;

    .line 22
    .line 23
    iput-object p1, p0, Llz;->d:Lzz;

    .line 24
    .line 25
    sget-object p1, Lc00;->a:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    iput-object p1, p0, Llz;->g:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    new-instance p1, Lyz;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lyz;-><init>(Lfm3;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Llz;->c:Lyz;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llz;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Llz;->b:Lou1;

    .line 6
    .line 7
    iget-boolean v3, v0, Llz;->f:Z

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, -0x1

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move v1, v8

    .line 20
    goto :goto_4

    .line 21
    :cond_0
    iget-boolean v3, v0, Llz;->e:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object v3, v0, Llz;->d:Lzz;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lou1;->d(Lzz;)V
    :try_end_0
    .catch Lb00; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    iput-boolean v8, v0, Llz;->e:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const-string v1, "Error while configuring mixer"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lgm2;->b(Lb00;Ljava/lang/String;)Lgm2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    iput-boolean v8, v0, Llz;->f:Z

    .line 42
    .line 43
    move v3, v6

    .line 44
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-ge v3, v9, :cond_5

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lkz;

    .line 55
    .line 56
    iget v10, v9, Lkz;->b:I

    .line 57
    .line 58
    if-eq v10, v7, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object v10, v9, Lkz;->a:Lnz;

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v10}, Lnz;->i()Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    iget-object v11, v10, Lnz;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    cmp-long v13, v11, v4

    .line 73
    .line 74
    if-nez v13, :cond_3

    .line 75
    .line 76
    iput-boolean v6, v0, Llz;->f:Z

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_1
    move-exception v0

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const-wide/high16 v13, -0x8000000000000000L

    .line 82
    .line 83
    cmp-long v13, v11, v13

    .line 84
    .line 85
    if-nez v13, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object v10, v10, Lnz;->a:Lzz;

    .line 89
    .line 90
    invoke-virtual {v2, v10, v11, v12}, Lou1;->a(Lzz;J)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    iput v10, v9, Lkz;->b:I
    :try_end_1
    .catch Lb00; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v2, "Unhandled format while adding source "

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget v2, v9, Lkz;->b:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v1}, Lgm2;->b(Lb00;Ljava/lang/String;)Lgm2;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :cond_5
    iget-boolean v1, v0, Llz;->f:Z

    .line 121
    .line 122
    :goto_4
    if-nez v1, :cond_6

    .line 123
    .line 124
    sget-object v0, Lc00;->a:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_6
    iget-object v1, v0, Llz;->b:Lou1;

    .line 128
    .line 129
    invoke-virtual {v1}, Lou1;->e()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_d

    .line 134
    .line 135
    iget-object v1, v0, Llz;->a:Ljava/util/ArrayList;

    .line 136
    .line 137
    move v2, v6

    .line 138
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-ge v2, v3, :cond_d

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lkz;

    .line 149
    .line 150
    iget v9, v3, Lkz;->b:I

    .line 151
    .line 152
    iget-object v10, v0, Llz;->b:Lou1;

    .line 153
    .line 154
    invoke-virtual {v10}, Lou1;->c()V

    .line 155
    .line 156
    .line 157
    iget-object v11, v10, Lou1;->a:Landroid/util/SparseArray;

    .line 158
    .line 159
    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-ltz v12, :cond_c

    .line 164
    .line 165
    iget-object v12, v3, Lkz;->a:Lnz;

    .line 166
    .line 167
    invoke-virtual {v12}, Lnz;->l()Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_7

    .line 172
    .line 173
    :goto_6
    move v13, v6

    .line 174
    goto :goto_7

    .line 175
    :cond_7
    iget-object v13, v12, Lnz;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-nez v13, :cond_8

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    iget-wide v13, v12, Lnz;->l:J

    .line 185
    .line 186
    cmp-long v13, v13, v4

    .line 187
    .line 188
    if-eqz v13, :cond_9

    .line 189
    .line 190
    iget-boolean v13, v12, Lnz;->m:Z

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_9
    iget-boolean v13, v12, Lnz;->k:Z

    .line 194
    .line 195
    :goto_7
    if-eqz v13, :cond_b

    .line 196
    .line 197
    invoke-virtual {v10}, Lou1;->c()V

    .line 198
    .line 199
    .line 200
    iget-wide v12, v10, Lou1;->j:J

    .line 201
    .line 202
    iget-object v14, v10, Lou1;->a:Landroid/util/SparseArray;

    .line 203
    .line 204
    sget-object v15, Lao9;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-ltz v15, :cond_a

    .line 211
    .line 212
    move v15, v8

    .line 213
    goto :goto_8

    .line 214
    :cond_a
    move v15, v6

    .line 215
    :goto_8
    const-string v4, "Source not found."

    .line 216
    .line 217
    invoke-static {v4, v15}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lnu1;

    .line 225
    .line 226
    iget-wide v4, v4, Lnu1;->a:J

    .line 227
    .line 228
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    iput-wide v4, v10, Lou1;->j:J

    .line 233
    .line 234
    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->delete(I)V

    .line 235
    .line 236
    .line 237
    iput v7, v3, Lkz;->b:I

    .line 238
    .line 239
    iget v3, v0, Llz;->h:I

    .line 240
    .line 241
    add-int/2addr v3, v8

    .line 242
    iput v3, v0, Llz;->h:I

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_b
    :try_start_2
    invoke-virtual {v12}, Lnz;->i()Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v10, v9, v3}, Lou1;->f(ILjava/nio/ByteBuffer;)V
    :try_end_2
    .catch Lb00; {:try_start_2 .. :try_end_2} :catch_2

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :catch_2
    move-exception v0

    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v2, "AudioGraphInput (sourceId="

    .line 257
    .line 258
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v2, ") reconfiguration"

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v0, v1}, Lgm2;->b(Lb00;Ljava/lang/String;)Lgm2;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    throw v0

    .line 278
    :cond_c
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 279
    .line 280
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    goto/16 :goto_5

    .line 286
    .line 287
    :cond_d
    iget-object v1, v0, Llz;->g:Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_13

    .line 294
    .line 295
    iget-object v1, v0, Llz;->b:Lou1;

    .line 296
    .line 297
    invoke-virtual {v1}, Lou1;->c()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lou1;->e()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_e

    .line 305
    .line 306
    sget-object v1, Lc00;->a:Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    goto/16 :goto_b

    .line 309
    .line 310
    :cond_e
    iget-wide v2, v1, Lou1;->i:J

    .line 311
    .line 312
    iget-object v4, v1, Lou1;->a:Landroid/util/SparseArray;

    .line 313
    .line 314
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_f

    .line 319
    .line 320
    iget-wide v4, v1, Lou1;->j:J

    .line 321
    .line 322
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 323
    .line 324
    .line 325
    move-result-wide v2

    .line 326
    :cond_f
    move v4, v6

    .line 327
    :goto_a
    iget-object v5, v1, Lou1;->a:Landroid/util/SparseArray;

    .line 328
    .line 329
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ge v4, v5, :cond_10

    .line 334
    .line 335
    iget-object v5, v1, Lou1;->a:Landroid/util/SparseArray;

    .line 336
    .line 337
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Lnu1;

    .line 342
    .line 343
    iget-wide v9, v5, Lnu1;->a:J

    .line 344
    .line 345
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    add-int/lit8 v4, v4, 0x1

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_10
    iget-wide v4, v1, Lou1;->h:J

    .line 353
    .line 354
    cmp-long v4, v2, v4

    .line 355
    .line 356
    if-gtz v4, :cond_11

    .line 357
    .line 358
    sget-object v1, Lc00;->a:Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_11
    iget-object v4, v1, Lou1;->e:[Lmu1;

    .line 362
    .line 363
    aget-object v4, v4, v6

    .line 364
    .line 365
    iget-wide v9, v4, Lmu1;->b:J

    .line 366
    .line 367
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    iget-object v5, v4, Lmu1;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    iget-wide v9, v1, Lou1;->h:J

    .line 380
    .line 381
    iget-wide v11, v4, Lmu1;->a:J

    .line 382
    .line 383
    sub-long/2addr v9, v11

    .line 384
    long-to-int v7, v9

    .line 385
    iget-object v9, v1, Lou1;->c:Lzz;

    .line 386
    .line 387
    iget v9, v9, Lzz;->d:I

    .line 388
    .line 389
    mul-int/2addr v7, v9

    .line 390
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    iget-wide v9, v4, Lmu1;->a:J

    .line 395
    .line 396
    sub-long v9, v2, v9

    .line 397
    .line 398
    long-to-int v9, v9

    .line 399
    iget-object v10, v1, Lou1;->c:Lzz;

    .line 400
    .line 401
    iget v10, v10, Lzz;->d:I

    .line 402
    .line 403
    mul-int/2addr v9, v10

    .line 404
    invoke-virtual {v7, v9}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    iget-wide v9, v4, Lmu1;->b:J

    .line 420
    .line 421
    cmp-long v4, v2, v9

    .line 422
    .line 423
    if-nez v4, :cond_12

    .line 424
    .line 425
    iget-object v4, v1, Lou1;->e:[Lmu1;

    .line 426
    .line 427
    aget-object v7, v4, v8

    .line 428
    .line 429
    aput-object v7, v4, v6

    .line 430
    .line 431
    iget-wide v6, v7, Lmu1;->b:J

    .line 432
    .line 433
    invoke-virtual {v1, v6, v7}, Lou1;->b(J)Lmu1;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    aput-object v6, v4, v8

    .line 438
    .line 439
    :cond_12
    iput-wide v2, v1, Lou1;->h:J

    .line 440
    .line 441
    iget-wide v6, v1, Lou1;->i:J

    .line 442
    .line 443
    iget v4, v1, Lou1;->d:I

    .line 444
    .line 445
    int-to-long v8, v4

    .line 446
    add-long/2addr v2, v8

    .line 447
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 448
    .line 449
    .line 450
    move-result-wide v2

    .line 451
    iput-wide v2, v1, Lou1;->g:J

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 454
    .line 455
    .line 456
    sget-object v1, Let1;->a:Ljava/util/LinkedHashMap;

    .line 457
    .line 458
    const-class v1, Let1;

    .line 459
    .line 460
    monitor-enter v1

    .line 461
    monitor-exit v1

    .line 462
    move-object v1, v5

    .line 463
    :goto_b
    iput-object v1, v0, Llz;->g:Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    :cond_13
    iget-object v1, v0, Llz;->c:Lyz;

    .line 466
    .line 467
    invoke-virtual {v1}, Lyz;->f()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_15

    .line 472
    .line 473
    invoke-virtual {v0}, Llz;->b()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    iget-object v2, v0, Llz;->c:Lyz;

    .line 478
    .line 479
    if-eqz v1, :cond_14

    .line 480
    .line 481
    invoke-virtual {v2}, Lyz;->h()V

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_14
    iget-object v1, v0, Llz;->g:Ljava/nio/ByteBuffer;

    .line 486
    .line 487
    invoke-virtual {v2, v1}, Lyz;->i(Ljava/nio/ByteBuffer;)V

    .line 488
    .line 489
    .line 490
    :goto_c
    iget-object v0, v0, Llz;->c:Lyz;

    .line 491
    .line 492
    invoke-virtual {v0}, Lyz;->d()Ljava/nio/ByteBuffer;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    return-object v0

    .line 497
    :cond_15
    iget-object v0, v0, Llz;->g:Ljava/nio/ByteBuffer;

    .line 498
    .line 499
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llz;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Llz;->h:I

    .line 10
    .line 11
    iget-object v1, p0, Llz;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Llz;->b:Lou1;

    .line 20
    .line 21
    invoke-virtual {p0}, Lou1;->e()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final c(Lvc2;Ljx2;)Lnz;
    .locals 3

    .line 1
    iget v0, p2, Ljx2;->I:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lw02;->A(Z)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lnz;

    .line 13
    .line 14
    iget-object v1, p0, Llz;->d:Lzz;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p2}, Lnz;-><init>(Lzz;Lvc2;Ljx2;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Llz;->d:Lzz;

    .line 20
    .line 21
    sget-object p2, Lzz;->e:Lzz;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Lnz;->a:Lzz;

    .line 30
    .line 31
    iput-object p1, p0, Llz;->d:Lzz;

    .line 32
    .line 33
    iget-object p2, p0, Llz;->c:Lyz;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lyz;->a(Lzz;)Lzz;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Llz;->c:Lyz;

    .line 39
    .line 40
    new-instance p2, La00;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {p2, v1, v2}, La00;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lyz;->b(La00;)V
    :try_end_0
    .catch Lb00; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    iget-object p0, p0, Llz;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance p1, Lkz;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lkz;-><init>(Lnz;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sget-object p0, Let1;->a:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    const-class p0, Let1;

    .line 66
    .line 67
    monitor-enter p0

    .line 68
    monitor-exit p0

    .line 69
    return-object v0

    .line 70
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v0, "Error while registering input "

    .line 73
    .line 74
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Llz;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1, p0}, Lgm2;->b(Lb00;Ljava/lang/String;)Lgm2;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    throw p0
.end method

.method public final d()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Llz;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lkz;

    .line 16
    .line 17
    iget-object v2, v2, Lkz;->a:Lnz;

    .line 18
    .line 19
    iget-object v3, v2, Lnz;->h:Lyz;

    .line 20
    .line 21
    invoke-virtual {v3}, Lyz;->j()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lnz;->i:Lyz;

    .line 25
    .line 26
    invoke-virtual {v3}, Lyz;->j()V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lzz;->e:Lzz;

    .line 30
    .line 31
    iput-object v3, v2, Lnz;->g:Lzz;

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Llz;->b:Lou1;

    .line 40
    .line 41
    iget-object v2, v1, Lou1;->a:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 44
    .line 45
    .line 46
    iput v0, v1, Lou1;->b:I

    .line 47
    .line 48
    sget-object v2, Lzz;->e:Lzz;

    .line 49
    .line 50
    iput-object v2, v1, Lou1;->c:Lzz;

    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    iput v3, v1, Lou1;->d:I

    .line 54
    .line 55
    new-array v3, v0, [Lmu1;

    .line 56
    .line 57
    iput-object v3, v1, Lou1;->e:[Lmu1;

    .line 58
    .line 59
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iput-wide v3, v1, Lou1;->f:J

    .line 65
    .line 66
    const-wide/16 v3, -0x1

    .line 67
    .line 68
    iput-wide v3, v1, Lou1;->g:J

    .line 69
    .line 70
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    iput-wide v3, v1, Lou1;->h:J

    .line 73
    .line 74
    const-wide v5, 0x7fffffffffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    iput-wide v5, v1, Lou1;->i:J

    .line 80
    .line 81
    iput-wide v3, v1, Lou1;->j:J

    .line 82
    .line 83
    iget-object v1, p0, Llz;->c:Lyz;

    .line 84
    .line 85
    invoke-virtual {v1}, Lyz;->j()V

    .line 86
    .line 87
    .line 88
    iput v0, p0, Llz;->h:I

    .line 89
    .line 90
    sget-object v0, Lc00;->a:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    iput-object v0, p0, Llz;->g:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    iput-object v2, p0, Llz;->d:Lzz;

    .line 95
    .line 96
    return-void
.end method
