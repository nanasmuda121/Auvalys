.class public final Lel2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lnh6;


# instance fields
.field public final A:Lyz4;

.field public final B:S

.field public final C:Lo80;

.field public final D:Lgo0;

.field public final E:Leq;

.field public final F:Lxd5;

.field public final G:Lxd5;

.field public H:I

.field public I:Z

.field public J:I

.field public K:I

.field public L:Z

.field public final M:Lfr7;

.field public N:Lw38;

.field public O:Z

.field public P:Ljh6;

.field public Q:Lwc5;

.field public R:Lwc5;

.field public S:Ljava/lang/Object;

.field public T:Landroid/view/Surface;

.field public U:Landroid/view/SurfaceHolder;

.field public V:Z

.field public W:Landroid/view/TextureView;

.field public X:Z

.field public Y:Ld68;

.field public Z:Lty;

.field public final a:Lka9;

.field public a0:F

.field public final b:Lcd9;

.field public b0:F

.field public final c:Ljh6;

.field public c0:Z

.field public final d:Lug1;

.field public d0:Llq1;

.field public final e:Landroid/content/Context;

.field public final e0:Z

.field public final f:Lel2;

.field public f0:Z

.field public final g:[Lha0;

.field public final g0:I

.field public final h:[Lha0;

.field public h0:Z

.field public final i:Lty1;

.field public final i0:Lq12;

.field public final j:Ldx8;

.field public j0:Lit9;

.field public final k:Lrk2;

.field public final k0:S

.field public final l:Lol2;

.field public final l0:S

.field public final m:Lmu2;

.field public final m0:S

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public n0:Lwc5;

.field public final o:Lia9;

.field public o0:Lag6;

.field public final p:Ljava/util/ArrayList;

.field public p0:I

.field public final q:Z

.field public q0:J

.field public final r:Lsf5;

.field public final s:Lku1;

.field public final t:Landroid/os/Looper;

.field public final u:Lwu1;

.field public final v:Lzw8;

.field public final w:Lyk2;

.field public final x:Lzk2;

.field public final y:Leq2;

.field public final z:Lyz4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lgc5;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lik2;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    const-string v0, " [AndroidXMedia3/1.10.1] ["

    .line 11
    .line 12
    const-string v2, "Init "

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lka9;

    .line 18
    .line 19
    invoke-direct {v3}, Lka9;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v1, Lel2;->a:Lka9;

    .line 23
    .line 24
    new-instance v3, Lug1;

    .line 25
    .line 26
    invoke-direct {v3}, Lug1;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v1, Lel2;->d:Lug1;

    .line 30
    .line 31
    :try_start_0
    const-string v3, "ExoPlayerImpl"

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "]"

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v3, v0}, Lr55;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v7, v6, Lik2;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v1, Lel2;->e:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v0, v6, Lik2;->h:Lxg0;

    .line 78
    .line 79
    iget-object v2, v6, Lik2;->b:Lzw8;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v0, Lku1;

    .line 85
    .line 86
    invoke-direct {v0, v2}, Lku1;-><init>(Lzw8;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, Lel2;->s:Lku1;

    .line 90
    .line 91
    iget v0, v6, Lik2;->j:I

    .line 92
    .line 93
    iput v0, v1, Lel2;->g0:I

    .line 94
    .line 95
    iget-object v0, v6, Lik2;->k:Lty;

    .line 96
    .line 97
    iput-object v0, v1, Lel2;->Z:Lty;

    .line 98
    .line 99
    iget-boolean v0, v6, Lik2;->o:Z

    .line 100
    .line 101
    iput-boolean v0, v1, Lel2;->X:Z

    .line 102
    .line 103
    iput-boolean v8, v1, Lel2;->c0:Z

    .line 104
    .line 105
    iget-short v0, v6, Lik2;->x:S

    .line 106
    .line 107
    int-to-long v2, v0

    .line 108
    long-to-int v0, v2

    .line 109
    iput-short v0, v1, Lel2;->B:S

    .line 110
    .line 111
    new-instance v12, Lyk2;

    .line 112
    .line 113
    invoke-direct {v12, v1}, Lyk2;-><init>(Lel2;)V

    .line 114
    .line 115
    .line 116
    iput-object v12, v1, Lel2;->w:Lyk2;

    .line 117
    .line 118
    new-instance v0, Lzk2;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, v1, Lel2;->x:Lzk2;

    .line 124
    .line 125
    new-instance v11, Landroid/os/Handler;

    .line 126
    .line 127
    iget-object v0, v6, Lik2;->i:Landroid/os/Looper;

    .line 128
    .line 129
    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v6, Lik2;->c:Lvr8;

    .line 133
    .line 134
    invoke-interface {v0}, Lvr8;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v10, v0

    .line 139
    check-cast v10, Lse7;

    .line 140
    .line 141
    move-object v13, v12

    .line 142
    move-object v14, v12

    .line 143
    move-object v15, v12

    .line 144
    invoke-interface/range {v10 .. v15}, Lse7;->b(Landroid/os/Handler;Lyk2;Lyk2;Lyk2;Lyk2;)[Lha0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v1, Lel2;->g:[Lha0;

    .line 149
    .line 150
    array-length v2, v0

    .line 151
    const/4 v11, 0x1

    .line 152
    if-lez v2, :cond_0

    .line 153
    .line 154
    move v2, v11

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move v2, v8

    .line 157
    :goto_0
    invoke-static {v2}, Lw02;->L(Z)V

    .line 158
    .line 159
    .line 160
    array-length v0, v0

    .line 161
    new-array v0, v0, [Lha0;

    .line 162
    .line 163
    iput-object v0, v1, Lel2;->h:[Lha0;

    .line 164
    .line 165
    move v0, v8

    .line 166
    :goto_1
    iget-object v2, v1, Lel2;->h:[Lha0;

    .line 167
    .line 168
    array-length v3, v2

    .line 169
    const/4 v12, 0x0

    .line 170
    if-ge v0, v3, :cond_1

    .line 171
    .line 172
    iget-object v3, v1, Lel2;->g:[Lha0;

    .line 173
    .line 174
    aget-object v3, v3, v0

    .line 175
    .line 176
    invoke-interface {v10, v3}, Lse7;->a(Lha0;)V

    .line 177
    .line 178
    .line 179
    aput-object v12, v2, v0

    .line 180
    .line 181
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto/16 :goto_d

    .line 186
    .line 187
    :cond_1
    iget-object v0, v6, Lik2;->e:Lvr8;

    .line 188
    .line 189
    invoke-interface {v0}, Lvr8;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lty1;

    .line 194
    .line 195
    iput-object v0, v1, Lel2;->i:Lty1;

    .line 196
    .line 197
    iget-object v2, v6, Lik2;->d:Lvr8;

    .line 198
    .line 199
    invoke-interface {v2}, Lvr8;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lsf5;

    .line 204
    .line 205
    iput-object v2, v1, Lel2;->r:Lsf5;

    .line 206
    .line 207
    iget-object v2, v6, Lik2;->g:Lez;

    .line 208
    .line 209
    invoke-virtual {v2}, Lez;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lwu1;

    .line 214
    .line 215
    iput-object v2, v1, Lel2;->u:Lwu1;

    .line 216
    .line 217
    iget-boolean v3, v6, Lik2;->p:Z

    .line 218
    .line 219
    iput-boolean v3, v1, Lel2;->q:Z

    .line 220
    .line 221
    iget-object v3, v6, Lik2;->q:Lit7;

    .line 222
    .line 223
    iget-short v4, v6, Lik2;->s:S

    .line 224
    .line 225
    int-to-long v4, v4

    .line 226
    long-to-int v4, v4

    .line 227
    iput-short v4, v1, Lel2;->k0:S

    .line 228
    .line 229
    iget-short v4, v6, Lik2;->t:S

    .line 230
    .line 231
    int-to-long v4, v4

    .line 232
    long-to-int v4, v4

    .line 233
    iput-short v4, v1, Lel2;->l0:S

    .line 234
    .line 235
    iget-short v4, v6, Lik2;->u:S

    .line 236
    .line 237
    int-to-long v4, v4

    .line 238
    long-to-int v4, v4

    .line 239
    iput-short v4, v1, Lel2;->m0:S

    .line 240
    .line 241
    iget-object v4, v6, Lik2;->r:Lfr7;

    .line 242
    .line 243
    iput-object v4, v1, Lel2;->M:Lfr7;

    .line 244
    .line 245
    iput-boolean v8, v1, Lel2;->O:Z

    .line 246
    .line 247
    iget-object v4, v6, Lik2;->i:Landroid/os/Looper;

    .line 248
    .line 249
    iput-object v4, v1, Lel2;->t:Landroid/os/Looper;

    .line 250
    .line 251
    iget-object v5, v6, Lik2;->b:Lzw8;

    .line 252
    .line 253
    iput-object v5, v1, Lel2;->v:Lzw8;

    .line 254
    .line 255
    iput-object v1, v1, Lel2;->f:Lel2;

    .line 256
    .line 257
    new-instance v10, Lmu2;

    .line 258
    .line 259
    new-instance v13, Lrk2;

    .line 260
    .line 261
    invoke-direct {v13, v1, v11}, Lrk2;-><init>(Lel2;B)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v10, v4, v5, v13}, Lmu2;-><init>(Landroid/os/Looper;Lzw8;Lcl4;)V

    .line 265
    .line 266
    .line 267
    iput-object v10, v1, Lel2;->m:Lmu2;

    .line 268
    .line 269
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 270
    .line 271
    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v10, v1, Lel2;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 275
    .line 276
    new-instance v13, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v13, v1, Lel2;->p:Ljava/util/ArrayList;

    .line 282
    .line 283
    new-instance v13, Lv38;

    .line 284
    .line 285
    invoke-direct {v13}, Lv38;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v13, v1, Lel2;->N:Lw38;

    .line 289
    .line 290
    new-instance v13, Lcd9;

    .line 291
    .line 292
    iget-object v14, v1, Lel2;->g:[Lha0;

    .line 293
    .line 294
    array-length v15, v14

    .line 295
    new-array v15, v15, [Lqe7;

    .line 296
    .line 297
    array-length v14, v14

    .line 298
    new-array v14, v14, [Lrl2;

    .line 299
    .line 300
    sget-object v8, Lid9;->b:Lid9;

    .line 301
    .line 302
    invoke-direct {v13, v15, v14, v8, v12}, Lcd9;-><init>([Lqe7;[Lrl2;Lid9;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iput-object v13, v1, Lel2;->b:Lcd9;

    .line 306
    .line 307
    new-instance v8, Lia9;

    .line 308
    .line 309
    invoke-direct {v8}, Lia9;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v8, v1, Lel2;->o:Lia9;

    .line 313
    .line 314
    new-instance v8, Landroid/util/SparseBooleanArray;

    .line 315
    .line 316
    invoke-direct {v8}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 317
    .line 318
    .line 319
    const/16 v14, 0x14

    .line 320
    .line 321
    new-array v14, v14, [I

    .line 322
    .line 323
    fill-array-data v14, :array_0

    .line 324
    .line 325
    .line 326
    array-length v15, v14

    .line 327
    const/4 v12, 0x0

    .line 328
    :goto_2
    if-ge v12, v15, :cond_2

    .line 329
    .line 330
    move/from16 v35, v11

    .line 331
    .line 332
    aget v11, v14, v12

    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    xor-int/lit8 v16, v16, 0x1

    .line 337
    .line 338
    invoke-static/range {v16 .. v16}, Lw02;->L(Z)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v17, v0

    .line 342
    .line 343
    move/from16 v0, v35

    .line 344
    .line 345
    invoke-virtual {v8, v11, v0}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 346
    .line 347
    .line 348
    add-int/lit8 v12, v12, 0x1

    .line 349
    .line 350
    move-object/from16 v0, v17

    .line 351
    .line 352
    const/4 v11, 0x1

    .line 353
    goto :goto_2

    .line 354
    :cond_2
    move-object/from16 v17, v0

    .line 355
    .line 356
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    const/4 v11, 0x1

    .line 361
    xor-int/2addr v0, v11

    .line 362
    invoke-static {v0}, Lw02;->L(Z)V

    .line 363
    .line 364
    .line 365
    const/16 v0, 0x1d

    .line 366
    .line 367
    invoke-virtual {v8, v0, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Ljh6;

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    xor-int/2addr v12, v11

    .line 374
    invoke-static {v12}, Lw02;->L(Z)V

    .line 375
    .line 376
    .line 377
    new-instance v11, Lwq2;

    .line 378
    .line 379
    invoke-direct {v11, v8}, Lwq2;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 380
    .line 381
    .line 382
    invoke-direct {v0, v11}, Ljh6;-><init>(Lwq2;)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v1, Lel2;->c:Ljh6;

    .line 386
    .line 387
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 388
    .line 389
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 390
    .line 391
    .line 392
    const/4 v8, 0x0

    .line 393
    :goto_3
    iget-object v12, v11, Lwq2;->a:Landroid/util/SparseBooleanArray;

    .line 394
    .line 395
    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    if-ge v8, v12, :cond_3

    .line 400
    .line 401
    invoke-virtual {v11, v8}, Lwq2;->b(I)I

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    const/4 v14, 0x0

    .line 406
    const/4 v15, 0x1

    .line 407
    xor-int/2addr v14, v15

    .line 408
    invoke-static {v14}, Lw02;->L(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 412
    .line 413
    .line 414
    add-int/lit8 v8, v8, 0x1

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_3
    const/4 v8, 0x0

    .line 418
    const/4 v15, 0x1

    .line 419
    xor-int/2addr v8, v15

    .line 420
    invoke-static {v8}, Lw02;->L(Z)V

    .line 421
    .line 422
    .line 423
    const/4 v8, 0x4

    .line 424
    invoke-virtual {v0, v8, v15}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 425
    .line 426
    .line 427
    const/4 v11, 0x0

    .line 428
    xor-int/2addr v11, v15

    .line 429
    invoke-static {v11}, Lw02;->L(Z)V

    .line 430
    .line 431
    .line 432
    const/16 v11, 0xa

    .line 433
    .line 434
    invoke-virtual {v0, v11, v15}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 435
    .line 436
    .line 437
    new-instance v11, Ljh6;

    .line 438
    .line 439
    const/4 v12, 0x0

    .line 440
    xor-int/2addr v12, v15

    .line 441
    invoke-static {v12}, Lw02;->L(Z)V

    .line 442
    .line 443
    .line 444
    new-instance v12, Lwq2;

    .line 445
    .line 446
    invoke-direct {v12, v0}, Lwq2;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 447
    .line 448
    .line 449
    invoke-direct {v11, v12}, Ljh6;-><init>(Lwq2;)V

    .line 450
    .line 451
    .line 452
    iput-object v11, v1, Lel2;->P:Ljh6;

    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    invoke-virtual {v5, v4, v0}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    iput-object v11, v1, Lel2;->j:Ldx8;

    .line 460
    .line 461
    new-instance v0, Lrk2;

    .line 462
    .line 463
    const/4 v11, 0x2

    .line 464
    invoke-direct {v0, v1, v11}, Lrk2;-><init>(Lel2;B)V

    .line 465
    .line 466
    .line 467
    iput-object v0, v1, Lel2;->k:Lrk2;

    .line 468
    .line 469
    invoke-static {v13}, Lag6;->k(Lcd9;)Lag6;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    iput-object v12, v1, Lel2;->o0:Lag6;

    .line 474
    .line 475
    iget-object v12, v1, Lel2;->s:Lku1;

    .line 476
    .line 477
    invoke-virtual {v12, v1, v4}, Lku1;->b0(Lel2;Landroid/os/Looper;)V

    .line 478
    .line 479
    .line 480
    new-instance v12, Lwh6;

    .line 481
    .line 482
    iget-object v14, v6, Lik2;->E:Ljava/lang/String;

    .line 483
    .line 484
    invoke-direct {v12, v14}, Lwh6;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v18, v13

    .line 488
    .line 489
    new-instance v13, Lol2;

    .line 490
    .line 491
    iget-object v14, v1, Lel2;->e:Landroid/content/Context;

    .line 492
    .line 493
    iget-object v15, v1, Lel2;->g:[Lha0;

    .line 494
    .line 495
    iget-object v8, v1, Lel2;->h:[Lha0;

    .line 496
    .line 497
    iget-object v11, v6, Lik2;->f:Lvr8;

    .line 498
    .line 499
    invoke-interface {v11}, Lvr8;->get()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    move-object/from16 v19, v11

    .line 504
    .line 505
    check-cast v19, Lpu4;

    .line 506
    .line 507
    iget v11, v1, Lel2;->H:I

    .line 508
    .line 509
    move-object/from16 v31, v0

    .line 510
    .line 511
    iget-boolean v0, v1, Lel2;->I:Z

    .line 512
    .line 513
    move/from16 v22, v0

    .line 514
    .line 515
    iget-object v0, v1, Lel2;->s:Lku1;

    .line 516
    .line 517
    move-object/from16 v23, v0

    .line 518
    .line 519
    iget-object v0, v6, Lik2;->v:Ltw1;

    .line 520
    .line 521
    move-object/from16 v25, v0

    .line 522
    .line 523
    iget-short v0, v6, Lik2;->w:S

    .line 524
    .line 525
    move-object/from16 v20, v2

    .line 526
    .line 527
    move-object/from16 v24, v3

    .line 528
    .line 529
    int-to-long v2, v0

    .line 530
    iget-boolean v0, v1, Lel2;->O:Z

    .line 531
    .line 532
    move/from16 v28, v0

    .line 533
    .line 534
    iget-object v0, v1, Lel2;->x:Lzk2;

    .line 535
    .line 536
    move-object/from16 v33, v0

    .line 537
    .line 538
    iget-boolean v0, v6, Lik2;->F:Z

    .line 539
    .line 540
    move/from16 v34, v0

    .line 541
    .line 542
    move-wide/from16 v26, v2

    .line 543
    .line 544
    move-object/from16 v29, v4

    .line 545
    .line 546
    move-object/from16 v30, v5

    .line 547
    .line 548
    move-object/from16 v16, v8

    .line 549
    .line 550
    move/from16 v21, v11

    .line 551
    .line 552
    move-object/from16 v32, v12

    .line 553
    .line 554
    invoke-direct/range {v13 .. v34}, Lol2;-><init>(Landroid/content/Context;[Lha0;[Lha0;Lty1;Lcd9;Lpu4;Lwu1;IZLku1;Lit7;Ltw1;JZLandroid/os/Looper;Lzw8;Lrk2;Lwh6;Luq9;Z)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v2, v20

    .line 558
    .line 559
    move-object/from16 v8, v29

    .line 560
    .line 561
    move-object/from16 v11, v30

    .line 562
    .line 563
    iget-object v12, v13, Lol2;->l0:Ldx8;

    .line 564
    .line 565
    iput-object v13, v1, Lel2;->l:Lol2;

    .line 566
    .line 567
    iget-object v15, v13, Lol2;->n0:Landroid/os/Looper;

    .line 568
    .line 569
    const/high16 v0, 0x3f800000    # 1.0f

    .line 570
    .line 571
    iput v0, v1, Lel2;->a0:F

    .line 572
    .line 573
    const/4 v0, 0x0

    .line 574
    iput v0, v1, Lel2;->H:I

    .line 575
    .line 576
    sget-object v0, Lwc5;->L:Lwc5;

    .line 577
    .line 578
    iput-object v0, v1, Lel2;->Q:Lwc5;

    .line 579
    .line 580
    iput-object v0, v1, Lel2;->R:Lwc5;

    .line 581
    .line 582
    iput-object v0, v1, Lel2;->n0:Lwc5;

    .line 583
    .line 584
    const/4 v14, -0x1

    .line 585
    iput v14, v1, Lel2;->p0:I

    .line 586
    .line 587
    sget-object v0, Llq1;->d:Llq1;

    .line 588
    .line 589
    iput-object v0, v1, Lel2;->d0:Llq1;

    .line 590
    .line 591
    const/4 v0, 0x1

    .line 592
    iput-boolean v0, v1, Lel2;->e0:Z

    .line 593
    .line 594
    iget-object v0, v1, Lel2;->s:Lku1;

    .line 595
    .line 596
    invoke-virtual {v1, v0}, Lel2;->x(Llh6;)V

    .line 597
    .line 598
    .line 599
    new-instance v0, Landroid/os/Handler;

    .line 600
    .line 601
    invoke-direct {v0, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 602
    .line 603
    .line 604
    iget-object v3, v1, Lel2;->s:Lku1;

    .line 605
    .line 606
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-object v2, v2, Lwu1;->c:Ll90;

    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iget-object v2, v2, Ll90;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    if-eqz v5, :cond_5

    .line 625
    .line 626
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    check-cast v5, Lk90;

    .line 631
    .line 632
    iget-object v14, v5, Lk90;->b:Lku1;

    .line 633
    .line 634
    if-ne v14, v3, :cond_4

    .line 635
    .line 636
    const/4 v14, 0x1

    .line 637
    iput-boolean v14, v5, Lk90;->c:Z

    .line 638
    .line 639
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    :cond_4
    const/4 v14, -0x1

    .line 643
    goto :goto_4

    .line 644
    :cond_5
    new-instance v4, Lk90;

    .line 645
    .line 646
    invoke-direct {v4, v0, v3}, Lk90;-><init>(Landroid/os/Handler;Lku1;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    iget-object v0, v1, Lel2;->w:Lyk2;

    .line 653
    .line 654
    invoke-virtual {v10, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 658
    .line 659
    const/16 v14, 0x1f

    .line 660
    .line 661
    if-lt v10, v14, :cond_6

    .line 662
    .line 663
    move-object v3, v1

    .line 664
    :try_start_1
    iget-object v1, v3, Lel2;->e:Landroid/content/Context;

    .line 665
    .line 666
    iget-boolean v2, v6, Lik2;->C:Z

    .line 667
    .line 668
    iget-object v0, v13, Lol2;->n0:Landroid/os/Looper;

    .line 669
    .line 670
    const/4 v4, 0x0

    .line 671
    invoke-virtual {v11, v0, v4}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    new-instance v0, Lnn1;

    .line 676
    .line 677
    const/4 v5, 0x1

    .line 678
    move-object/from16 v4, v32

    .line 679
    .line 680
    invoke-direct/range {v0 .. v5}, Lnn1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 681
    .line 682
    .line 683
    move-object v1, v3

    .line 684
    :try_start_2
    invoke-virtual {v13, v0}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 685
    .line 686
    .line 687
    goto :goto_5

    .line 688
    :catchall_1
    move-exception v0

    .line 689
    move-object v1, v3

    .line 690
    goto/16 :goto_d

    .line 691
    .line 692
    :cond_6
    :goto_5
    new-instance v0, Lo80;

    .line 693
    .line 694
    new-instance v2, Lrk2;

    .line 695
    .line 696
    const/4 v3, 0x3

    .line 697
    invoke-direct {v2, v1, v3}, Lrk2;-><init>(Lel2;B)V

    .line 698
    .line 699
    .line 700
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    const/4 v4, 0x0

    .line 704
    invoke-virtual {v11, v15, v4}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    iput-object v5, v0, Lo80;->b:Ljava/lang/Object;

    .line 709
    .line 710
    invoke-virtual {v11, v8, v4}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    iput-object v5, v0, Lo80;->c:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v9, v0, Lo80;->e:Ljava/lang/Object;

    .line 717
    .line 718
    iput-object v9, v0, Lo80;->f:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v2, v0, Lo80;->d:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v0, v1, Lel2;->C:Lo80;

    .line 723
    .line 724
    new-instance v2, Lx0;

    .line 725
    .line 726
    const/16 v5, 0x1b

    .line 727
    .line 728
    invoke-direct {v2, v1, v5}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v2}, Lo80;->e(Ljava/lang/Runnable;)V

    .line 732
    .line 733
    .line 734
    new-instance v13, Leq2;

    .line 735
    .line 736
    move v0, v14

    .line 737
    iget-object v14, v6, Lik2;->a:Landroid/content/Context;

    .line 738
    .line 739
    iget-object v2, v6, Lik2;->i:Landroid/os/Looper;

    .line 740
    .line 741
    iget-object v5, v1, Lel2;->w:Lyk2;

    .line 742
    .line 743
    move v8, v0

    .line 744
    move-object/from16 v16, v2

    .line 745
    .line 746
    move-object/from16 v17, v5

    .line 747
    .line 748
    move-object/from16 v18, v11

    .line 749
    .line 750
    const/4 v11, -0x1

    .line 751
    invoke-direct/range {v13 .. v18}, Leq2;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lyk2;Lzw8;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v0, v18

    .line 755
    .line 756
    iput-object v13, v1, Lel2;->y:Leq2;

    .line 757
    .line 758
    iget-boolean v2, v6, Lik2;->n:Z

    .line 759
    .line 760
    invoke-virtual {v13, v2}, Leq2;->F(Z)V

    .line 761
    .line 762
    .line 763
    iget v2, v6, Lik2;->l:I

    .line 764
    .line 765
    iget-boolean v5, v6, Lik2;->m:Z

    .line 766
    .line 767
    if-nez v5, :cond_9

    .line 768
    .line 769
    iget v2, v6, Lik2;->y:I

    .line 770
    .line 771
    const v5, 0x7fffffff

    .line 772
    .line 773
    .line 774
    if-eq v2, v5, :cond_8

    .line 775
    .line 776
    iget v2, v6, Lik2;->z:I

    .line 777
    .line 778
    if-eq v2, v5, :cond_8

    .line 779
    .line 780
    iget v2, v6, Lik2;->A:I

    .line 781
    .line 782
    if-eq v2, v5, :cond_8

    .line 783
    .line 784
    iget v2, v6, Lik2;->B:I

    .line 785
    .line 786
    if-ne v2, v5, :cond_7

    .line 787
    .line 788
    goto :goto_6

    .line 789
    :cond_7
    const/4 v2, 0x1

    .line 790
    goto :goto_7

    .line 791
    :cond_8
    :goto_6
    const/4 v2, 0x0

    .line 792
    :cond_9
    :goto_7
    new-instance v5, Lyz4;

    .line 793
    .line 794
    const/4 v14, 0x1

    .line 795
    invoke-direct {v5, v7, v15, v0, v14}, Lyz4;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzw8;B)V

    .line 796
    .line 797
    .line 798
    iput-object v5, v1, Lel2;->z:Lyz4;

    .line 799
    .line 800
    if-eqz v2, :cond_a

    .line 801
    .line 802
    const/4 v13, 0x1

    .line 803
    goto :goto_8

    .line 804
    :cond_a
    const/4 v13, 0x0

    .line 805
    :goto_8
    iget-boolean v14, v5, Lyz4;->b:Z

    .line 806
    .line 807
    if-ne v14, v13, :cond_b

    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_b
    iput-boolean v13, v5, Lyz4;->b:Z

    .line 811
    .line 812
    iget-boolean v14, v5, Lyz4;->c:Z

    .line 813
    .line 814
    invoke-virtual {v5, v13, v14}, Lyz4;->a(ZZ)V

    .line 815
    .line 816
    .line 817
    :goto_9
    new-instance v5, Lyz4;

    .line 818
    .line 819
    const/4 v13, 0x2

    .line 820
    invoke-direct {v5, v7, v15, v0, v13}, Lyz4;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzw8;B)V

    .line 821
    .line 822
    .line 823
    iput-object v5, v1, Lel2;->A:Lyz4;

    .line 824
    .line 825
    if-ne v2, v13, :cond_c

    .line 826
    .line 827
    const/4 v0, 0x1

    .line 828
    goto :goto_a

    .line 829
    :cond_c
    const/4 v0, 0x0

    .line 830
    :goto_a
    iget-boolean v2, v5, Lyz4;->b:Z

    .line 831
    .line 832
    if-ne v2, v0, :cond_d

    .line 833
    .line 834
    goto :goto_b

    .line 835
    :cond_d
    iput-boolean v0, v5, Lyz4;->b:Z

    .line 836
    .line 837
    iget-boolean v2, v5, Lyz4;->c:Z

    .line 838
    .line 839
    invoke-virtual {v5, v0, v2}, Lyz4;->b(ZZ)V

    .line 840
    .line 841
    .line 842
    :goto_b
    sget-object v0, Lq12;->e:Lq12;

    .line 843
    .line 844
    iput-object v0, v1, Lel2;->i0:Lq12;

    .line 845
    .line 846
    sget-object v0, Lit9;->d:Lit9;

    .line 847
    .line 848
    iput-object v0, v1, Lel2;->j0:Lit9;

    .line 849
    .line 850
    sget-object v0, Ld68;->c:Ld68;

    .line 851
    .line 852
    iput-object v0, v1, Lel2;->Y:Ld68;

    .line 853
    .line 854
    const/16 v0, 0x22

    .line 855
    .line 856
    if-lt v10, v0, :cond_e

    .line 857
    .line 858
    new-instance v0, Leq;

    .line 859
    .line 860
    invoke-direct {v0, v1, v7}, Leq;-><init>(Lel2;Landroid/content/Context;)V

    .line 861
    .line 862
    .line 863
    goto :goto_c

    .line 864
    :cond_e
    move-object v0, v4

    .line 865
    :goto_c
    iput-object v0, v1, Lel2;->E:Leq;

    .line 866
    .line 867
    new-instance v0, Lxd5;

    .line 868
    .line 869
    const/16 v2, 0x16

    .line 870
    .line 871
    invoke-direct {v0, v2}, Lxd5;-><init>(B)V

    .line 872
    .line 873
    .line 874
    iput-object v0, v1, Lel2;->F:Lxd5;

    .line 875
    .line 876
    new-instance v0, Lxd5;

    .line 877
    .line 878
    invoke-direct {v0, v2}, Lxd5;-><init>(B)V

    .line 879
    .line 880
    .line 881
    iput-object v0, v1, Lel2;->G:Lxd5;

    .line 882
    .line 883
    new-instance v0, Lgo0;

    .line 884
    .line 885
    iget-object v2, v1, Lel2;->w:Lyk2;

    .line 886
    .line 887
    move v4, v3

    .line 888
    iget-object v3, v1, Lel2;->v:Lzw8;

    .line 889
    .line 890
    move v5, v4

    .line 891
    iget v4, v6, Lik2;->y:I

    .line 892
    .line 893
    move v7, v5

    .line 894
    iget v5, v6, Lik2;->z:I

    .line 895
    .line 896
    iget v10, v6, Lik2;->A:I

    .line 897
    .line 898
    iget v6, v6, Lik2;->B:I

    .line 899
    .line 900
    move/from16 v36, v7

    .line 901
    .line 902
    move v7, v6

    .line 903
    move v6, v10

    .line 904
    move/from16 v10, v36

    .line 905
    .line 906
    invoke-direct/range {v0 .. v7}, Lgo0;-><init>(Lel2;Lyk2;Lzw8;IIII)V

    .line 907
    .line 908
    .line 909
    iput-object v0, v1, Lel2;->D:Lgo0;

    .line 910
    .line 911
    iget-object v0, v1, Lel2;->M:Lfr7;

    .line 912
    .line 913
    const/16 v2, 0x26

    .line 914
    .line 915
    invoke-virtual {v12, v2, v0}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Lcx8;->b()V

    .line 920
    .line 921
    .line 922
    iget-object v0, v1, Lel2;->Z:Lty;

    .line 923
    .line 924
    const/4 v2, 0x0

    .line 925
    invoke-virtual {v12, v0, v8, v2, v2}, Ldx8;->d(Ljava/lang/Object;III)Lcx8;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v0}, Lcx8;->b()V

    .line 930
    .line 931
    .line 932
    iget-object v0, v1, Lel2;->Z:Lty;

    .line 933
    .line 934
    const/4 v14, 0x1

    .line 935
    invoke-virtual {v1, v14, v10, v0}, Lel2;->o1(IILjava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    iget-boolean v0, v1, Lel2;->X:Z

    .line 939
    .line 940
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    const/4 v2, 0x4

    .line 945
    const/4 v13, 0x2

    .line 946
    invoke-virtual {v1, v13, v2, v0}, Lel2;->o1(IILjava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    const/4 v0, 0x5

    .line 950
    invoke-virtual {v1, v13, v0, v9}, Lel2;->o1(IILjava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    iget-boolean v0, v1, Lel2;->c0:Z

    .line 954
    .line 955
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    const/16 v2, 0x9

    .line 960
    .line 961
    const/4 v14, 0x1

    .line 962
    invoke-virtual {v1, v14, v2, v0}, Lel2;->o1(IILjava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    iget-object v0, v1, Lel2;->x:Lzk2;

    .line 966
    .line 967
    const/4 v2, 0x6

    .line 968
    const/16 v3, 0x8

    .line 969
    .line 970
    invoke-virtual {v1, v2, v3, v0}, Lel2;->o1(IILjava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    iget v0, v1, Lel2;->g0:I

    .line 974
    .line 975
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    const/16 v2, 0x10

    .line 980
    .line 981
    invoke-virtual {v1, v11, v2, v0}, Lel2;->o1(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 982
    .line 983
    .line 984
    iget-object v0, v1, Lel2;->d:Lug1;

    .line 985
    .line 986
    invoke-virtual {v0}, Lug1;->e()Z

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :goto_d
    iget-object v1, v1, Lel2;->d:Lug1;

    .line 991
    .line 992
    invoke-virtual {v1}, Lug1;->e()Z

    .line 993
    .line 994
    .line 995
    throw v0

    .line 996
    nop

    .line 997
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static d1(Lag6;)J
    .locals 6

    .line 1
    new-instance v0, Lka9;

    .line 2
    .line 3
    invoke-direct {v0}, Lka9;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lia9;

    .line 7
    .line 8
    invoke-direct {v1}, Lia9;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lag6;->a:Lla9;

    .line 12
    .line 13
    iget-object v3, p0, Lag6;->b:Ltf5;

    .line 14
    .line 15
    iget-object v3, v3, Ltf5;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lag6;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lag6;->a:Lla9;

    .line 32
    .line 33
    iget v1, v1, Lia9;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lla9;->m(ILka9;J)Lka9;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lka9;->j:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lia9;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static e1(Lag6;I)Lag6;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lag6;->h(I)Lag6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lag6;->b(Z)Lag6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A()Lit9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->j0:Lit9;

    .line 5
    .line 6
    return-object p0
.end method

.method public final A0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final A1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lel2;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lel2;->A:Lyz4;

    .line 6
    .line 7
    iget-object v2, p0, Lel2;->z:Lyz4;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lw57;->m()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 31
    .line 32
    iget-boolean v0, v0, Lag6;->p:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lel2;->s()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Lyz4;->c(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lel2;->s()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1, p0}, Lyz4;->c(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lyz4;->c(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lyz4;->c(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final B0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lel2;->I:Z

    .line 5
    .line 6
    return p0
.end method

.method public final B1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lel2;->d:Lug1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug1;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lel2;->t:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lao9;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lu06;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lel2;->e0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lel2;->f0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lel2;->f0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final C()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lel2;->a0:F

    .line 5
    .line 6
    return p0
.end method

.method public final C0()Lbd9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->i:Lty1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lty1;->h()Loy1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lel2;->m0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2, v3}, Lel2;->l1(IJZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final D0()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    iget-object v0, v0, Lag6;->a:Lla9;

    .line 7
    .line 8
    invoke-virtual {v0}, Lla9;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lel2;->q0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 18
    .line 19
    iget-object v1, v0, Lag6;->k:Ltf5;

    .line 20
    .line 21
    iget-wide v1, v1, Ltf5;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Lag6;->b:Ltf5;

    .line 24
    .line 25
    iget-wide v3, v3, Ltf5;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lag6;->a:Lla9;

    .line 32
    .line 33
    invoke-virtual {p0}, Lel2;->m0()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object p0, p0, Lel2;->a:Lka9;

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0, v2, v3}, Lla9;->m(ILka9;J)Lka9;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide v0, p0, Lka9;->k:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lao9;->Z(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_1
    iget-wide v0, v0, Lag6;->q:J

    .line 53
    .line 54
    iget-object v2, p0, Lel2;->o0:Lag6;

    .line 55
    .line 56
    iget-object v2, v2, Lag6;->k:Ltf5;

    .line 57
    .line 58
    invoke-virtual {v2}, Ltf5;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 65
    .line 66
    iget-object v1, v0, Lag6;->a:Lla9;

    .line 67
    .line 68
    iget-object v0, v0, Lag6;->k:Ltf5;

    .line 69
    .line 70
    iget-object v0, v0, Ltf5;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v2, p0, Lel2;->o:Lia9;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lel2;->o0:Lag6;

    .line 79
    .line 80
    iget-object v1, v1, Lag6;->k:Ltf5;

    .line 81
    .line 82
    iget v1, v1, Ltf5;->b:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lia9;->d(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    const-wide/high16 v3, -0x8000000000000000L

    .line 89
    .line 90
    cmp-long v3, v1, v3

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    iget-wide v0, v0, Lia9;->d:J

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-wide v0, v1

    .line 98
    :cond_3
    :goto_0
    iget-object v2, p0, Lel2;->o0:Lag6;

    .line 99
    .line 100
    iget-object v3, v2, Lag6;->a:Lla9;

    .line 101
    .line 102
    iget-object v2, v2, Lag6;->k:Ltf5;

    .line 103
    .line 104
    iget-object v2, v2, Ltf5;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object p0, p0, Lel2;->o:Lia9;

    .line 107
    .line 108
    invoke-virtual {v3, v2, p0}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 109
    .line 110
    .line 111
    iget-wide v2, p0, Lia9;->e:J

    .line 112
    .line 113
    add-long/2addr v0, v2

    .line 114
    invoke-static {v0, v1}, Lao9;->Z(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    return-wide v0
.end method

.method public final E()Lty;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->Z:Lty;

    .line 5
    .line 6
    return-object p0
.end method

.method public final E0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lla9;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Lel2;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lel2;->f0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lel2;->b1()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v0, v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lel2;->B1()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Lel2;->m0()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v0, v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lel2;->m0()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {p0, v0, v2, v3, v1}, Lel2;->l1(IJZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0, v0, v2, v3, v1}, Lel2;->l1(IJZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lel2;->T0()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lel2;->R0()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lel2;->m0()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v0, v2, v3, v1}, Lel2;->l1(IJZ)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {p0}, Lel2;->B1()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lel2;->B1()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final G()Lq12;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->i0:Lq12;

    .line 5
    .line 6
    return-object p0
.end method

.method public final G0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-short v0, p0, Lel2;->l0:S

    .line 5
    .line 6
    int-to-long v0, v0

    .line 7
    invoke-virtual {p0}, Lel2;->K0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    invoke-virtual {p0}, Lel2;->getDuration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v4, v0, v4

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p0, v0, v1}, Lel2;->m1(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-short v0, p0, Lel2;->k0:S

    .line 5
    .line 6
    int-to-long v0, v0

    .line 7
    neg-long v0, v0

    .line 8
    invoke-virtual {p0}, Lel2;->K0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    add-long/2addr v2, v0

    .line 13
    invoke-virtual {p0}, Lel2;->getDuration()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v4, v0, v4

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :cond_0
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0, v0, v1}, Lel2;->m1(J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final I(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final I0()Lwc5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->Q:Lwc5;

    .line 5
    .line 6
    return-object p0
.end method

.method public final J()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lla9;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move p0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lel2;->m0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lel2;->B1()V

    .line 21
    .line 22
    .line 23
    iget v5, p0, Lel2;->H:I

    .line 24
    .line 25
    if-ne v5, v3, :cond_1

    .line 26
    .line 27
    move v5, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 29
    .line 30
    .line 31
    iget-boolean p0, p0, Lel2;->I:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v5, p0}, Lla9;->k(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    if-eq p0, v4, :cond_2

    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    return v2
.end method

.method public final J0(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lel2;->X0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lel2;->B1()V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lel2;->p1(Ljava/util/List;IJZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final K(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lel2;->Z0(Lag6;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lao9;->Z(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final L()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lel2;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lel2;->o0:Lag6;

    .line 11
    .line 12
    iget-object p0, p0, Lag6;->b:Ltf5;

    .line 13
    .line 14
    iget p0, p0, Ltf5;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final L0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Lel2;->k0:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final M(IILjava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    if-lt p2, p1, :cond_0

    .line 9
    .line 10
    move v6, v5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, v4

    .line 13
    :goto_0
    invoke-static {v6}, Lw02;->A(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Lel2;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-le p1, v7, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int v7, v2, p1

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eq v7, v8, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v7, p1

    .line 39
    :goto_1
    if-ge v7, v2, :cond_6

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lal2;

    .line 46
    .line 47
    iget-object v8, v8, Lal2;->b:La75;

    .line 48
    .line 49
    sub-int v9, v7, p1

    .line 50
    .line 51
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lfc5;

    .line 56
    .line 57
    iget-object v8, v8, Lt1a;->k:Lga0;

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Lga0;->a(Lfc5;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    :goto_2
    invoke-virtual {p0, p3}, Lel2;->X0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p0, Lel2;->o0:Lag6;

    .line 70
    .line 71
    iget-object v3, v3, Lag6;->a:Lla9;

    .line 72
    .line 73
    invoke-virtual {v3}, Lla9;->p()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget v2, p0, Lel2;->p0:I

    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    if-ne v2, v3, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v5, v4

    .line 86
    :goto_3
    invoke-virtual {p0}, Lel2;->B1()V

    .line 87
    .line 88
    .line 89
    const/4 v2, -0x1

    .line 90
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    move-object v0, p0

    .line 96
    invoke-virtual/range {v0 .. v5}, Lel2;->p1(Ljava/util/List;IJZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v3, p0, Lel2;->o0:Lag6;

    .line 101
    .line 102
    invoke-virtual {p0, v3, v2, v1}, Lel2;->U0(Lag6;ILjava/util/ArrayList;)Lag6;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v1, p1, v2}, Lel2;->j1(Lag6;II)Lag6;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, v1, Lag6;->b:Ltf5;

    .line 111
    .line 112
    iget-object v2, v2, Ltf5;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v3, p0, Lel2;->o0:Lag6;

    .line 115
    .line 116
    iget-object v3, v3, Lag6;->b:Ltf5;

    .line 117
    .line 118
    iget-object v3, v3, Ltf5;->a:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    xor-int/lit8 v3, v2, 0x1

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lel2;->Z0(Lag6;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    const/4 v7, -0x1

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v4, 0x4

    .line 134
    move-object v0, p0

    .line 135
    invoke-virtual/range {v0 .. v8}, Lel2;->z1(Lag6;IZIJIZ)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iget v1, p0, Lel2;->J:I

    .line 143
    .line 144
    add-int/2addr v1, v5

    .line 145
    iput v1, p0, Lel2;->J:I

    .line 146
    .line 147
    iget-object v1, p0, Lel2;->l:Lol2;

    .line 148
    .line 149
    iget-object v1, v1, Lol2;->l0:Ldx8;

    .line 150
    .line 151
    const/16 v4, 0x1b

    .line 152
    .line 153
    invoke-virtual {v1, p3, v4, p1, v2}, Ldx8;->d(Ljava/lang/Object;III)Lcx8;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcx8;->b()V

    .line 158
    .line 159
    .line 160
    move v1, p1

    .line 161
    :goto_4
    if-ge v1, v2, :cond_8

    .line 162
    .line 163
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lal2;

    .line 168
    .line 169
    iget-object v5, v4, Lal2;->c:Lla9;

    .line 170
    .line 171
    sub-int v7, v1, p1

    .line 172
    .line 173
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lfc5;

    .line 178
    .line 179
    instance-of v9, v5, Lma9;

    .line 180
    .line 181
    if-eqz v9, :cond_7

    .line 182
    .line 183
    new-instance v9, Lma9;

    .line 184
    .line 185
    check-cast v5, Lma9;

    .line 186
    .line 187
    iget-object v5, v5, Lvx2;->e:Lla9;

    .line 188
    .line 189
    invoke-direct {v9, v5, v7}, Lma9;-><init>(Lla9;Lfc5;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    new-instance v9, Lma9;

    .line 194
    .line 195
    invoke-direct {v9, v5, v7}, Lma9;-><init>(Lla9;Lfc5;)V

    .line 196
    .line 197
    .line 198
    :goto_5
    iput-object v9, v4, Lal2;->c:Lla9;

    .line 199
    .line 200
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    invoke-virtual {p0}, Lel2;->W0()Lrm6;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v2, p0, Lel2;->o0:Lag6;

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Lag6;->j(Lla9;)Lag6;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/4 v7, -0x1

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v4, 0x4

    .line 218
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    move-object v0, p0

    .line 224
    invoke-virtual/range {v0 .. v8}, Lel2;->z1(Lag6;IZIJIZ)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final M0(I)Lfc5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lel2;->a:Lka9;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0, v1, v2}, Lla9;->m(ILka9;J)Lka9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lka9;->b:Lfc5;

    .line 14
    .line 15
    return-object p0
.end method

.method public final N(Lbd9;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lel2;->i:Lty1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lel2;->C0()Lbd9;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lty1;->h()Loy1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1, v2}, Lbd9;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lty1;->o(Lbd9;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1, p1}, Lbd9;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Luk2;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p1, v1}, Luk2;-><init>(Lbd9;B)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lel2;->m:Lmu2;

    .line 39
    .line 40
    const/16 p1, 0x13

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lmu2;->g(ILbl4;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final N0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final O(I)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lel2;->Q(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lla9;->o()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final P(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lel2;->m1(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lla9;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lel2;->m0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lel2;->a:Lka9;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lla9;->m(ILka9;J)Lka9;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Lka9;->f:Z

    .line 24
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

.method public final Q(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lw02;->A(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lel2;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v1, :cond_2

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Lel2;->o0:Lag6;

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1, p2}, Lel2;->j1(Lag6;II)Lag6;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p1, v3, Lag6;->b:Ltf5;

    .line 37
    .line 38
    iget-object p1, p1, Ltf5;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, p0, Lel2;->o0:Lag6;

    .line 41
    .line 42
    iget-object p2, p2, Lag6;->b:Ltf5;

    .line 43
    .line 44
    iget-object p2, p2, Ltf5;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lel2;->Z0(Lag6;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const/4 v9, -0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x4

    .line 60
    move-object v2, p0

    .line 61
    invoke-virtual/range {v2 .. v10}, Lel2;->z1(Lag6;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final Q0(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->P:Ljh6;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljh6;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final R(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lel2;->B1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lel2;->k1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lel2;->u1(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v1}, Lel2;->h1(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lel2;->k1()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, p0, Lel2;->V:Z

    .line 26
    .line 27
    iput-object p1, p0, Lel2;->U:Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    iget-object v2, p0, Lel2;->w:Lyk2;

    .line 30
    .line 31
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lel2;->u1(Landroid/view/Surface;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, v0, p1}, Lel2;->h1(II)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0, v0}, Lel2;->u1(Landroid/view/Surface;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v1}, Lel2;->h1(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final R0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lla9;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lel2;->m0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lel2;->a:Lka9;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lla9;->m(ILka9;J)Lka9;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Lka9;->g:Z

    .line 24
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

.method public final S()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lla9;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lel2;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lel2;->J()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lel2;->T0()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lel2;->P0()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lel2;->n1()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lel2;->K0()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p0}, Lel2;->B1()V

    .line 51
    .line 52
    .line 53
    iget-short v2, p0, Lel2;->m0:S

    .line 54
    .line 55
    int-to-long v2, v2

    .line 56
    cmp-long v0, v0, v2

    .line 57
    .line 58
    if-gtz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lel2;->n1()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lel2;->m1(J)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lel2;->B1()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final S0()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lel2;->t:Landroid/os/Looper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final T(Ljava/util/List;IJ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lel2;->X0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lel2;->B1()V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move v2, p2

    .line 14
    move-wide v3, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lel2;->p1(Ljava/util/List;IJZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final T0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lla9;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lel2;->m0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lel2;->a:Lka9;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lla9;->m(ILka9;J)Lka9;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lka9;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final U()Lvf6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    iget-object p0, p0, Lag6;->f:Lhk2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final U0(Lag6;ILjava/util/ArrayList;)Lag6;
    .locals 9

    .line 1
    iget-object v1, p1, Lag6;->a:Lla9;

    .line 2
    .line 3
    iget v0, p0, Lel2;->J:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lel2;->J:I

    .line 8
    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v0, v8

    .line 16
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lgg5;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lga0;

    .line 29
    .line 30
    iget-boolean v4, p0, Lel2;->q:Z

    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Lgg5;-><init>(Lga0;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int v3, v0, p2

    .line 39
    .line 40
    new-instance v4, Lal2;

    .line 41
    .line 42
    iget-object v5, v2, Lgg5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, v2, Lgg5;->a:La75;

    .line 45
    .line 46
    invoke-direct {v4, v5, v2}, Lal2;-><init>(Ljava/lang/Object;La75;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lel2;->p:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p3, p0, Lel2;->N:Lw38;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-interface {p3, p2, v0}, Lw38;->g(II)Lw38;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p0, Lel2;->N:Lw38;

    .line 68
    .line 69
    invoke-virtual {p0}, Lel2;->W0()Lrm6;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0, p1}, Lel2;->a1(Lag6;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p0, p1}, Lel2;->Y0(Lag6;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    move-object v0, p0

    .line 82
    invoke-virtual/range {v0 .. v5}, Lel2;->c1(Lla9;Lrm6;IJ)Landroid/util/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p1, v2, p0}, Lel2;->f1(Lag6;Lla9;Landroid/util/Pair;)Lag6;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object v4, v0, Lel2;->N:Lw38;

    .line 91
    .line 92
    iget-object p1, v0, Lel2;->l:Lol2;

    .line 93
    .line 94
    iget-object p1, p1, Lol2;->l0:Ldx8;

    .line 95
    .line 96
    new-instance v2, Ljl2;

    .line 97
    .line 98
    const/4 v5, -0x1

    .line 99
    move-object v3, v6

    .line 100
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-direct/range {v2 .. v7}, Ljl2;-><init>(Ljava/util/ArrayList;Lw38;IJ)V

    .line 106
    .line 107
    .line 108
    const/16 p3, 0x12

    .line 109
    .line 110
    invoke-virtual {p1, v2, p3, p2, v8}, Ldx8;->d(Ljava/lang/Object;III)Lcx8;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcx8;->b()V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public final V(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lel2;->y1(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V0()Lwc5;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lla9;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lel2;->n0:Lwc5;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lel2;->m0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lel2;->a:Lka9;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lla9;->m(ILka9;J)Lka9;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lka9;->b:Lfc5;

    .line 27
    .line 28
    iget-object p0, p0, Lel2;->n0:Lwc5;

    .line 29
    .line 30
    invoke-virtual {p0}, Lwc5;->a()Lvc5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lfc5;->d:Lwc5;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lwc5;->K:Lfm3;

    .line 41
    .line 42
    iget-object v2, v0, Lwc5;->k:[B

    .line 43
    .line 44
    iget-object v3, v0, Lwc5;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iput-object v3, p0, Lvc5;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_2
    iget-object v3, v0, Lwc5;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iput-object v3, p0, Lvc5;->b:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :cond_3
    iget-object v3, v0, Lwc5;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iput-object v3, p0, Lvc5;->c:Ljava/lang/CharSequence;

    .line 61
    .line 62
    :cond_4
    iget-object v3, v0, Lwc5;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iput-object v3, p0, Lvc5;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_5
    iget-object v3, v0, Lwc5;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    iput-object v3, p0, Lvc5;->e:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :cond_6
    iget-object v3, v0, Lwc5;->f:Ljava/lang/CharSequence;

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    iput-object v3, p0, Lvc5;->f:Ljava/lang/CharSequence;

    .line 79
    .line 80
    :cond_7
    iget-object v3, v0, Lwc5;->g:Ljava/lang/CharSequence;

    .line 81
    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    iput-object v3, p0, Lvc5;->g:Ljava/lang/CharSequence;

    .line 85
    .line 86
    :cond_8
    iget-object v3, v0, Lwc5;->h:Ljava/lang/Long;

    .line 87
    .line 88
    if-eqz v3, :cond_9

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lvc5;->c(Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    :cond_9
    iget-object v3, v0, Lwc5;->i:Ll67;

    .line 94
    .line 95
    if-eqz v3, :cond_a

    .line 96
    .line 97
    iput-object v3, p0, Lvc5;->i:Ll67;

    .line 98
    .line 99
    :cond_a
    iget-object v3, v0, Lwc5;->j:Ll67;

    .line 100
    .line 101
    if-eqz v3, :cond_b

    .line 102
    .line 103
    iput-object v3, p0, Lvc5;->j:Ll67;

    .line 104
    .line 105
    :cond_b
    iget-object v3, v0, Lwc5;->n:Landroid/net/Uri;

    .line 106
    .line 107
    if-nez v3, :cond_c

    .line 108
    .line 109
    if-eqz v2, :cond_d

    .line 110
    .line 111
    :cond_c
    iput-object v3, p0, Lvc5;->n:Landroid/net/Uri;

    .line 112
    .line 113
    iget-object v3, v0, Lwc5;->m:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p0, v2, v3}, Lvc5;->b([BLjava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lwc5;->l:Lwg0;

    .line 119
    .line 120
    iput-object v2, p0, Lvc5;->l:Lwg0;

    .line 121
    .line 122
    :cond_d
    iget-object v2, v0, Lwc5;->o:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v2, :cond_e

    .line 125
    .line 126
    iput-object v2, p0, Lvc5;->o:Ljava/lang/Integer;

    .line 127
    .line 128
    :cond_e
    iget-object v2, v0, Lwc5;->p:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v2, :cond_f

    .line 131
    .line 132
    iput-object v2, p0, Lvc5;->p:Ljava/lang/Integer;

    .line 133
    .line 134
    :cond_f
    iget-object v2, v0, Lwc5;->q:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v2, :cond_10

    .line 137
    .line 138
    iput-object v2, p0, Lvc5;->q:Ljava/lang/Integer;

    .line 139
    .line 140
    :cond_10
    iget-object v2, v0, Lwc5;->r:Ljava/lang/Boolean;

    .line 141
    .line 142
    if-eqz v2, :cond_11

    .line 143
    .line 144
    iput-object v2, p0, Lvc5;->r:Ljava/lang/Boolean;

    .line 145
    .line 146
    :cond_11
    iget-object v2, v0, Lwc5;->s:Ljava/lang/Boolean;

    .line 147
    .line 148
    if-eqz v2, :cond_12

    .line 149
    .line 150
    iput-object v2, p0, Lvc5;->s:Ljava/lang/Boolean;

    .line 151
    .line 152
    :cond_12
    iget-object v2, v0, Lwc5;->t:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v2, :cond_13

    .line 155
    .line 156
    iput-object v2, p0, Lvc5;->t:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_13
    iget-object v2, v0, Lwc5;->u:Ljava/lang/Integer;

    .line 159
    .line 160
    if-eqz v2, :cond_14

    .line 161
    .line 162
    iput-object v2, p0, Lvc5;->t:Ljava/lang/Integer;

    .line 163
    .line 164
    :cond_14
    iget-object v2, v0, Lwc5;->v:Ljava/lang/Integer;

    .line 165
    .line 166
    if-eqz v2, :cond_15

    .line 167
    .line 168
    iput-object v2, p0, Lvc5;->u:Ljava/lang/Integer;

    .line 169
    .line 170
    :cond_15
    iget-object v2, v0, Lwc5;->w:Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v2, :cond_16

    .line 173
    .line 174
    iput-object v2, p0, Lvc5;->v:Ljava/lang/Integer;

    .line 175
    .line 176
    :cond_16
    iget-object v2, v0, Lwc5;->x:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v2, :cond_17

    .line 179
    .line 180
    iput-object v2, p0, Lvc5;->w:Ljava/lang/Integer;

    .line 181
    .line 182
    :cond_17
    iget-object v2, v0, Lwc5;->y:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v2, :cond_18

    .line 185
    .line 186
    iput-object v2, p0, Lvc5;->x:Ljava/lang/Integer;

    .line 187
    .line 188
    :cond_18
    iget-object v2, v0, Lwc5;->z:Ljava/lang/Integer;

    .line 189
    .line 190
    if-eqz v2, :cond_19

    .line 191
    .line 192
    iput-object v2, p0, Lvc5;->y:Ljava/lang/Integer;

    .line 193
    .line 194
    :cond_19
    iget-object v2, v0, Lwc5;->A:Ljava/lang/CharSequence;

    .line 195
    .line 196
    if-eqz v2, :cond_1a

    .line 197
    .line 198
    iput-object v2, p0, Lvc5;->z:Ljava/lang/CharSequence;

    .line 199
    .line 200
    :cond_1a
    iget-object v2, v0, Lwc5;->B:Ljava/lang/CharSequence;

    .line 201
    .line 202
    if-eqz v2, :cond_1b

    .line 203
    .line 204
    iput-object v2, p0, Lvc5;->A:Ljava/lang/CharSequence;

    .line 205
    .line 206
    :cond_1b
    iget-object v2, v0, Lwc5;->C:Ljava/lang/CharSequence;

    .line 207
    .line 208
    if-eqz v2, :cond_1c

    .line 209
    .line 210
    iput-object v2, p0, Lvc5;->B:Ljava/lang/CharSequence;

    .line 211
    .line 212
    :cond_1c
    iget-object v2, v0, Lwc5;->D:Ljava/lang/Integer;

    .line 213
    .line 214
    if-eqz v2, :cond_1d

    .line 215
    .line 216
    iput-object v2, p0, Lvc5;->C:Ljava/lang/Integer;

    .line 217
    .line 218
    :cond_1d
    iget-object v2, v0, Lwc5;->E:Ljava/lang/Integer;

    .line 219
    .line 220
    if-eqz v2, :cond_1e

    .line 221
    .line 222
    iput-object v2, p0, Lvc5;->D:Ljava/lang/Integer;

    .line 223
    .line 224
    :cond_1e
    iget-object v2, v0, Lwc5;->F:Ljava/lang/CharSequence;

    .line 225
    .line 226
    if-eqz v2, :cond_1f

    .line 227
    .line 228
    iput-object v2, p0, Lvc5;->E:Ljava/lang/CharSequence;

    .line 229
    .line 230
    :cond_1f
    iget-object v2, v0, Lwc5;->G:Ljava/lang/CharSequence;

    .line 231
    .line 232
    if-eqz v2, :cond_20

    .line 233
    .line 234
    iput-object v2, p0, Lvc5;->F:Ljava/lang/CharSequence;

    .line 235
    .line 236
    :cond_20
    iget-object v2, v0, Lwc5;->H:Ljava/lang/CharSequence;

    .line 237
    .line 238
    if-eqz v2, :cond_21

    .line 239
    .line 240
    iput-object v2, p0, Lvc5;->G:Ljava/lang/CharSequence;

    .line 241
    .line 242
    :cond_21
    iget-object v2, v0, Lwc5;->I:Ljava/lang/Integer;

    .line 243
    .line 244
    if-eqz v2, :cond_22

    .line 245
    .line 246
    iput-object v2, p0, Lvc5;->H:Ljava/lang/Integer;

    .line 247
    .line 248
    :cond_22
    iget-object v0, v0, Lwc5;->J:Landroid/os/Bundle;

    .line 249
    .line 250
    if-eqz v0, :cond_23

    .line 251
    .line 252
    iput-object v0, p0, Lvc5;->I:Landroid/os/Bundle;

    .line 253
    .line 254
    :cond_23
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_24

    .line 259
    .line 260
    invoke-static {v1}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p0, Lvc5;->J:Lfm3;

    .line 265
    .line 266
    :cond_24
    :goto_0
    new-instance v0, Lwc5;

    .line 267
    .line 268
    invoke-direct {v0, p0}, Lwc5;-><init>(Lvc5;)V

    .line 269
    .line 270
    .line 271
    return-object v0
.end method

.method public final W(I)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lel2;->l1(IJZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final W0()Lrm6;
    .locals 2

    .line 1
    new-instance v0, Lrm6;

    .line 2
    .line 3
    iget-object v1, p0, Lel2;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lel2;->N:Lw38;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lrm6;-><init>(Ljava/util/ArrayList;Lw38;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final X()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Lel2;->l0:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final X0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lfc5;

    .line 18
    .line 19
    iget-object v3, p0, Lel2;->r:Lsf5;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lsf5;->c(Lfc5;)Lga0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final Y()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lel2;->Y0(Lag6;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final Y0(Lag6;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lag6;->b:Ltf5;

    .line 2
    .line 3
    iget-wide v1, p1, Lag6;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lag6;->a:Lla9;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltf5;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lag6;->b:Ltf5;

    .line 14
    .line 15
    iget-object v0, v0, Ltf5;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lel2;->o:Lia9;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lel2;->a1(Lag6;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lel2;->a:Lka9;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0, v0, v1}, Lla9;->m(ILka9;J)Lka9;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Lka9;->j:J

    .line 44
    .line 45
    invoke-static {p0, p1}, Lao9;->Z(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    iget-wide p0, v4, Lia9;->e:J

    .line 51
    .line 52
    invoke-static {p0, p1}, Lao9;->Z(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v1, v2}, Lao9;->Z(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, p0

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lel2;->Z0(Lag6;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Lao9;->Z(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final Z(ILjava/util/List;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lel2;->X0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p0}, Lel2;->B1()V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    move v5, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v3

    .line 18
    :goto_0
    invoke-static {v5}, Lw02;->A(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Lel2;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v5, p0, Lel2;->o0:Lag6;

    .line 32
    .line 33
    iget-object v5, v5, Lag6;->a:Lla9;

    .line 34
    .line 35
    invoke-virtual {v5}, Lla9;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    iget v1, p0, Lel2;->p0:I

    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    if-ne v1, v5, :cond_1

    .line 45
    .line 46
    move v5, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v3

    .line 49
    :goto_1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 50
    .line 51
    .line 52
    move-object v1, v2

    .line 53
    const/4 v2, -0x1

    .line 54
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    move-object v0, p0

    .line 60
    invoke-virtual/range {v0 .. v5}, Lel2;->p1(Ljava/util/List;IJZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v3, p0, Lel2;->o0:Lag6;

    .line 65
    .line 66
    invoke-virtual {p0, v3, v1, v2}, Lel2;->U0(Lag6;ILjava/util/ArrayList;)Lag6;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v7, -0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x5

    .line 75
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v8}, Lel2;->z1(Lag6;IZIJIZ)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final Z0(Lag6;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lag6;->a:Lla9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lla9;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lel2;->q0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lao9;->L(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lag6;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lag6;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lag6;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lag6;->b:Ltf5;

    .line 28
    .line 29
    invoke-virtual {v2}, Ltf5;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lag6;->a:Lla9;

    .line 37
    .line 38
    iget-object p1, p1, Lag6;->b:Ltf5;

    .line 39
    .line 40
    iget-object p1, p1, Ltf5;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lel2;->o:Lia9;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Lia9;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final a()Lfc5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lla9;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lel2;->m0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Lel2;->a:Lka9;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Lla9;->m(ILka9;J)Lka9;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lka9;->b:Lfc5;

    .line 26
    .line 27
    return-object p0
.end method

.method public final a0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lel2;->a0:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lel2;->b0:F

    .line 12
    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lel2;->f(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final a1(Lag6;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lag6;->a:Lla9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lla9;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lel2;->p0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Lag6;->a:Lla9;

    .line 13
    .line 14
    iget-object p1, p1, Lag6;->b:Ltf5;

    .line 15
    .line 16
    iget-object p1, p1, Ltf5;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lel2;->o:Lia9;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Lia9;->c:I

    .line 25
    .line 26
    return p0
.end method

.method public final b(Lcg6;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcg6;->d:Lcg6;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 9
    .line 10
    iget-object v0, v0, Lag6;->o:Lcg6;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcg6;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lag6;->g(Lcg6;)Lag6;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v0, p0, Lel2;->J:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lel2;->J:I

    .line 30
    .line 31
    iget-object v0, p0, Lel2;->l:Lol2;

    .line 32
    .line 33
    iget-object v0, v0, Lol2;->l0:Ldx8;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {v0, v1, p1}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcx8;->b()V

    .line 41
    .line 42
    .line 43
    const/4 v8, -0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x5

    .line 48
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    move-object v1, p0

    .line 54
    invoke-virtual/range {v1 .. v9}, Lel2;->z1(Lag6;IZIJIZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lel2;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 11
    .line 12
    iget-object v1, v0, Lag6;->k:Ltf5;

    .line 13
    .line 14
    iget-object v0, v0, Lag6;->b:Ltf5;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lel2;->o0:Lag6;

    .line 23
    .line 24
    iget-wide v0, p0, Lag6;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lao9;->Z(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lel2;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lel2;->D0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final b1()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lla9;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lel2;->m0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lel2;->B1()V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lel2;->H:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 27
    .line 28
    .line 29
    iget-boolean p0, p0, Lel2;->I:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p0}, Lla9;->e(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final c()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    iget v1, v0, Lag6;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lag6;->f(Lhk2;)Lag6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lag6;->a:Lla9;

    .line 18
    .line 19
    invoke-virtual {v1}, Lla9;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lel2;->e1(Lag6;I)Lag6;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lel2;->J:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lel2;->J:I

    .line 36
    .line 37
    iget-object v0, p0, Lel2;->l:Lol2;

    .line 38
    .line 39
    iget-object v0, v0, Lol2;->l0:Ldx8;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ldx8;->a(I)Lcx8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcx8;->b()V

    .line 48
    .line 49
    .line 50
    const/4 v10, -0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x5

    .line 55
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    move-object v3, p0

    .line 61
    invoke-virtual/range {v3 .. v11}, Lel2;->z1(Lag6;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lel2;->b1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lel2;->B1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lel2;->m0()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lel2;->m0()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, v0, v2, v3, v1}, Lel2;->l1(IJZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v0, v2, v3, v1}, Lel2;->l1(IJZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c1(Lla9;Lrm6;IJ)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lla9;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v10, -0x1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v7}, Lla9;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v13, v0, Lel2;->o:Lia9;

    .line 25
    .line 26
    invoke-static/range {p4 .. p5}, Lao9;->L(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v15

    .line 30
    iget-object v12, v0, Lel2;->a:Lka9;

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    move/from16 v14, p3

    .line 35
    .line 36
    invoke-virtual/range {v11 .. v16}, Lla9;->i(Lka9;Lia9;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v7, v5}, Lrm6;->b(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eq v2, v10, :cond_1

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    iget v3, v0, Lel2;->H:I

    .line 50
    .line 51
    iget-boolean v4, v0, Lel2;->I:Z

    .line 52
    .line 53
    iget-object v1, v0, Lel2;->a:Lka9;

    .line 54
    .line 55
    iget-object v2, v0, Lel2;->o:Lia9;

    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    invoke-static/range {v1 .. v7}, Lol2;->S(Lka9;Lia9;IZLjava/lang/Object;Lla9;Lla9;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eq v1, v10, :cond_2

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    iget-object v4, v0, Lel2;->a:Lka9;

    .line 68
    .line 69
    invoke-virtual {v7, v1, v4, v2, v3}, Lrm6;->m(ILka9;J)Lka9;

    .line 70
    .line 71
    .line 72
    iget-wide v2, v4, Lka9;->j:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Lao9;->Z(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v0, v7, v1, v2, v3}, Lel2;->g1(Lla9;IJ)Landroid/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_2
    invoke-virtual {v0, v7, v10, v8, v9}, Lel2;->g1(Lla9;IJ)Landroid/util/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lla9;->p()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v7}, Lla9;->p()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v1, 0x0

    .line 103
    :goto_1
    if-eqz v1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move/from16 v10, p3

    .line 107
    .line 108
    :goto_2
    if-eqz v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-wide/from16 v8, p4

    .line 112
    .line 113
    :goto_3
    invoke-virtual {v0, v7, v10, v8, v9}, Lel2;->g1(Lla9;IJ)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final d()Lcg6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    iget-object p0, p0, Lag6;->o:Lcg6;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lel2;->V(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e0()Lid9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    iget-object p0, p0, Lag6;->i:Lcd9;

    .line 7
    .line 8
    iget-object p0, p0, Lcd9;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lid9;

    .line 11
    .line 12
    return-object p0
.end method

.method public final f(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0}, Lao9;->g(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lel2;->a0:F

    .line 12
    .line 13
    cmpl-float v2, v0, p1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    cmpl-float v1, p1, v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v0, p1

    .line 23
    :cond_1
    iput v0, p0, Lel2;->b0:F

    .line 24
    .line 25
    iput p1, p0, Lel2;->a0:F

    .line 26
    .line 27
    iget-object v0, p0, Lel2;->l:Lol2;

    .line 28
    .line 29
    iget-object v0, v0, Lol2;->l0:Ldx8;

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcx8;->b()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lqk2;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p1, v1}, Lqk2;-><init>(FB)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lel2;->m:Lmu2;

    .line 51
    .line 52
    const/16 p1, 0x16

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lmu2;->g(ILbl4;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final f0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel2;->b1()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final f1(Lag6;Lla9;Landroid/util/Pair;)Lag6;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lla9;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lw02;->A(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lag6;->a:Lla9;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lel2;->Y0(Lag6;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lag6;->j(Lla9;)Lag6;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lla9;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Lag6;->u:Ltf5;

    .line 43
    .line 44
    iget-wide v1, v0, Lel2;->q0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lao9;->L(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Ltc9;->d:Ltc9;

    .line 51
    .line 52
    iget-object v0, v0, Lel2;->b:Lcd9;

    .line 53
    .line 54
    sget-object v1, Lfm3;->Y:Lxt2;

    .line 55
    .line 56
    sget-object v21, Ljd7;->i0:Ljd7;

    .line 57
    .line 58
    const-wide/16 v17, 0x0

    .line 59
    .line 60
    move-wide v13, v11

    .line 61
    move-wide v15, v11

    .line 62
    move-object/from16 v20, v0

    .line 63
    .line 64
    invoke-virtual/range {v9 .. v21}, Lag6;->d(Ltf5;JJJJLtc9;Lcd9;Ljava/util/List;)Lag6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v10}, Lag6;->c(Ltf5;)Lag6;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, v0, Lag6;->s:J

    .line 73
    .line 74
    iput-wide v1, v0, Lag6;->q:J

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    iget-object v3, v9, Lag6;->b:Ltf5;

    .line 78
    .line 79
    iget-object v3, v3, Ltf5;->a:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v10, Lao9;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_3

    .line 90
    .line 91
    new-instance v11, Ltf5;

    .line 92
    .line 93
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {v11, v12}, Ltf5;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v11, v9, Lag6;->b:Ltf5;

    .line 100
    .line 101
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-static {v7, v8}, Lao9;->L(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-virtual {v6}, Lla9;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, v0, Lel2;->o:Lia9;

    .line 120
    .line 121
    invoke-virtual {v6, v3, v2}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v14, v2, Lia9;->e:J

    .line 126
    .line 127
    sub-long/2addr v7, v14

    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    sub-long v14, v7, v12

    .line 131
    .line 132
    const-wide/16 v16, 0x1

    .line 133
    .line 134
    cmp-long v2, v14, v16

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    iget-object v2, v0, Lel2;->o:Lia9;

    .line 139
    .line 140
    invoke-virtual {v6, v3, v2}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-wide v2, v2, Lia9;->d:J

    .line 145
    .line 146
    cmp-long v2, v7, v2

    .line 147
    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    sub-long v7, v7, v16

    .line 151
    .line 152
    :cond_4
    if-eqz v10, :cond_5

    .line 153
    .line 154
    cmp-long v2, v12, v7

    .line 155
    .line 156
    if-gez v2, :cond_6

    .line 157
    .line 158
    :cond_5
    move v1, v10

    .line 159
    move-object v10, v11

    .line 160
    move-wide v11, v12

    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_6
    if-nez v2, :cond_a

    .line 164
    .line 165
    iget-object v2, v9, Lag6;->k:Ltf5;

    .line 166
    .line 167
    iget-object v2, v2, Ltf5;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lla9;->b(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/4 v3, -0x1

    .line 174
    if-eq v2, v3, :cond_8

    .line 175
    .line 176
    iget-object v3, v0, Lel2;->o:Lia9;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3, v4}, Lla9;->f(ILia9;Z)Lia9;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget v2, v2, Lia9;->c:I

    .line 183
    .line 184
    iget-object v3, v11, Ltf5;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v4, v0, Lel2;->o:Lia9;

    .line 187
    .line 188
    invoke-virtual {v1, v3, v4}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget v3, v3, Lia9;->c:I

    .line 193
    .line 194
    if-eq v2, v3, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    return-object v9

    .line 198
    :cond_8
    :goto_3
    iget-object v2, v11, Ltf5;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v3, v0, Lel2;->o:Lia9;

    .line 201
    .line 202
    invoke-virtual {v1, v2, v3}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Ltf5;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iget-object v0, v0, Lel2;->o:Lia9;

    .line 210
    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    iget v1, v11, Ltf5;->b:I

    .line 214
    .line 215
    iget v2, v11, Ltf5;->c:I

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Lia9;->a(II)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    :goto_4
    move-object v10, v11

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    iget-wide v0, v0, Lia9;->d:J

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_5
    iget-wide v11, v9, Lag6;->s:J

    .line 227
    .line 228
    iget-wide v13, v9, Lag6;->s:J

    .line 229
    .line 230
    iget-wide v2, v9, Lag6;->d:J

    .line 231
    .line 232
    iget-wide v4, v9, Lag6;->s:J

    .line 233
    .line 234
    sub-long v17, v0, v4

    .line 235
    .line 236
    iget-object v4, v9, Lag6;->h:Ltc9;

    .line 237
    .line 238
    iget-object v5, v9, Lag6;->i:Lcd9;

    .line 239
    .line 240
    iget-object v6, v9, Lag6;->j:Ljava/util/List;

    .line 241
    .line 242
    move-wide v15, v2

    .line 243
    move-object/from16 v19, v4

    .line 244
    .line 245
    move-object/from16 v20, v5

    .line 246
    .line 247
    move-object/from16 v21, v6

    .line 248
    .line 249
    invoke-virtual/range {v9 .. v21}, Lag6;->d(Ltf5;JJJJLtc9;Lcd9;Ljava/util/List;)Lag6;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2, v10}, Lag6;->c(Ltf5;)Lag6;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-wide v0, v2, Lag6;->q:J

    .line 258
    .line 259
    return-object v2

    .line 260
    :cond_a
    move-object v10, v11

    .line 261
    invoke-virtual {v10}, Ltf5;->b()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    xor-int/2addr v0, v5

    .line 266
    invoke-static {v0}, Lw02;->L(Z)V

    .line 267
    .line 268
    .line 269
    iget-wide v0, v9, Lag6;->r:J

    .line 270
    .line 271
    sub-long v2, v12, v7

    .line 272
    .line 273
    sub-long/2addr v0, v2

    .line 274
    const-wide/16 v2, 0x0

    .line 275
    .line 276
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v17

    .line 280
    iget-wide v0, v9, Lag6;->q:J

    .line 281
    .line 282
    iget-object v2, v9, Lag6;->k:Ltf5;

    .line 283
    .line 284
    iget-object v3, v9, Lag6;->b:Ltf5;

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    add-long v0, v12, v17

    .line 293
    .line 294
    :cond_b
    iget-object v2, v9, Lag6;->h:Ltc9;

    .line 295
    .line 296
    iget-object v3, v9, Lag6;->i:Lcd9;

    .line 297
    .line 298
    iget-object v4, v9, Lag6;->j:Ljava/util/List;

    .line 299
    .line 300
    move-wide v11, v12

    .line 301
    move-wide v13, v11

    .line 302
    move-wide v15, v11

    .line 303
    move-object/from16 v19, v2

    .line 304
    .line 305
    move-object/from16 v20, v3

    .line 306
    .line 307
    move-object/from16 v21, v4

    .line 308
    .line 309
    invoke-virtual/range {v9 .. v21}, Lag6;->d(Ltf5;JJJJLtc9;Lcd9;Ljava/util/List;)Lag6;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-wide v0, v2, Lag6;->q:J

    .line 314
    .line 315
    return-object v2

    .line 316
    :goto_6
    invoke-virtual {v10}, Ltf5;->b()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    xor-int/2addr v2, v5

    .line 321
    invoke-static {v2}, Lw02;->L(Z)V

    .line 322
    .line 323
    .line 324
    if-nez v1, :cond_c

    .line 325
    .line 326
    sget-object v2, Ltc9;->d:Ltc9;

    .line 327
    .line 328
    :goto_7
    move-object/from16 v19, v2

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_c
    iget-object v2, v9, Lag6;->h:Ltc9;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :goto_8
    if-nez v1, :cond_d

    .line 335
    .line 336
    iget-object v0, v0, Lel2;->b:Lcd9;

    .line 337
    .line 338
    :goto_9
    move-object/from16 v20, v0

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_d
    iget-object v0, v9, Lag6;->i:Lcd9;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :goto_a
    if-nez v1, :cond_e

    .line 345
    .line 346
    sget-object v0, Lfm3;->Y:Lxt2;

    .line 347
    .line 348
    sget-object v0, Ljd7;->i0:Ljd7;

    .line 349
    .line 350
    :goto_b
    move-object/from16 v21, v0

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_e
    iget-object v0, v9, Lag6;->j:Ljava/util/List;

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :goto_c
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    move-wide v13, v11

    .line 359
    move-wide v15, v11

    .line 360
    invoke-virtual/range {v9 .. v21}, Lag6;->d(Ltf5;JJJJLtc9;Lcd9;Ljava/util/List;)Lag6;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v10}, Lag6;->c(Ltf5;)Lag6;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-wide v11, v0, Lag6;->q:J

    .line 369
    .line 370
    return-object v0
.end method

.method public final g(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel2;->d()Lcg6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcg6;

    .line 6
    .line 7
    iget v0, v0, Lcg6;->b:F

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lcg6;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lel2;->b(Lcg6;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g0()Lwc5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->R:Lwc5;

    .line 5
    .line 6
    return-object p0
.end method

.method public final g1(Lla9;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lla9;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lel2;->p0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lel2;->q0:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lla9;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lel2;->I:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lla9;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lel2;->a:Lka9;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Lla9;->m(ILka9;J)Lka9;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Lka9;->j:J

    .line 50
    .line 51
    invoke-static {p3, p4}, Lao9;->Z(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, Lel2;->o:Lia9;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lao9;->L(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Lel2;->a:Lka9;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Lla9;->i(Lka9;Lia9;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final getDuration()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lel2;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 11
    .line 12
    iget-object v1, v0, Lag6;->b:Ltf5;

    .line 13
    .line 14
    iget-object v0, v0, Lag6;->a:Lla9;

    .line 15
    .line 16
    iget-object v2, v1, Ltf5;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lel2;->o:Lia9;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Ltf5;->b:I

    .line 24
    .line 25
    iget v1, v1, Ltf5;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lia9;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lao9;->Z(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lel2;->y()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final h()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    iget-boolean p0, p0, Lag6;->g:Z

    .line 7
    .line 8
    return p0
.end method

.method public final h0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel2;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lel2;->s()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lel2;->t0()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final h1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lel2;->Y:Ld68;

    .line 2
    .line 3
    iget v1, v0, Ld68;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Ld68;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Ld68;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Ld68;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lel2;->Y:Ld68;

    .line 19
    .line 20
    new-instance v0, Lsk2;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, p2, v1}, Lsk2;-><init>(IIB)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lel2;->m:Lmu2;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lmu2;->g(ILbl4;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ld68;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Ld68;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const/16 p2, 0xe

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lel2;->o1(IILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final i()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    iget p0, p0, Lag6;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final i0()Llq1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->d0:Llq1;

    .line 5
    .line 6
    return-object p0
.end method

.method public final i1()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Release "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " [AndroidXMedia3/1.10.1] ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lao9;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lgc5;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "]"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "ExoPlayerImpl"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lr55;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lel2;->B1()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lel2;->y:Leq2;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Leq2;->F(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lel2;->z:Lyz4;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lyz4;->c(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lel2;->A:Lyz4;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lyz4;->c(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lel2;->E:Leq;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v2, 0x22

    .line 81
    .line 82
    if-lt v1, v2, :cond_1

    .line 83
    .line 84
    iget-object v1, v0, Leq;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/content/Context;

    .line 93
    .line 94
    if-nez v1, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object v0, v0, Leq;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcl2;

    .line 100
    .line 101
    invoke-static {v1, v0}, Lbl2;->o(Landroid/content/Context;Lcl2;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    iget-object v0, p0, Lel2;->D:Lgo0;

    .line 105
    .line 106
    iget-object v1, v0, Lgo0;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ldx8;

    .line 109
    .line 110
    iget-object v1, v1, Ldx8;->a:Landroid/os/Handler;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lgo0;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lel2;

    .line 119
    .line 120
    iget-object v0, v0, Lgo0;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lrh6;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lel2;->p0(Llh6;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lel2;->l:Lol2;

    .line 128
    .line 129
    iget-boolean v1, v0, Lol2;->O0:Z

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    iget-object v1, v0, Lol2;->n0:Landroid/os/Looper;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    iput-boolean v3, v0, Lol2;->O0:Z

    .line 148
    .line 149
    new-instance v1, Lug1;

    .line 150
    .line 151
    iget-object v4, v0, Lol2;->u0:Lzw8;

    .line 152
    .line 153
    invoke-direct {v1, v4}, Lug1;-><init>(Lzw8;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v0, Lol2;->l0:Ldx8;

    .line 157
    .line 158
    const/4 v5, 0x7

    .line 159
    invoke-virtual {v4, v5, v1}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Lcx8;->b()V

    .line 164
    .line 165
    .line 166
    iget-short v0, v0, Lol2;->z0:S

    .line 167
    .line 168
    int-to-long v4, v0

    .line 169
    invoke-virtual {v1, v4, v5}, Lug1;->c(J)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    :goto_1
    move v0, v3

    .line 175
    :goto_2
    const/16 v1, 0xf

    .line 176
    .line 177
    if-nez v0, :cond_4

    .line 178
    .line 179
    iget-object v0, p0, Lel2;->m:Lmu2;

    .line 180
    .line 181
    new-instance v4, Lju1;

    .line 182
    .line 183
    invoke-direct {v4, v1}, Lju1;-><init>(B)V

    .line 184
    .line 185
    .line 186
    const/16 v5, 0xa

    .line 187
    .line 188
    invoke-virtual {v0, v5, v4}, Lmu2;->g(ILbl4;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object v0, p0, Lel2;->m:Lmu2;

    .line 192
    .line 193
    invoke-virtual {v0}, Lmu2;->e()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lel2;->j:Ldx8;

    .line 197
    .line 198
    iget-object v0, v0, Ldx8;->a:Landroid/os/Handler;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lel2;->u:Lwu1;

    .line 204
    .line 205
    iget-object v4, p0, Lel2;->s:Lku1;

    .line 206
    .line 207
    iget-object v0, v0, Lwu1;->c:Ll90;

    .line 208
    .line 209
    iget-object v0, v0, Ll90;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_6

    .line 220
    .line 221
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Lk90;

    .line 226
    .line 227
    iget-object v7, v6, Lk90;->b:Lku1;

    .line 228
    .line 229
    if-ne v7, v4, :cond_5

    .line 230
    .line 231
    iput-boolean v3, v6, Lk90;->c:Z

    .line 232
    .line 233
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 238
    .line 239
    iget-boolean v4, v0, Lag6;->p:Z

    .line 240
    .line 241
    if-eqz v4, :cond_7

    .line 242
    .line 243
    invoke-virtual {v0}, Lag6;->a()Lag6;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Lel2;->o0:Lag6;

    .line 248
    .line 249
    :cond_7
    invoke-static {v0, v3}, Lel2;->e1(Lag6;I)Lag6;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lel2;->o0:Lag6;

    .line 254
    .line 255
    iget-object v4, v0, Lag6;->b:Ltf5;

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Lag6;->c(Ltf5;)Lag6;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, p0, Lel2;->o0:Lag6;

    .line 262
    .line 263
    iget-wide v4, v0, Lag6;->s:J

    .line 264
    .line 265
    iput-wide v4, v0, Lag6;->q:J

    .line 266
    .line 267
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 268
    .line 269
    const-wide/16 v4, 0x0

    .line 270
    .line 271
    iput-wide v4, v0, Lag6;->r:J

    .line 272
    .line 273
    iget-object v0, p0, Lel2;->s:Lku1;

    .line 274
    .line 275
    iget-object v4, v0, Lku1;->l0:Ldx8;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v5, Lx0;

    .line 281
    .line 282
    invoke-direct {v5, v0, v1}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v5}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lel2;->k1()V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lel2;->T:Landroid/view/Surface;

    .line 292
    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 296
    .line 297
    .line 298
    iput-object v2, p0, Lel2;->T:Landroid/view/Surface;

    .line 299
    .line 300
    :cond_8
    sget-object v0, Llq1;->d:Llq1;

    .line 301
    .line 302
    iput-object v0, p0, Lel2;->d0:Llq1;

    .line 303
    .line 304
    iput-boolean v3, p0, Lel2;->h0:Z

    .line 305
    .line 306
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lel2;->V(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j0(Lty;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lel2;->h0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lel2;->Z:Lty;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lel2;->m:Lmu2;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Lel2;->Z:Lty;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-virtual {p0, v0, v3, p1}, Lel2;->o1(IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ltk2;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Ltk2;-><init>(Lty;B)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x14

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0}, Lmu2;->d(ILbl4;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lel2;->Z:Lty;

    .line 38
    .line 39
    iget-object p0, p0, Lel2;->l:Lol2;

    .line 40
    .line 41
    iget-object p0, p0, Lol2;->l0:Ldx8;

    .line 42
    .line 43
    const/16 v0, 0x1f

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0, p2, v1}, Ldx8;->d(Ljava/lang/Object;III)Lcx8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcx8;->b()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lmu2;->b()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final j1(Lag6;II)Lag6;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lel2;->a1(Lag6;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p0 .. p1}, Lel2;->Y0(Lag6;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-object v14, v6, Lag6;->a:Lla9;

    .line 18
    .line 19
    iget v1, v0, Lel2;->J:I

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    add-int/2addr v1, v9

    .line 23
    iput v1, v0, Lel2;->J:I

    .line 24
    .line 25
    add-int/lit8 v1, v8, -0x1

    .line 26
    .line 27
    :goto_0
    if-lt v1, v7, :cond_0

    .line 28
    .line 29
    iget-object v2, v0, Lel2;->p:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v0, Lel2;->N:Lw38;

    .line 38
    .line 39
    invoke-interface {v1, v7, v8}, Lw38;->a(II)Lw38;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lel2;->N:Lw38;

    .line 44
    .line 45
    invoke-virtual {v0}, Lel2;->W0()Lrm6;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    move-object v1, v14

    .line 50
    move-object v2, v15

    .line 51
    invoke-virtual/range {v0 .. v5}, Lel2;->c1(Lla9;Lrm6;IJ)Landroid/util/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v6, v15, v4}, Lel2;->f1(Lag6;Lla9;Landroid/util/Pair;)Lag6;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v2, v1, Lag6;->e:I

    .line 60
    .line 61
    if-eq v2, v9, :cond_1

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    if-eq v2, v4, :cond_1

    .line 65
    .line 66
    if-lt v3, v7, :cond_1

    .line 67
    .line 68
    if-ge v3, v8, :cond_1

    .line 69
    .line 70
    iget-object v2, v6, Lag6;->b:Ltf5;

    .line 71
    .line 72
    iget-object v13, v2, Ltf5;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iget v11, v0, Lel2;->H:I

    .line 75
    .line 76
    iget-boolean v12, v0, Lel2;->I:Z

    .line 77
    .line 78
    iget-object v9, v0, Lel2;->a:Lka9;

    .line 79
    .line 80
    iget-object v10, v0, Lel2;->o:Lia9;

    .line 81
    .line 82
    invoke-static/range {v9 .. v15}, Lol2;->S(Lka9;Lia9;IZLjava/lang/Object;Lla9;Lla9;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, -0x1

    .line 87
    if-ne v2, v3, :cond_1

    .line 88
    .line 89
    invoke-static {v1, v4}, Lel2;->e1(Lag6;I)Lag6;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_1
    iget-object v2, v0, Lel2;->N:Lw38;

    .line 94
    .line 95
    iget-object v0, v0, Lel2;->l:Lol2;

    .line 96
    .line 97
    iget-object v0, v0, Lol2;->l0:Ldx8;

    .line 98
    .line 99
    const/16 v3, 0x14

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3, v7, v8}, Ldx8;->d(Ljava/lang/Object;III)Lcx8;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcx8;->b()V

    .line 106
    .line 107
    .line 108
    return-object v1
.end method

.method public final k()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lel2;->H:I

    .line 5
    .line 6
    return p0
.end method

.method public final k0(Lwc5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lel2;->R:Lwc5;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lwc5;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lel2;->R:Lwc5;

    .line 17
    .line 18
    new-instance p1, Lrk2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lrk2;-><init>(Lel2;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lel2;->m:Lmu2;

    .line 25
    .line 26
    const/16 v0, 0xf

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lmu2;->g(ILbl4;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lel2;->W:Landroid/view/TextureView;

    .line 2
    .line 3
    iget-object v1, p0, Lel2;->w:Lyk2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "ExoPlayerImpl"

    .line 15
    .line 16
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 17
    .line 18
    invoke-static {v0, v3}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lel2;->W:Landroid/view/TextureView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v2, p0, Lel2;->W:Landroid/view/TextureView;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lel2;->U:Landroid/view/SurfaceHolder;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lel2;->U:Landroid/view/SurfaceHolder;

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final l0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lel2;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lel2;->o0:Lag6;

    .line 11
    .line 12
    iget-object p0, p0, Lag6;->b:Ltf5;

    .line 13
    .line 14
    iget p0, p0, Ltf5;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final l1(IJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lw02;->A(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lel2;->o0:Lag6;

    .line 18
    .line 19
    iget-object v4, v4, Lag6;->a:Lla9;

    .line 20
    .line 21
    invoke-virtual {v4}, Lla9;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Lla9;->o()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lt p1, v5, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v5, p0, Lel2;->s:Lku1;

    .line 35
    .line 36
    iget-boolean v6, v5, Lku1;->m0:Z

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5}, Lku1;->V()Lye;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-boolean v3, v5, Lku1;->m0:Z

    .line 45
    .line 46
    new-instance v7, Lk91;

    .line 47
    .line 48
    const/16 v8, 0x17

    .line 49
    .line 50
    invoke-direct {v7, v8}, Lk91;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6, v2, v7}, Lku1;->a0(Lye;ILbl4;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget v2, p0, Lel2;->J:I

    .line 57
    .line 58
    add-int/2addr v2, v3

    .line 59
    iput v2, p0, Lel2;->J:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lel2;->m()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const-string v1, "ExoPlayerImpl"

    .line 68
    .line 69
    const-string v2, "seekTo ignored because an ad is playing"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lll2;

    .line 75
    .line 76
    iget-object v2, p0, Lel2;->o0:Lag6;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lll2;-><init>(Lag6;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lll2;->a(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lel2;->k:Lrk2;

    .line 85
    .line 86
    iget-object v0, v0, Lrk2;->Y:Lel2;

    .line 87
    .line 88
    iget-object v2, v0, Lel2;->j:Ldx8;

    .line 89
    .line 90
    new-instance v3, Lfb;

    .line 91
    .line 92
    const/16 v4, 0x1c

    .line 93
    .line 94
    invoke-direct {v3, v0, v1, v4}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v2, p0, Lel2;->o0:Lag6;

    .line 102
    .line 103
    iget v3, v2, Lag6;->e:I

    .line 104
    .line 105
    const/4 v5, 0x3

    .line 106
    if-eq v3, v5, :cond_5

    .line 107
    .line 108
    const/4 v6, 0x4

    .line 109
    if-ne v3, v6, :cond_6

    .line 110
    .line 111
    invoke-virtual {v4}, Lla9;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    :cond_5
    iget-object v2, p0, Lel2;->o0:Lag6;

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-virtual {v2, v3}, Lag6;->h(I)Lag6;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_6
    invoke-virtual {p0}, Lel2;->m0()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {p0, v4, p1, p2, p3}, Lel2;->g1(Lla9;IJ)Landroid/util/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p0, v2, v4, v3}, Lel2;->f1(Lag6;Lla9;Landroid/util/Pair;)Lag6;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {p2, p3}, Lao9;->L(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    iget-object v3, p0, Lel2;->l:Lol2;

    .line 141
    .line 142
    iget-object v3, v3, Lol2;->l0:Ldx8;

    .line 143
    .line 144
    new-instance v6, Lnl2;

    .line 145
    .line 146
    invoke-direct {v6, v4, p1, v8, v9}, Lnl2;-><init>(Lla9;IJ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v5, v6}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcx8;->b()V

    .line 154
    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    invoke-virtual {p0, v2}, Lel2;->Z0(Lag6;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    move-object v1, v2

    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v3, 0x1

    .line 164
    move-object v0, p0

    .line 165
    move v8, p4

    .line 166
    invoke-virtual/range {v0 .. v8}, Lel2;->z1(Lag6;IZIJIZ)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    iget-object p0, p0, Lag6;->b:Ltf5;

    .line 7
    .line 8
    invoke-virtual {p0}, Ltf5;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final m0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lel2;->a1(Lag6;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final m1(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel2;->m0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2, v1}, Lel2;->l1(IJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lla9;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lel2;->m0()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    iget-object v6, p0, Lel2;->a:Lka9;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v6, v4, v5}, Lla9;->m(ILka9;J)Lka9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v0, v0, Lka9;->d:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :goto_0
    return-wide v2

    .line 36
    :cond_1
    iget-wide v0, v6, Lka9;->e:J

    .line 37
    .line 38
    cmp-long v2, v0, v2

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    add-long/2addr v0, v2

    .line 52
    :goto_1
    iget-wide v2, v6, Lka9;->d:J

    .line 53
    .line 54
    sub-long/2addr v0, v2

    .line 55
    invoke-virtual {p0}, Lel2;->Y()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    sub-long/2addr v0, v2

    .line 60
    return-wide v0
.end method

.method public final n0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lel2;->H:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lel2;->H:I

    .line 9
    .line 10
    iget-object v0, p0, Lel2;->l:Lol2;

    .line 11
    .line 12
    iget-object v0, v0, Lol2;->l0:Ldx8;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Ldx8;->b(III)Lcx8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcx8;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lfu1;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p1, v1}, Lfu1;-><init>(IB)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lel2;->m:Lmu2;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lmu2;->d(ILbl4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lel2;->x1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lmu2;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final n1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lla9;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lel2;->m0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lel2;->B1()V

    .line 21
    .line 22
    .line 23
    iget v5, p0, Lel2;->H:I

    .line 24
    .line 25
    if-ne v5, v3, :cond_1

    .line 26
    .line 27
    move v5, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 29
    .line 30
    .line 31
    iget-boolean v6, p0, Lel2;->I:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v5, v6}, Lla9;->k(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lel2;->B1()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lel2;->m0()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lel2;->m0()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0, v4, v5, v3}, Lel2;->l1(IJZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {p0, v0, v4, v5, v2}, Lel2;->l1(IJZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    iget-wide v0, p0, Lag6;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lao9;->Z(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final o0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o1(IILjava/lang/Object;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lel2;->g:[Lha0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    iget-object v5, p0, Lel2;->l:Lol2;

    .line 7
    .line 8
    const/4 v10, -0x1

    .line 9
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    aget-object v6, v0, v3

    .line 12
    .line 13
    if-eq p1, v10, :cond_0

    .line 14
    .line 15
    iget-byte v4, v6, Lha0;->Y:B

    .line 16
    .line 17
    if-ne v4, p1, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v4, p0, Lel2;->o0:Lag6;

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lel2;->a1(Lag6;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    move v7, v4

    .line 26
    new-instance v4, Lni6;

    .line 27
    .line 28
    iget-object v8, p0, Lel2;->o0:Lag6;

    .line 29
    .line 30
    iget-object v8, v8, Lag6;->a:Lla9;

    .line 31
    .line 32
    if-ne v7, v10, :cond_1

    .line 33
    .line 34
    move v7, v2

    .line 35
    :cond_1
    iget-object v9, v5, Lol2;->n0:Landroid/os/Looper;

    .line 36
    .line 37
    move-object v11, v8

    .line 38
    move v8, v7

    .line 39
    move-object v7, v11

    .line 40
    invoke-direct/range {v4 .. v9}, Lni6;-><init>(Lol2;Lmi6;Lla9;ILandroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v5, v4, Lni6;->f:Z

    .line 44
    .line 45
    xor-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    invoke-static {v5}, Lw02;->L(Z)V

    .line 48
    .line 49
    .line 50
    iput-byte p2, v4, Lni6;->c:B

    .line 51
    .line 52
    iget-boolean v5, v4, Lni6;->f:Z

    .line 53
    .line 54
    xor-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    invoke-static {v5}, Lw02;->L(Z)V

    .line 57
    .line 58
    .line 59
    iput-object p3, v4, Lni6;->d:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v4}, Lni6;->b()V

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v0, p0, Lel2;->h:[Lha0;

    .line 68
    .line 69
    array-length v1, v0

    .line 70
    move v3, v2

    .line 71
    :goto_1
    if-ge v3, v1, :cond_7

    .line 72
    .line 73
    aget-object v6, v0, v3

    .line 74
    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    if-eq p1, v10, :cond_4

    .line 78
    .line 79
    iget-byte v4, v6, Lha0;->Y:B

    .line 80
    .line 81
    if-ne v4, p1, :cond_6

    .line 82
    .line 83
    :cond_4
    iget-object v4, p0, Lel2;->o0:Lag6;

    .line 84
    .line 85
    invoke-virtual {p0, v4}, Lel2;->a1(Lag6;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    move v7, v4

    .line 90
    new-instance v4, Lni6;

    .line 91
    .line 92
    iget-object v8, p0, Lel2;->o0:Lag6;

    .line 93
    .line 94
    iget-object v8, v8, Lag6;->a:Lla9;

    .line 95
    .line 96
    if-ne v7, v10, :cond_5

    .line 97
    .line 98
    move v7, v2

    .line 99
    :cond_5
    iget-object v9, v5, Lol2;->n0:Landroid/os/Looper;

    .line 100
    .line 101
    move-object v11, v8

    .line 102
    move v8, v7

    .line 103
    move-object v7, v11

    .line 104
    invoke-direct/range {v4 .. v9}, Lni6;-><init>(Lol2;Lmi6;Lla9;ILandroid/os/Looper;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v6, v4, Lni6;->f:Z

    .line 108
    .line 109
    xor-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    invoke-static {v6}, Lw02;->L(Z)V

    .line 112
    .line 113
    .line 114
    iput-byte p2, v4, Lni6;->c:B

    .line 115
    .line 116
    iget-boolean v6, v4, Lni6;->f:Z

    .line 117
    .line 118
    xor-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    invoke-static {v6}, Lw02;->L(Z)V

    .line 121
    .line 122
    .line 123
    iput-object p3, v4, Lni6;->d:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v4}, Lni6;->b()V

    .line 126
    .line 127
    .line 128
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    return-void
.end method

.method public final p(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lel2;->l1(IJZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final p0(Llh6;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lel2;->m:Lmu2;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lmu2;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p1(Ljava/util/List;IJZ)V
    .locals 14

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    iget-object v2, p0, Lel2;->o0:Lag6;

    .line 4
    .line 5
    invoke-virtual {p0, v2}, Lel2;->a1(Lag6;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Lel2;->K0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget v5, p0, Lel2;->J:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    add-int/2addr v5, v6

    .line 17
    iput v5, p0, Lel2;->J:I

    .line 18
    .line 19
    iget-object v5, p0, Lel2;->p:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    new-instance v8, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    move v7, v13

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-ge v7, v9, :cond_0

    .line 36
    .line 37
    new-instance v9, Lgg5;

    .line 38
    .line 39
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Lga0;

    .line 44
    .line 45
    iget-boolean v12, p0, Lel2;->q:Z

    .line 46
    .line 47
    invoke-direct {v9, v11, v12}, Lgg5;-><init>(Lga0;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v11, Lal2;

    .line 54
    .line 55
    iget-object v12, v9, Lgg5;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v9, v9, Lgg5;->a:La75;

    .line 58
    .line 59
    invoke-direct {v11, v12, v9}, Lal2;-><init>(Ljava/lang/Object;La75;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v5, p0, Lel2;->N:Lw38;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-interface {v5, v7, v1}, Lw38;->b(II)Lw38;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, p0, Lel2;->N:Lw38;

    .line 79
    .line 80
    invoke-virtual {p0}, Lel2;->W0()Lrm6;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget v7, v5, Lrm6;->g:I

    .line 85
    .line 86
    invoke-virtual {v5}, Lla9;->p()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_2

    .line 91
    .line 92
    if-ge v1, v7, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance v0, Lri3;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_2
    :goto_1
    const/4 v9, -0x1

    .line 102
    if-eqz p5, :cond_3

    .line 103
    .line 104
    iget-boolean v1, p0, Lel2;->I:Z

    .line 105
    .line 106
    invoke-virtual {v5, v1}, Lrm6;->a(Z)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :goto_2
    move v10, v1

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    if-ne v1, v9, :cond_4

    .line 118
    .line 119
    move v10, v2

    .line 120
    move-wide v2, v3

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move-wide/from16 v2, p3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_3
    iget-object v1, p0, Lel2;->o0:Lag6;

    .line 126
    .line 127
    invoke-virtual {p0, v5, v10, v2, v3}, Lel2;->g1(Lla9;IJ)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {p0, v1, v5, v4}, Lel2;->f1(Lag6;Lla9;Landroid/util/Pair;)Lag6;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v4, v1, Lag6;->e:I

    .line 136
    .line 137
    if-ne v4, v6, :cond_5

    .line 138
    .line 139
    move v4, v6

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    invoke-virtual {v5}, Lla9;->p()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    const/4 v11, 0x4

    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    :goto_4
    move v4, v11

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    if-ne v10, v9, :cond_7

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    if-lt v10, v7, :cond_8

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    const/4 v4, 0x2

    .line 157
    :goto_5
    invoke-static {v1, v4}, Lel2;->e1(Lag6;I)Lag6;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v2, v3}, Lao9;->L(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    iget-object v9, p0, Lel2;->N:Lw38;

    .line 166
    .line 167
    iget-object v2, p0, Lel2;->l:Lol2;

    .line 168
    .line 169
    iget-object v2, v2, Lol2;->l0:Ldx8;

    .line 170
    .line 171
    new-instance v7, Ljl2;

    .line 172
    .line 173
    invoke-direct/range {v7 .. v12}, Ljl2;-><init>(Ljava/util/ArrayList;Lw38;IJ)V

    .line 174
    .line 175
    .line 176
    const/16 v3, 0x11

    .line 177
    .line 178
    invoke-virtual {v2, v3, v7}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lcx8;->b()V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lel2;->o0:Lag6;

    .line 186
    .line 187
    iget-object v2, v2, Lag6;->b:Ltf5;

    .line 188
    .line 189
    iget-object v2, v2, Ltf5;->a:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v3, v1, Lag6;->b:Ltf5;

    .line 192
    .line 193
    iget-object v3, v3, Ltf5;->a:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_9

    .line 200
    .line 201
    iget-object v2, p0, Lel2;->o0:Lag6;

    .line 202
    .line 203
    iget-object v2, v2, Lag6;->a:Lla9;

    .line 204
    .line 205
    invoke-virtual {v2}, Lla9;->p()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_9

    .line 210
    .line 211
    move v3, v6

    .line 212
    goto :goto_6

    .line 213
    :cond_9
    move v3, v13

    .line 214
    :goto_6
    invoke-virtual {p0, v1}, Lel2;->Z0(Lag6;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    const/4 v7, -0x1

    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v2, 0x0

    .line 221
    const/4 v4, 0x4

    .line 222
    move-object v0, p0

    .line 223
    invoke-virtual/range {v0 .. v8}, Lel2;->z1(Lag6;IZIJIZ)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final q()Ljh6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->P:Ljh6;

    .line 5
    .line 6
    return-object p0
.end method

.method public final q0(Lfc5;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lel2;->J0(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q1(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lel2;->O:Z

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lel2;->O:Z

    .line 10
    .line 11
    iget-object p0, p0, Lel2;->l:Lol2;

    .line 12
    .line 13
    iget-object p0, p0, Lol2;->l0:Ldx8;

    .line 14
    .line 15
    const/16 v0, 0x17

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, p1, v1}, Ldx8;->b(III)Lcx8;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcx8;->b()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final r(Lfc5;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, Lel2;->T(Ljava/util/List;IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r0(II)V
    .locals 1

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lel2;->s0(III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final r1(Lt47;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lt47;->a:[I

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    iget-object v1, p0, Lel2;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lw02;->A(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lel2;->N:Lw38;

    .line 23
    .line 24
    invoke-virtual {p0}, Lel2;->W0()Lrm6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lel2;->o0:Lag6;

    .line 29
    .line 30
    invoke-virtual {p0}, Lel2;->m0()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Lel2;->K0()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {p0, v0, v3, v4, v5}, Lel2;->g1(Lla9;IJ)Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p0, v1, v0, v3}, Lel2;->f1(Lag6;Lla9;Landroid/util/Pair;)Lag6;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget v0, p0, Lel2;->J:I

    .line 47
    .line 48
    add-int/2addr v0, v2

    .line 49
    iput v0, p0, Lel2;->J:I

    .line 50
    .line 51
    iget-object v0, p0, Lel2;->l:Lol2;

    .line 52
    .line 53
    iget-object v0, v0, Lol2;->l0:Ldx8;

    .line 54
    .line 55
    const/16 v1, 0x15

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcx8;->b()V

    .line 62
    .line 63
    .line 64
    const/4 v11, -0x1

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x5

    .line 69
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    move-object v4, p0

    .line 75
    invoke-virtual/range {v4 .. v12}, Lel2;->z1(Lag6;IZIJIZ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    iget-boolean p0, p0, Lag6;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final s0(III)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    if-ltz p3, :cond_0

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lw02;->A(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lel2;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int v1, v7, p1

    .line 28
    .line 29
    sub-int v1, v5, v1

    .line 30
    .line 31
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-ge p1, v5, :cond_2

    .line 36
    .line 37
    if-eq p1, v7, :cond_2

    .line 38
    .line 39
    if-ne p1, v8, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, p0, Lel2;->J:I

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    iput v2, p0, Lel2;->J:I

    .line 50
    .line 51
    invoke-static {v4, p1, v7, v8}, Lao9;->K(Ljava/util/ArrayList;III)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lel2;->N:Lw38;

    .line 55
    .line 56
    invoke-interface {v2, p1, v7, v8}, Lw38;->h(III)Lw38;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lel2;->N:Lw38;

    .line 61
    .line 62
    invoke-virtual {p0}, Lel2;->W0()Lrm6;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v9, p0, Lel2;->o0:Lag6;

    .line 67
    .line 68
    invoke-virtual {p0, v9}, Lel2;->a1(Lag6;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v4, p0, Lel2;->o0:Lag6;

    .line 73
    .line 74
    invoke-virtual {p0, v4}, Lel2;->Y0(Lag6;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    move-object v0, p0

    .line 79
    invoke-virtual/range {v0 .. v5}, Lel2;->c1(Lla9;Lrm6;IJ)Landroid/util/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v9, v2, v1}, Lel2;->f1(Lag6;Lla9;Landroid/util/Pair;)Lag6;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lel2;->N:Lw38;

    .line 88
    .line 89
    iget-object v3, p0, Lel2;->l:Lol2;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v4, Lkl2;

    .line 95
    .line 96
    invoke-direct {v4, p1, v7, v8, v2}, Lkl2;-><init>(IIILw38;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v3, Lol2;->l0:Ldx8;

    .line 100
    .line 101
    const/16 v3, 0x13

    .line 102
    .line 103
    invoke-virtual {v2, v3, v4}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcx8;->b()V

    .line 108
    .line 109
    .line 110
    const/4 v7, -0x1

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x5

    .line 115
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v0 .. v8}, Lel2;->z1(Lag6;IZIJIZ)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_1
    return-void
.end method

.method public final s1(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lel2;->c0:Z

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lel2;->c0:Z

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v2, v0, v1}, Lel2;->o1(IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lpk2;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1, p1}, Lpk2;-><init>(BZ)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lel2;->m:Lmu2;

    .line 28
    .line 29
    const/16 p1, 0x17

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lmu2;->g(ILbl4;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lel2;->w1(Lhk2;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llq1;

    .line 9
    .line 10
    sget-object v1, Lfm3;->Y:Lxt2;

    .line 11
    .line 12
    sget-object v1, Ljd7;->i0:Ljd7;

    .line 13
    .line 14
    iget-object v2, p0, Lel2;->o0:Lag6;

    .line 15
    .line 16
    iget-wide v2, v2, Lag6;->s:J

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Llq1;-><init>(Ljava/util/List;J)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lel2;->d0:Llq1;

    .line 22
    .line 23
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lel2;->Q(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    iget p0, p0, Lag6;->n:I

    .line 7
    .line 8
    return p0
.end method

.method public final t1(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-class v0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    .line 5
    .line 6
    const-class v1, Lcr9;

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, p1}, Lel2;->o1(IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "Could not find required lib-effect dependencies."

    .line 26
    .line 27
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lel2;->I:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lel2;->I:Z

    .line 9
    .line 10
    iget-object v0, p0, Lel2;->l:Lol2;

    .line 11
    .line 12
    iget-object v0, v0, Lol2;->l0:Ldx8;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Ldx8;->b(III)Lcx8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcx8;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lpk2;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1, p1}, Lpk2;-><init>(BZ)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lel2;->m:Lmu2;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lmu2;->d(ILbl4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lel2;->x1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lmu2;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final u0(Ljava/util/List;)V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lel2;->Z(ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u1(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lel2;->S:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-short v4, p0, Lel2;->B:S

    .line 19
    .line 20
    int-to-long v4, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v4, v2

    .line 23
    :goto_1
    iget-object v6, p0, Lel2;->l:Lol2;

    .line 24
    .line 25
    iget-boolean v7, v6, Lol2;->O0:Z

    .line 26
    .line 27
    if-nez v7, :cond_3

    .line 28
    .line 29
    iget-object v7, v6, Lol2;->n0:Landroid/os/Looper;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance v7, Lug1;

    .line 43
    .line 44
    iget-object v8, v6, Lol2;->u0:Lzw8;

    .line 45
    .line 46
    invoke-direct {v7, v8}, Lug1;-><init>(Lzw8;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v6, Lol2;->l0:Ldx8;

    .line 50
    .line 51
    new-instance v8, Landroid/util/Pair;

    .line 52
    .line 53
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/16 v9, 0x1e

    .line 57
    .line 58
    invoke-virtual {v6, v9, v8}, Ldx8;->c(ILjava/lang/Object;)Lcx8;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Lcx8;->b()V

    .line 63
    .line 64
    .line 65
    cmp-long v2, v4, v2

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v7, v4, v5}, Lug1;->c(J)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lel2;->S:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v2, p0, Lel2;->T:Landroid/view/Surface;

    .line 78
    .line 79
    if-ne v0, v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Lel2;->T:Landroid/view/Surface;

    .line 86
    .line 87
    :cond_4
    iput-object p1, p0, Lel2;->S:Ljava/lang/Object;

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    new-instance p1, Lpl2;

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-direct {p1, v0}, Lpl2;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lhk2;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    const/16 v2, 0x3eb

    .line 101
    .line 102
    invoke-direct {v0, v1, p1, v2}, Lhk2;-><init>(ILjava/lang/Exception;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lel2;->w1(Lhk2;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final v()I
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lel2;->Q0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lel2;->b0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p0}, Lel2;->getDuration()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long p0, v2, v6

    .line 25
    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    cmp-long p0, v4, v6

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    cmp-long p0, v4, v6

    .line 36
    .line 37
    const/16 v0, 0x64

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    invoke-static {v2, v3, v4, v5}, Lao9;->O(JJ)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0, v1, v0}, Lao9;->h(III)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_3
    :goto_0
    return v1
.end method

.method public final v0()Lla9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    iget-object p0, p0, Lag6;->a:Lla9;

    .line 7
    .line 8
    return-object p0
.end method

.method public final v1(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lel2;->k1()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lel2;->W:Landroid/view/TextureView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "ExoPlayerImpl"

    .line 16
    .line 17
    const-string v1, "Replacing existing SurfaceTextureListener."

    .line 18
    .line 19
    invoke-static {v0, v1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lel2;->w:Lyk2;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_0
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lel2;->u1(Landroid/view/Surface;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1, p1}, Lel2;->h1(II)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v1, Landroid/view/Surface;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lel2;->u1(Landroid/view/Surface;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lel2;->T:Landroid/view/Surface;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, v0, p1}, Lel2;->h1(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-short p0, p0, Lel2;->m0:S

    .line 5
    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method

.method public final w0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final w1(Lhk2;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 2
    .line 3
    iget-object v1, v0, Lag6;->b:Ltf5;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lag6;->c(Ltf5;)Lag6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lag6;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lag6;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lag6;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lel2;->e1(Lag6;I)Lag6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lag6;->f(Lhk2;)Lag6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lel2;->J:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lel2;->J:I

    .line 33
    .line 34
    iget-object p1, p0, Lel2;->l:Lol2;

    .line 35
    .line 36
    iget-object p1, p1, Lol2;->l0:Ldx8;

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-virtual {p1, v0}, Ldx8;->a(I)Lcx8;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcx8;->b()V

    .line 44
    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x5

    .line 51
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    invoke-virtual/range {v2 .. v10}, Lel2;->z1(Lag6;IZIJIZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final x(Llh6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lel2;->m:Lmu2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lmu2;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x0(ILfc5;)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lel2;->M(IILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x1()V
    .locals 13

    .line 1
    iget-object v0, p0, Lel2;->P:Ljh6;

    .line 2
    .line 3
    sget-object v1, Lao9;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lel2;->f:Lel2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lel2;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lel2;->P0()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lel2;->J()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lel2;->f0()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Lel2;->T0()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Lel2;->R0()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Lel2;->v0()Lla9;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lla9;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v8, Las0;

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    invoke-direct {v8, v9}, Las0;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iget-object v9, p0, Lel2;->c:Ljh6;

    .line 46
    .line 47
    iget-object v9, v9, Ljh6;->a:Lwq2;

    .line 48
    .line 49
    invoke-virtual {v8, v9}, Las0;->b(Lwq2;)V

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x4

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Las0;->a(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x1

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    move v12, v11

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v12, v10

    .line 67
    :goto_0
    if-eqz v12, :cond_2

    .line 68
    .line 69
    const/4 v12, 0x5

    .line 70
    invoke-virtual {v8, v12}, Las0;->a(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    if-eqz v4, :cond_3

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    move v12, v11

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v12, v10

    .line 80
    :goto_1
    if-eqz v12, :cond_4

    .line 81
    .line 82
    const/4 v12, 0x6

    .line 83
    invoke-virtual {v8, v12}, Las0;->a(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    if-nez v1, :cond_6

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    :cond_5
    if-nez v2, :cond_6

    .line 95
    .line 96
    move v4, v11

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    move v4, v10

    .line 99
    :goto_2
    if-eqz v4, :cond_7

    .line 100
    .line 101
    const/4 v4, 0x7

    .line 102
    invoke-virtual {v8, v4}, Las0;->a(I)V

    .line 103
    .line 104
    .line 105
    :cond_7
    if-eqz v5, :cond_8

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    move v4, v11

    .line 110
    goto :goto_3

    .line 111
    :cond_8
    move v4, v10

    .line 112
    :goto_3
    if-eqz v4, :cond_9

    .line 113
    .line 114
    const/16 v4, 0x8

    .line 115
    .line 116
    invoke-virtual {v8, v4}, Las0;->a(I)V

    .line 117
    .line 118
    .line 119
    :cond_9
    if-nez v1, :cond_b

    .line 120
    .line 121
    if-nez v5, :cond_a

    .line 122
    .line 123
    if-eqz v6, :cond_b

    .line 124
    .line 125
    if-eqz v7, :cond_b

    .line 126
    .line 127
    :cond_a
    if-nez v2, :cond_b

    .line 128
    .line 129
    move v1, v11

    .line 130
    goto :goto_4

    .line 131
    :cond_b
    move v1, v10

    .line 132
    :goto_4
    if-eqz v1, :cond_c

    .line 133
    .line 134
    const/16 v1, 0x9

    .line 135
    .line 136
    invoke-virtual {v8, v1}, Las0;->a(I)V

    .line 137
    .line 138
    .line 139
    :cond_c
    if-nez v2, :cond_d

    .line 140
    .line 141
    const/16 v1, 0xa

    .line 142
    .line 143
    invoke-virtual {v8, v1}, Las0;->a(I)V

    .line 144
    .line 145
    .line 146
    :cond_d
    if-eqz v3, :cond_e

    .line 147
    .line 148
    if-nez v2, :cond_e

    .line 149
    .line 150
    move v1, v11

    .line 151
    goto :goto_5

    .line 152
    :cond_e
    move v1, v10

    .line 153
    :goto_5
    if-eqz v1, :cond_f

    .line 154
    .line 155
    const/16 v1, 0xb

    .line 156
    .line 157
    invoke-virtual {v8, v1}, Las0;->a(I)V

    .line 158
    .line 159
    .line 160
    :cond_f
    if-eqz v3, :cond_10

    .line 161
    .line 162
    if-nez v2, :cond_10

    .line 163
    .line 164
    move v10, v11

    .line 165
    :cond_10
    if-eqz v10, :cond_11

    .line 166
    .line 167
    const/16 v1, 0xc

    .line 168
    .line 169
    invoke-virtual {v8, v1}, Las0;->a(I)V

    .line 170
    .line 171
    .line 172
    :cond_11
    new-instance v1, Ljh6;

    .line 173
    .line 174
    invoke-virtual {v8}, Las0;->d()Lwq2;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-direct {v1, v2}, Ljh6;-><init>(Lwq2;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, Lel2;->P:Ljh6;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljh6;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_12

    .line 188
    .line 189
    new-instance v0, Lrk2;

    .line 190
    .line 191
    invoke-direct {v0, p0, v9}, Lrk2;-><init>(Lel2;B)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lel2;->m:Lmu2;

    .line 195
    .line 196
    const/16 v1, 0xd

    .line 197
    .line 198
    invoke-virtual {p0, v1, v0}, Lmu2;->d(ILbl4;)V

    .line 199
    .line 200
    .line 201
    :cond_12
    return-void
.end method

.method public final y()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lel2;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lla9;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lel2;->m0()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Lel2;->a:Lka9;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0, v2, v3}, Lla9;->m(ILka9;J)Lka9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-wide v0, p0, Lka9;->k:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Lao9;->Z(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public final y0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lel2;->a0:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lel2;->f(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final y1(IZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 2
    .line 3
    iget v1, v0, Lag6;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-boolean v4, v0, Lag6;->l:Z

    .line 14
    .line 15
    if-ne v4, p2, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lag6;->m:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, p0, Lel2;->J:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Lel2;->J:I

    .line 28
    .line 29
    iget-boolean v1, v0, Lag6;->p:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lag6;->a()Lag6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-virtual {v0, p1, v3, p2}, Lag6;->e(IIZ)Lag6;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    shl-int/lit8 v0, v3, 0x4

    .line 42
    .line 43
    or-int/2addr p1, v0

    .line 44
    iget-object v0, p0, Lel2;->l:Lol2;

    .line 45
    .line 46
    iget-object v0, v0, Lol2;->l0:Ldx8;

    .line 47
    .line 48
    invoke-virtual {v0, v2, p2, p1}, Ldx8;->b(III)Lcx8;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcx8;->b()V

    .line 53
    .line 54
    .line 55
    const/4 v11, -0x1

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x5

    .line 60
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    move-object v4, p0

    .line 66
    invoke-virtual/range {v4 .. v12}, Lel2;->z1(Lag6;IZIJIZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final z()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel2;->B1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lel2;->o0:Lag6;

    .line 5
    .line 6
    iget-object v0, v0, Lag6;->a:Lla9;

    .line 7
    .line 8
    invoke-virtual {v0}, Lla9;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lel2;->p0:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Lel2;->o0:Lag6;

    .line 22
    .line 23
    iget-object v0, p0, Lag6;->a:Lla9;

    .line 24
    .line 25
    iget-object p0, p0, Lag6;->b:Ltf5;

    .line 26
    .line 27
    iget-object p0, p0, Ltf5;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lla9;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final z0(Lfc5;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lel2;->J0(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z1(Lag6;IZIJIZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lel2;->o0:Lag6;

    .line 8
    .line 9
    iput-object v1, v0, Lel2;->o0:Lag6;

    .line 10
    .line 11
    iget-object v4, v3, Lag6;->a:Lla9;

    .line 12
    .line 13
    iget-object v5, v1, Lag6;->a:Lla9;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lla9;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lel2;->a:Lka9;

    .line 20
    .line 21
    iget-object v6, v0, Lel2;->o:Lia9;

    .line 22
    .line 23
    const/4 v7, -0x1

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v9, v3, Lag6;->a:Lla9;

    .line 29
    .line 30
    iget-object v10, v3, Lag6;->b:Ltf5;

    .line 31
    .line 32
    iget-object v11, v1, Lag6;->a:Lla9;

    .line 33
    .line 34
    iget-object v12, v1, Lag6;->b:Ltf5;

    .line 35
    .line 36
    invoke-virtual {v11}, Lla9;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x2

    .line 43
    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    const/16 v18, 0x3

    .line 47
    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    invoke-virtual {v9}, Lla9;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_0

    .line 55
    .line 56
    new-instance v5, Landroid/util/Pair;

    .line 57
    .line 58
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v11}, Lla9;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-virtual {v9}, Lla9;->p()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eq v13, v7, :cond_1

    .line 74
    .line 75
    new-instance v5, Landroid/util/Pair;

    .line 76
    .line 77
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    iget-object v7, v10, Ltf5;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v9, v7, v6}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget v7, v7, Lia9;->c:I

    .line 95
    .line 96
    invoke-virtual {v9, v7, v5, v14, v15}, Lla9;->m(ILka9;J)Lka9;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v7, v7, Lka9;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v9, v12, Ltf5;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v11, v9, v6}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget v6, v6, Lia9;->c:I

    .line 109
    .line 110
    invoke-virtual {v11, v6, v5, v14, v15}, Lla9;->m(ILka9;J)Lka9;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Lka9;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    if-eqz p3, :cond_2

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    if-eqz p3, :cond_3

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-ne v2, v5, :cond_3

    .line 132
    .line 133
    move/from16 v5, v17

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    if-nez v4, :cond_4

    .line 137
    .line 138
    move/from16 v5, v18

    .line 139
    .line 140
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 141
    .line 142
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v5, v6

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-static {}, Lw57;->m()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    if-eqz p3, :cond_6

    .line 158
    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    iget-wide v5, v10, Ltf5;->d:J

    .line 162
    .line 163
    iget-wide v9, v12, Ltf5;->d:J

    .line 164
    .line 165
    cmp-long v5, v5, v9

    .line 166
    .line 167
    if-gez v5, :cond_6

    .line 168
    .line 169
    new-instance v5, Landroid/util/Pair;

    .line 170
    .line 171
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    if-eqz p3, :cond_7

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    if-ne v2, v5, :cond_7

    .line 185
    .line 186
    if-eqz p8, :cond_7

    .line 187
    .line 188
    new-instance v5, Landroid/util/Pair;

    .line 189
    .line 190
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    new-instance v5, Landroid/util/Pair;

    .line 201
    .line 202
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v6, :cond_9

    .line 224
    .line 225
    iget-object v8, v1, Lag6;->a:Lla9;

    .line 226
    .line 227
    invoke-virtual {v8}, Lla9;->p()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_8

    .line 232
    .line 233
    iget-object v8, v1, Lag6;->a:Lla9;

    .line 234
    .line 235
    iget-object v9, v1, Lag6;->b:Ltf5;

    .line 236
    .line 237
    iget-object v9, v9, Ltf5;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v10, v0, Lel2;->o:Lia9;

    .line 240
    .line 241
    invoke-virtual {v8, v9, v10}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iget v8, v8, Lia9;->c:I

    .line 246
    .line 247
    iget-object v9, v1, Lag6;->a:Lla9;

    .line 248
    .line 249
    iget-object v10, v0, Lel2;->a:Lka9;

    .line 250
    .line 251
    invoke-virtual {v9, v8, v10, v14, v15}, Lla9;->m(ILka9;J)Lka9;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iget-object v8, v8, Lka9;->b:Lfc5;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_8
    const/4 v8, 0x0

    .line 259
    :goto_2
    sget-object v9, Lwc5;->L:Lwc5;

    .line 260
    .line 261
    iput-object v9, v0, Lel2;->n0:Lwc5;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    const/4 v8, 0x0

    .line 265
    :goto_3
    if-nez v6, :cond_a

    .line 266
    .line 267
    iget-object v9, v3, Lag6;->j:Ljava/util/List;

    .line 268
    .line 269
    iget-object v10, v1, Lag6;->j:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_d

    .line 276
    .line 277
    :cond_a
    iget-object v9, v0, Lel2;->n0:Lwc5;

    .line 278
    .line 279
    invoke-virtual {v9}, Lwc5;->a()Lvc5;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    iget-object v10, v1, Lag6;->j:Ljava/util/List;

    .line 284
    .line 285
    move/from16 v11, v16

    .line 286
    .line 287
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-ge v11, v12, :cond_c

    .line 292
    .line 293
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    check-cast v12, Lli5;

    .line 298
    .line 299
    move/from16 v13, v16

    .line 300
    .line 301
    :goto_5
    iget-object v7, v12, Lli5;->a:[Lji5;

    .line 302
    .line 303
    array-length v14, v7

    .line 304
    if-ge v13, v14, :cond_b

    .line 305
    .line 306
    aget-object v7, v7, v13

    .line 307
    .line 308
    invoke-interface {v7, v9}, Lji5;->b(Lvc5;)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v13, v13, 0x1

    .line 312
    .line 313
    const-wide/16 v14, 0x0

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 317
    .line 318
    const-wide/16 v14, 0x0

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_c
    new-instance v7, Lwc5;

    .line 322
    .line 323
    invoke-direct {v7, v9}, Lwc5;-><init>(Lvc5;)V

    .line 324
    .line 325
    .line 326
    iput-object v7, v0, Lel2;->n0:Lwc5;

    .line 327
    .line 328
    :cond_d
    invoke-virtual {v0}, Lel2;->V0()Lwc5;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget-object v9, v0, Lel2;->Q:Lwc5;

    .line 333
    .line 334
    invoke-virtual {v7, v9}, Lwc5;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    iput-object v7, v0, Lel2;->Q:Lwc5;

    .line 339
    .line 340
    iget-boolean v7, v3, Lag6;->l:Z

    .line 341
    .line 342
    iget-boolean v10, v1, Lag6;->l:Z

    .line 343
    .line 344
    if-eq v7, v10, :cond_e

    .line 345
    .line 346
    const/4 v7, 0x1

    .line 347
    goto :goto_6

    .line 348
    :cond_e
    move/from16 v7, v16

    .line 349
    .line 350
    :goto_6
    iget v10, v3, Lag6;->e:I

    .line 351
    .line 352
    iget v11, v1, Lag6;->e:I

    .line 353
    .line 354
    if-eq v10, v11, :cond_f

    .line 355
    .line 356
    const/4 v10, 0x1

    .line 357
    goto :goto_7

    .line 358
    :cond_f
    move/from16 v10, v16

    .line 359
    .line 360
    :goto_7
    if-nez v10, :cond_10

    .line 361
    .line 362
    if-eqz v7, :cond_11

    .line 363
    .line 364
    :cond_10
    invoke-virtual {v0}, Lel2;->A1()V

    .line 365
    .line 366
    .line 367
    :cond_11
    iget-boolean v11, v3, Lag6;->g:Z

    .line 368
    .line 369
    iget-boolean v12, v1, Lag6;->g:Z

    .line 370
    .line 371
    if-eq v11, v12, :cond_12

    .line 372
    .line 373
    const/4 v11, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_12
    move/from16 v11, v16

    .line 376
    .line 377
    :goto_8
    if-nez v4, :cond_13

    .line 378
    .line 379
    iget-object v4, v0, Lel2;->m:Lmu2;

    .line 380
    .line 381
    new-instance v12, Lsv1;

    .line 382
    .line 383
    move/from16 v13, p2

    .line 384
    .line 385
    const/4 v14, 0x1

    .line 386
    invoke-direct {v12, v1, v13, v14}, Lsv1;-><init>(Ljava/lang/Object;IB)V

    .line 387
    .line 388
    .line 389
    move/from16 v13, v16

    .line 390
    .line 391
    invoke-virtual {v4, v13, v12}, Lmu2;->d(ILbl4;)V

    .line 392
    .line 393
    .line 394
    :cond_13
    if-eqz p3, :cond_1b

    .line 395
    .line 396
    new-instance v4, Lia9;

    .line 397
    .line 398
    invoke-direct {v4}, Lia9;-><init>()V

    .line 399
    .line 400
    .line 401
    iget-object v12, v3, Lag6;->a:Lla9;

    .line 402
    .line 403
    invoke-virtual {v12}, Lla9;->p()Z

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    if-nez v12, :cond_14

    .line 408
    .line 409
    iget-object v12, v3, Lag6;->b:Ltf5;

    .line 410
    .line 411
    iget-object v12, v12, Ltf5;->a:Ljava/lang/Object;

    .line 412
    .line 413
    iget-object v13, v3, Lag6;->a:Lla9;

    .line 414
    .line 415
    invoke-virtual {v13, v12, v4}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 416
    .line 417
    .line 418
    iget v13, v4, Lia9;->c:I

    .line 419
    .line 420
    iget-object v14, v3, Lag6;->a:Lla9;

    .line 421
    .line 422
    invoke-virtual {v14, v12}, Lla9;->b(Ljava/lang/Object;)I

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    iget-object v15, v3, Lag6;->a:Lla9;

    .line 427
    .line 428
    move/from16 v19, v6

    .line 429
    .line 430
    iget-object v6, v0, Lel2;->a:Lka9;

    .line 431
    .line 432
    move/from16 v20, v9

    .line 433
    .line 434
    move/from16 v21, v10

    .line 435
    .line 436
    const-wide/16 v9, 0x0

    .line 437
    .line 438
    invoke-virtual {v15, v13, v6, v9, v10}, Lla9;->m(ILka9;J)Lka9;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    iget-object v6, v6, Lka9;->a:Ljava/lang/Object;

    .line 443
    .line 444
    iget-object v9, v0, Lel2;->a:Lka9;

    .line 445
    .line 446
    iget-object v9, v9, Lka9;->b:Lfc5;

    .line 447
    .line 448
    move-object/from16 v23, v6

    .line 449
    .line 450
    move-object/from16 v25, v9

    .line 451
    .line 452
    move-object/from16 v26, v12

    .line 453
    .line 454
    move/from16 v24, v13

    .line 455
    .line 456
    move/from16 v27, v14

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_14
    move/from16 v19, v6

    .line 460
    .line 461
    move/from16 v20, v9

    .line 462
    .line 463
    move/from16 v21, v10

    .line 464
    .line 465
    move/from16 v24, p7

    .line 466
    .line 467
    move/from16 v27, v24

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    const/16 v26, 0x0

    .line 474
    .line 475
    :goto_9
    iget-object v6, v3, Lag6;->b:Ltf5;

    .line 476
    .line 477
    if-nez v2, :cond_17

    .line 478
    .line 479
    invoke-virtual {v6}, Ltf5;->b()Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    iget-object v9, v3, Lag6;->b:Ltf5;

    .line 484
    .line 485
    if-eqz v6, :cond_15

    .line 486
    .line 487
    iget v6, v9, Ltf5;->b:I

    .line 488
    .line 489
    iget v9, v9, Ltf5;->c:I

    .line 490
    .line 491
    invoke-virtual {v4, v6, v9}, Lia9;->a(II)J

    .line 492
    .line 493
    .line 494
    move-result-wide v9

    .line 495
    invoke-static {v3}, Lel2;->d1(Lag6;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v12

    .line 499
    goto :goto_c

    .line 500
    :cond_15
    iget v6, v9, Ltf5;->e:I

    .line 501
    .line 502
    const/4 v9, -0x1

    .line 503
    if-eq v6, v9, :cond_16

    .line 504
    .line 505
    iget-object v4, v0, Lel2;->o0:Lag6;

    .line 506
    .line 507
    invoke-static {v4}, Lel2;->d1(Lag6;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v9

    .line 511
    :goto_a
    move-wide v12, v9

    .line 512
    goto :goto_c

    .line 513
    :cond_16
    iget-wide v9, v4, Lia9;->e:J

    .line 514
    .line 515
    iget-wide v12, v4, Lia9;->d:J

    .line 516
    .line 517
    :goto_b
    add-long/2addr v9, v12

    .line 518
    goto :goto_a

    .line 519
    :cond_17
    invoke-virtual {v6}, Ltf5;->b()Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_18

    .line 524
    .line 525
    iget-wide v9, v3, Lag6;->s:J

    .line 526
    .line 527
    invoke-static {v3}, Lel2;->d1(Lag6;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v12

    .line 531
    goto :goto_c

    .line 532
    :cond_18
    iget-wide v9, v4, Lia9;->e:J

    .line 533
    .line 534
    iget-wide v12, v3, Lag6;->s:J

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :goto_c
    new-instance v22, Lmh6;

    .line 538
    .line 539
    invoke-static {v9, v10}, Lao9;->Z(J)J

    .line 540
    .line 541
    .line 542
    move-result-wide v28

    .line 543
    invoke-static {v12, v13}, Lao9;->Z(J)J

    .line 544
    .line 545
    .line 546
    move-result-wide v30

    .line 547
    iget-object v4, v3, Lag6;->b:Ltf5;

    .line 548
    .line 549
    iget v6, v4, Ltf5;->b:I

    .line 550
    .line 551
    iget v4, v4, Ltf5;->c:I

    .line 552
    .line 553
    move/from16 v33, v4

    .line 554
    .line 555
    move/from16 v32, v6

    .line 556
    .line 557
    invoke-direct/range {v22 .. v33}, Lmh6;-><init>(Ljava/lang/Object;ILfc5;Ljava/lang/Object;IJJII)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v4, v22

    .line 561
    .line 562
    iget-object v6, v0, Lel2;->a:Lka9;

    .line 563
    .line 564
    invoke-virtual {v0}, Lel2;->m0()I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    invoke-virtual {v0}, Lel2;->z()I

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    iget-object v12, v0, Lel2;->o0:Lag6;

    .line 573
    .line 574
    iget-object v12, v12, Lag6;->a:Lla9;

    .line 575
    .line 576
    invoke-virtual {v12}, Lla9;->p()Z

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    if-nez v12, :cond_19

    .line 581
    .line 582
    iget-object v10, v0, Lel2;->o0:Lag6;

    .line 583
    .line 584
    iget-object v12, v10, Lag6;->b:Ltf5;

    .line 585
    .line 586
    iget-object v12, v12, Ltf5;->a:Ljava/lang/Object;

    .line 587
    .line 588
    iget-object v10, v10, Lag6;->a:Lla9;

    .line 589
    .line 590
    iget-object v13, v0, Lel2;->o:Lia9;

    .line 591
    .line 592
    invoke-virtual {v10, v12, v13}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 593
    .line 594
    .line 595
    iget-object v10, v0, Lel2;->o0:Lag6;

    .line 596
    .line 597
    iget-object v10, v10, Lag6;->a:Lla9;

    .line 598
    .line 599
    invoke-virtual {v10, v12}, Lla9;->b(Ljava/lang/Object;)I

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    iget-object v13, v0, Lel2;->o0:Lag6;

    .line 604
    .line 605
    iget-object v13, v13, Lag6;->a:Lla9;

    .line 606
    .line 607
    const-wide/16 v14, 0x0

    .line 608
    .line 609
    invoke-virtual {v13, v9, v6, v14, v15}, Lla9;->m(ILka9;J)Lka9;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    iget-object v13, v13, Lka9;->a:Ljava/lang/Object;

    .line 614
    .line 615
    iget-object v6, v6, Lka9;->b:Lfc5;

    .line 616
    .line 617
    move-object/from16 v25, v6

    .line 618
    .line 619
    move-object/from16 v26, v12

    .line 620
    .line 621
    move-object/from16 v23, v13

    .line 622
    .line 623
    :goto_d
    move/from16 v27, v10

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_19
    const/16 v23, 0x0

    .line 627
    .line 628
    const/16 v25, 0x0

    .line 629
    .line 630
    const/16 v26, 0x0

    .line 631
    .line 632
    goto :goto_d

    .line 633
    :goto_e
    invoke-static/range {p5 .. p6}, Lao9;->Z(J)J

    .line 634
    .line 635
    .line 636
    move-result-wide v28

    .line 637
    new-instance v22, Lmh6;

    .line 638
    .line 639
    iget-object v6, v0, Lel2;->o0:Lag6;

    .line 640
    .line 641
    iget-object v6, v6, Lag6;->b:Ltf5;

    .line 642
    .line 643
    invoke-virtual {v6}, Ltf5;->b()Z

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    if-eqz v6, :cond_1a

    .line 648
    .line 649
    iget-object v6, v0, Lel2;->o0:Lag6;

    .line 650
    .line 651
    invoke-static {v6}, Lel2;->d1(Lag6;)J

    .line 652
    .line 653
    .line 654
    move-result-wide v12

    .line 655
    invoke-static {v12, v13}, Lao9;->Z(J)J

    .line 656
    .line 657
    .line 658
    move-result-wide v12

    .line 659
    move-wide/from16 v30, v12

    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_1a
    move-wide/from16 v30, v28

    .line 663
    .line 664
    :goto_f
    iget-object v6, v0, Lel2;->o0:Lag6;

    .line 665
    .line 666
    iget-object v6, v6, Lag6;->b:Ltf5;

    .line 667
    .line 668
    iget v10, v6, Ltf5;->b:I

    .line 669
    .line 670
    iget v6, v6, Ltf5;->c:I

    .line 671
    .line 672
    move/from16 v33, v6

    .line 673
    .line 674
    move/from16 v24, v9

    .line 675
    .line 676
    move/from16 v32, v10

    .line 677
    .line 678
    invoke-direct/range {v22 .. v33}, Lmh6;-><init>(Ljava/lang/Object;ILfc5;Ljava/lang/Object;IJJII)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v6, v22

    .line 682
    .line 683
    iget-object v9, v0, Lel2;->m:Lmu2;

    .line 684
    .line 685
    new-instance v10, Lvk2;

    .line 686
    .line 687
    invoke-direct {v10, v2, v4, v6}, Lvk2;-><init>(ILmh6;Lmh6;)V

    .line 688
    .line 689
    .line 690
    const/16 v2, 0xb

    .line 691
    .line 692
    invoke-virtual {v9, v2, v10}, Lmu2;->d(ILbl4;)V

    .line 693
    .line 694
    .line 695
    goto :goto_10

    .line 696
    :cond_1b
    move/from16 v19, v6

    .line 697
    .line 698
    move/from16 v20, v9

    .line 699
    .line 700
    move/from16 v21, v10

    .line 701
    .line 702
    :goto_10
    if-eqz v19, :cond_1c

    .line 703
    .line 704
    iget-object v2, v0, Lel2;->m:Lmu2;

    .line 705
    .line 706
    new-instance v4, Lrv1;

    .line 707
    .line 708
    const/4 v14, 0x1

    .line 709
    invoke-direct {v4, v8, v5, v14}, Lrv1;-><init>(Ljava/lang/Object;IB)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v14, v4}, Lmu2;->d(ILbl4;)V

    .line 713
    .line 714
    .line 715
    :cond_1c
    iget-object v2, v3, Lag6;->f:Lhk2;

    .line 716
    .line 717
    iget-object v4, v1, Lag6;->f:Lhk2;

    .line 718
    .line 719
    const/4 v5, 0x7

    .line 720
    if-eq v2, v4, :cond_1d

    .line 721
    .line 722
    iget-object v2, v0, Lel2;->m:Lmu2;

    .line 723
    .line 724
    new-instance v4, Lok2;

    .line 725
    .line 726
    invoke-direct {v4, v1, v5}, Lok2;-><init>(Lag6;B)V

    .line 727
    .line 728
    .line 729
    const/16 v6, 0xa

    .line 730
    .line 731
    invoke-virtual {v2, v6, v4}, Lmu2;->d(ILbl4;)V

    .line 732
    .line 733
    .line 734
    iget-object v2, v1, Lag6;->f:Lhk2;

    .line 735
    .line 736
    if-eqz v2, :cond_1d

    .line 737
    .line 738
    iget-object v2, v0, Lel2;->m:Lmu2;

    .line 739
    .line 740
    new-instance v4, Lok2;

    .line 741
    .line 742
    const/16 v8, 0x8

    .line 743
    .line 744
    invoke-direct {v4, v1, v8}, Lok2;-><init>(Lag6;B)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v6, v4}, Lmu2;->d(ILbl4;)V

    .line 748
    .line 749
    .line 750
    :cond_1d
    iget-object v2, v3, Lag6;->i:Lcd9;

    .line 751
    .line 752
    iget-object v4, v1, Lag6;->i:Lcd9;

    .line 753
    .line 754
    if-eq v2, v4, :cond_1e

    .line 755
    .line 756
    iget-object v2, v0, Lel2;->i:Lty1;

    .line 757
    .line 758
    iget-object v4, v4, Lcd9;->j0:Ljava/lang/Object;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    check-cast v4, Lj65;

    .line 764
    .line 765
    iget-object v2, v0, Lel2;->m:Lmu2;

    .line 766
    .line 767
    new-instance v4, Lok2;

    .line 768
    .line 769
    const/16 v6, 0x9

    .line 770
    .line 771
    invoke-direct {v4, v1, v6}, Lok2;-><init>(Lag6;B)V

    .line 772
    .line 773
    .line 774
    move/from16 v6, v17

    .line 775
    .line 776
    invoke-virtual {v2, v6, v4}, Lmu2;->d(ILbl4;)V

    .line 777
    .line 778
    .line 779
    :cond_1e
    if-nez v20, :cond_1f

    .line 780
    .line 781
    iget-object v2, v0, Lel2;->Q:Lwc5;

    .line 782
    .line 783
    iget-object v4, v0, Lel2;->m:Lmu2;

    .line 784
    .line 785
    new-instance v6, Lnk2;

    .line 786
    .line 787
    const/4 v13, 0x0

    .line 788
    invoke-direct {v6, v2, v13}, Lnk2;-><init>(Lwc5;B)V

    .line 789
    .line 790
    .line 791
    const/16 v2, 0xe

    .line 792
    .line 793
    invoke-virtual {v4, v2, v6}, Lmu2;->d(ILbl4;)V

    .line 794
    .line 795
    .line 796
    goto :goto_11

    .line 797
    :cond_1f
    const/4 v13, 0x0

    .line 798
    :goto_11
    if-eqz v11, :cond_20

    .line 799
    .line 800
    iget-object v2, v0, Lel2;->m:Lmu2;

    .line 801
    .line 802
    new-instance v4, Lok2;

    .line 803
    .line 804
    invoke-direct {v4, v1, v13}, Lok2;-><init>(Lag6;B)V

    .line 805
    .line 806
    .line 807
    move/from16 v6, v18

    .line 808
    .line 809
    invoke-virtual {v2, v6, v4}, Lmu2;->d(ILbl4;)V

    .line 810
    .line 811
    .line 812
    :cond_20
    if-nez v21, :cond_21

    .line 813
    .line 814
    if-eqz v7, :cond_22

    .line 815
    .line 816
    :cond_21
    iget-object v2, v0, Lel2;->m:Lmu2;

    .line 817
    .line 818
    new-instance v4, Lok2;

    .line 819
    .line 820
    const/4 v14, 0x1

    .line 821
    invoke-direct {v4, v1, v14}, Lok2;-><init>(Lag6;B)V

    .line 822
    .line 823
    .line 824
    const/4 v9, -0x1

    .line 825
    invoke-virtual {v2, v9, v4}, Lmu2;->d(ILbl4;)V

    .line 826
    .line 827
    .line 828
    :cond_22
    const/4 v2, 0x4

    .line 829
    if-eqz v21, :cond_23

    .line 830
    .line 831
    iget-object v4, v0, Lel2;->m:Lmu2;

    .line 832
    .line 833
    new-instance v6, Lok2;

    .line 834
    .line 835
    const/4 v8, 0x2

    .line 836
    invoke-direct {v6, v1, v8}, Lok2;-><init>(Lag6;B)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v4, v2, v6}, Lmu2;->d(ILbl4;)V

    .line 840
    .line 841
    .line 842
    :cond_23
    const/4 v4, 0x5

    .line 843
    if-nez v7, :cond_24

    .line 844
    .line 845
    iget v6, v3, Lag6;->m:I

    .line 846
    .line 847
    iget v7, v1, Lag6;->m:I

    .line 848
    .line 849
    if-eq v6, v7, :cond_25

    .line 850
    .line 851
    :cond_24
    iget-object v6, v0, Lel2;->m:Lmu2;

    .line 852
    .line 853
    new-instance v7, Lok2;

    .line 854
    .line 855
    const/4 v8, 0x3

    .line 856
    invoke-direct {v7, v1, v8}, Lok2;-><init>(Lag6;B)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v6, v4, v7}, Lmu2;->d(ILbl4;)V

    .line 860
    .line 861
    .line 862
    :cond_25
    iget v6, v3, Lag6;->n:I

    .line 863
    .line 864
    iget v7, v1, Lag6;->n:I

    .line 865
    .line 866
    const/4 v8, 0x6

    .line 867
    if-eq v6, v7, :cond_26

    .line 868
    .line 869
    iget-object v6, v0, Lel2;->m:Lmu2;

    .line 870
    .line 871
    new-instance v7, Lok2;

    .line 872
    .line 873
    invoke-direct {v7, v1, v2}, Lok2;-><init>(Lag6;B)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v6, v8, v7}, Lmu2;->d(ILbl4;)V

    .line 877
    .line 878
    .line 879
    :cond_26
    invoke-virtual {v3}, Lag6;->m()Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    invoke-virtual {v1}, Lag6;->m()Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    if-eq v2, v6, :cond_27

    .line 888
    .line 889
    iget-object v2, v0, Lel2;->m:Lmu2;

    .line 890
    .line 891
    new-instance v6, Lok2;

    .line 892
    .line 893
    invoke-direct {v6, v1, v4}, Lok2;-><init>(Lag6;B)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v5, v6}, Lmu2;->d(ILbl4;)V

    .line 897
    .line 898
    .line 899
    :cond_27
    iget-object v2, v3, Lag6;->o:Lcg6;

    .line 900
    .line 901
    iget-object v4, v1, Lag6;->o:Lcg6;

    .line 902
    .line 903
    invoke-virtual {v2, v4}, Lcg6;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-nez v2, :cond_28

    .line 908
    .line 909
    iget-object v2, v0, Lel2;->m:Lmu2;

    .line 910
    .line 911
    new-instance v4, Lok2;

    .line 912
    .line 913
    invoke-direct {v4, v1, v8}, Lok2;-><init>(Lag6;B)V

    .line 914
    .line 915
    .line 916
    const/16 v5, 0xc

    .line 917
    .line 918
    invoke-virtual {v2, v5, v4}, Lmu2;->d(ILbl4;)V

    .line 919
    .line 920
    .line 921
    :cond_28
    invoke-virtual {v0}, Lel2;->x1()V

    .line 922
    .line 923
    .line 924
    iget-object v2, v0, Lel2;->m:Lmu2;

    .line 925
    .line 926
    invoke-virtual {v2}, Lmu2;->b()V

    .line 927
    .line 928
    .line 929
    iget-boolean v2, v3, Lag6;->p:Z

    .line 930
    .line 931
    iget-boolean v1, v1, Lag6;->p:Z

    .line 932
    .line 933
    if-eq v2, v1, :cond_29

    .line 934
    .line 935
    iget-object v0, v0, Lel2;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 936
    .line 937
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    if-eqz v1, :cond_29

    .line 946
    .line 947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    check-cast v1, Lyk2;

    .line 952
    .line 953
    iget-object v1, v1, Lyk2;->a:Lel2;

    .line 954
    .line 955
    invoke-virtual {v1}, Lel2;->A1()V

    .line 956
    .line 957
    .line 958
    goto :goto_12

    .line 959
    :cond_29
    return-void
.end method
