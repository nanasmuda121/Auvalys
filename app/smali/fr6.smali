.class public final Lfr6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public B:Ly01;

.field public final C:Ljava/util/ArrayList;

.field public final D:[Lmy5;

.field public E:Lmy5;

.field public F:Lmy5;

.field public G:Landroid/graphics/Bitmap;

.field public H:Landroid/graphics/Bitmap;

.field public I:Landroid/graphics/Bitmap;

.field public J:[B

.field public K:[I

.field public L:[I

.field public M:[I

.field public final N:Landroid/graphics/Rect;

.field public O:Landroid/graphics/Bitmap;

.field public P:Landroid/graphics/Bitmap;

.field public final Q:Ljava/util/ArrayList;

.field public final R:Ljava/util/ArrayList;

.field public final S:[Z

.field public final T:Ljava/util/List;

.field public final U:I

.field public final V:Led2;

.field public final a:Lbr6;

.field public final b:Lfp6;

.field public final c:Lne7;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Lnp7;

.field public final i:S

.field public final j:S

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:Lc53;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ly01;

.field public final q:Landroid/graphics/Matrix;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:F

.field public final v:F

.field public final w:I

.field public final x:[J

.field public y:I

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lbr6;Lfp6;Lne7;IIZZLnp7;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    iput-object v4, v0, Lfr6;->a:Lbr6;

    .line 21
    .line 22
    iput-object v1, v0, Lfr6;->b:Lfp6;

    .line 23
    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    iput-object v4, v0, Lfr6;->c:Lne7;

    .line 27
    .line 28
    iput v2, v0, Lfr6;->d:I

    .line 29
    .line 30
    iput v3, v0, Lfr6;->e:I

    .line 31
    .line 32
    move/from16 v4, p6

    .line 33
    .line 34
    iput-boolean v4, v0, Lfr6;->f:Z

    .line 35
    .line 36
    move/from16 v4, p7

    .line 37
    .line 38
    iput-boolean v4, v0, Lfr6;->g:Z

    .line 39
    .line 40
    move-object/from16 v4, p8

    .line 41
    .line 42
    iput-object v4, v0, Lfr6;->h:Lnp7;

    .line 43
    .line 44
    iget-object v4, v1, Lfp6;->a:Lor6;

    .line 45
    .line 46
    iget-short v5, v4, Lor6;->X:S

    .line 47
    .line 48
    iput-short v5, v0, Lfr6;->i:S

    .line 49
    .line 50
    iget-short v4, v4, Lor6;->Y:S

    .line 51
    .line 52
    iput-short v4, v0, Lfr6;->j:S

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    int-to-float v5, v5

    .line 56
    div-float/2addr v2, v5

    .line 57
    iput v2, v0, Lfr6;->k:F

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    int-to-float v4, v4

    .line 61
    div-float/2addr v3, v4

    .line 62
    iput v3, v0, Lfr6;->l:F

    .line 63
    .line 64
    iput v2, v0, Lfr6;->m:F

    .line 65
    .line 66
    iget-object v2, v1, Lfp6;->e:Lc53;

    .line 67
    .line 68
    iput-object v2, v0, Lfr6;->n:Lc53;

    .line 69
    .line 70
    iget-object v1, v1, Lfp6;->b:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v3, 0xa

    .line 79
    .line 80
    invoke-static {v1, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lns3;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    move-object v4, v1

    .line 92
    check-cast v4, Los3;

    .line 93
    .line 94
    iget-boolean v5, v4, Los3;->Z:Z

    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    invoke-virtual {v4}, Los3;->nextInt()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget-object v5, v0, Lfr6;->c:Lne7;

    .line 103
    .line 104
    iget-object v5, v5, Lne7;->b:Lgn1;

    .line 105
    .line 106
    iget-object v5, v5, Lgn1;->a:Ljava/util/List;

    .line 107
    .line 108
    if-ltz v4, :cond_0

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ge v4, v6, :cond_0

    .line 115
    .line 116
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_1

    .line 121
    :cond_0
    const v4, -0x906338

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :goto_1
    check-cast v4, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    iput-object v2, v0, Lfr6;->o:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-object v1, v0, Lfr6;->c:Lne7;

    .line 145
    .line 146
    iget-object v1, v1, Lne7;->c:Ly01;

    .line 147
    .line 148
    iput-object v1, v0, Lfr6;->p:Ly01;

    .line 149
    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    iget-object v4, v0, Lfr6;->b:Lfp6;

    .line 153
    .line 154
    iget-object v5, v1, Ly01;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, Landroid/graphics/Bitmap;

    .line 157
    .line 158
    invoke-static {v4, v1, v5}, Lbr6;->l(Lfp6;Ly01;Landroid/graphics/Bitmap;)Landroid/graphics/Matrix;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    const/4 v1, 0x0

    .line 164
    :goto_2
    iput-object v1, v0, Lfr6;->q:Landroid/graphics/Matrix;

    .line 165
    .line 166
    iget-object v1, v0, Lfr6;->h:Lnp7;

    .line 167
    .line 168
    sget-object v4, Lnp7;->X:Lnp7;

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    if-eq v1, v4, :cond_3

    .line 172
    .line 173
    const/4 v4, 0x1

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move v4, v6

    .line 176
    :goto_3
    iput-boolean v4, v0, Lfr6;->r:Z

    .line 177
    .line 178
    sget-object v7, Lnp7;->h0:Lnp7;

    .line 179
    .line 180
    sget-object v8, Lnp7;->Z:Lnp7;

    .line 181
    .line 182
    if-eq v1, v8, :cond_4

    .line 183
    .line 184
    if-ne v1, v7, :cond_5

    .line 185
    .line 186
    :cond_4
    iget-object v1, v0, Lfr6;->b:Lfp6;

    .line 187
    .line 188
    iget-object v1, v1, Lfp6;->f:Lj80;

    .line 189
    .line 190
    sget-object v9, Lj80;->Y:Lj80;

    .line 191
    .line 192
    if-ne v1, v9, :cond_5

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move v1, v6

    .line 197
    :goto_4
    iput-boolean v1, v0, Lfr6;->s:Z

    .line 198
    .line 199
    if-eqz v4, :cond_6

    .line 200
    .line 201
    iget-object v1, v0, Lfr6;->c:Lne7;

    .line 202
    .line 203
    iget-boolean v1, v1, Lne7;->i:Z

    .line 204
    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    const/4 v1, 0x1

    .line 208
    goto :goto_5

    .line 209
    :cond_6
    move v1, v6

    .line 210
    :goto_5
    iput-boolean v1, v0, Lfr6;->t:Z

    .line 211
    .line 212
    iget-object v1, v0, Lfr6;->n:Lc53;

    .line 213
    .line 214
    iget v9, v1, Lc53;->k:F

    .line 215
    .line 216
    const/high16 v10, 0x43340000    # 180.0f

    .line 217
    .line 218
    add-float/2addr v9, v10

    .line 219
    iput v9, v0, Lfr6;->u:F

    .line 220
    .line 221
    const/high16 v9, 0x42280000    # 42.0f

    .line 222
    .line 223
    iget v1, v1, Lc53;->c:F

    .line 224
    .line 225
    mul-float/2addr v1, v9

    .line 226
    const/high16 v9, 0x40c00000    # 6.0f

    .line 227
    .line 228
    add-float/2addr v1, v9

    .line 229
    iget v9, v0, Lfr6;->m:F

    .line 230
    .line 231
    mul-float/2addr v1, v9

    .line 232
    iput v1, v0, Lfr6;->v:F

    .line 233
    .line 234
    iget-boolean v1, v0, Lfr6;->g:Z

    .line 235
    .line 236
    const/4 v10, 0x3

    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    move v1, v10

    .line 240
    goto :goto_6

    .line 241
    :cond_7
    if-eqz v4, :cond_8

    .line 242
    .line 243
    const/4 v1, 0x4

    .line 244
    goto :goto_6

    .line 245
    :cond_8
    iget-boolean v1, v0, Lfr6;->f:Z

    .line 246
    .line 247
    if-eqz v1, :cond_9

    .line 248
    .line 249
    const/4 v1, 0x7

    .line 250
    goto :goto_6

    .line 251
    :cond_9
    const/4 v1, 0x5

    .line 252
    :goto_6
    iput v1, v0, Lfr6;->w:I

    .line 253
    .line 254
    new-array v1, v3, [J

    .line 255
    .line 256
    iput-object v1, v0, Lfr6;->x:[J

    .line 257
    .line 258
    iget-object v1, v0, Lfr6;->b:Lfp6;

    .line 259
    .line 260
    iget-object v1, v1, Lfp6;->c:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    new-instance v4, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    move v12, v6

    .line 272
    :goto_7
    if-ge v12, v1, :cond_a

    .line 273
    .line 274
    new-instance v13, Ll43;

    .line 275
    .line 276
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    new-array v14, v6, [I

    .line 280
    .line 281
    iput-object v14, v13, Ll43;->b:[I

    .line 282
    .line 283
    new-array v14, v6, [I

    .line 284
    .line 285
    iput-object v14, v13, Ll43;->c:[I

    .line 286
    .line 287
    new-array v14, v6, [F

    .line 288
    .line 289
    iput-object v14, v13, Ll43;->d:[F

    .line 290
    .line 291
    new-array v14, v6, [F

    .line 292
    .line 293
    iput-object v14, v13, Ll43;->e:[F

    .line 294
    .line 295
    new-array v14, v6, [I

    .line 296
    .line 297
    iput-object v14, v13, Ll43;->f:[I

    .line 298
    .line 299
    new-array v14, v6, [F

    .line 300
    .line 301
    iput-object v14, v13, Ll43;->g:[F

    .line 302
    .line 303
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    add-int/lit8 v12, v12, 0x1

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    iput-object v4, v0, Lfr6;->C:Ljava/util/ArrayList;

    .line 310
    .line 311
    iget-object v1, v0, Lfr6;->b:Lfp6;

    .line 312
    .line 313
    iget-object v1, v1, Lfp6;->c:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    new-array v1, v1, [Lmy5;

    .line 320
    .line 321
    iput-object v1, v0, Lfr6;->D:[Lmy5;

    .line 322
    .line 323
    new-array v1, v6, [B

    .line 324
    .line 325
    iput-object v1, v0, Lfr6;->J:[B

    .line 326
    .line 327
    new-array v1, v6, [I

    .line 328
    .line 329
    iput-object v1, v0, Lfr6;->K:[I

    .line 330
    .line 331
    new-array v1, v6, [I

    .line 332
    .line 333
    iput-object v1, v0, Lfr6;->L:[I

    .line 334
    .line 335
    new-array v1, v6, [I

    .line 336
    .line 337
    iput-object v1, v0, Lfr6;->M:[I

    .line 338
    .line 339
    new-instance v1, Landroid/graphics/Rect;

    .line 340
    .line 341
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object v1, v0, Lfr6;->N:Landroid/graphics/Rect;

    .line 345
    .line 346
    new-instance v1, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v1, v0, Lfr6;->Q:Ljava/util/ArrayList;

    .line 352
    .line 353
    iget-object v1, v0, Lfr6;->b:Lfp6;

    .line 354
    .line 355
    iget-object v1, v1, Lfp6;->c:Ljava/util/List;

    .line 356
    .line 357
    new-instance v4, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-static {v1, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    if-eqz v12, :cond_b

    .line 375
    .line 376
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Lvu0;

    .line 381
    .line 382
    new-instance v13, Landroid/graphics/Matrix;

    .line 383
    .line 384
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 385
    .line 386
    .line 387
    sget-object v14, Lsu0;->a:Landroid/graphics/Camera;

    .line 388
    .line 389
    iget-object v14, v0, Lfr6;->n:Lc53;

    .line 390
    .line 391
    invoke-static {v12, v14}, Lsu0;->g(Lvu0;Lc53;)Landroid/graphics/Matrix;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_b
    iput-object v4, v0, Lfr6;->R:Ljava/util/ArrayList;

    .line 403
    .line 404
    iget-object v1, v0, Lfr6;->b:Lfp6;

    .line 405
    .line 406
    iget-object v1, v1, Lfp6;->c:Ljava/util/List;

    .line 407
    .line 408
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    new-array v1, v1, [Z

    .line 413
    .line 414
    iput-object v1, v0, Lfr6;->S:[Z

    .line 415
    .line 416
    sget-object v1, Lge2;->X:Lge2;

    .line 417
    .line 418
    iput-object v1, v0, Lfr6;->T:Ljava/util/List;

    .line 419
    .line 420
    sget-object v1, Lfd2;->a:Ljava/util/HashMap;

    .line 421
    .line 422
    iget-object v1, v0, Lfr6;->b:Lfp6;

    .line 423
    .line 424
    iget-object v1, v1, Lfp6;->i:Lwy4;

    .line 425
    .line 426
    iget-object v1, v1, Lwy4;->a:Lo53;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    const/4 v4, 0x2

    .line 436
    if-eqz v1, :cond_e

    .line 437
    .line 438
    if-eq v1, v4, :cond_d

    .line 439
    .line 440
    if-eq v1, v10, :cond_c

    .line 441
    .line 442
    const/16 v1, -0x1d44

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_c
    const v1, -0x192d01

    .line 446
    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_d
    const v1, -0x301b01

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_e
    const/16 v1, -0xc1e

    .line 454
    .line 455
    :goto_9
    iput v1, v0, Lfr6;->U:I

    .line 456
    .line 457
    iget-boolean v1, v0, Lfr6;->r:Z

    .line 458
    .line 459
    if-eqz v1, :cond_10

    .line 460
    .line 461
    new-instance v12, Led2;

    .line 462
    .line 463
    iget v13, v0, Lfr6;->d:I

    .line 464
    .line 465
    iget v14, v0, Lfr6;->e:I

    .line 466
    .line 467
    iget-short v15, v0, Lfr6;->i:S

    .line 468
    .line 469
    iget-short v1, v0, Lfr6;->j:S

    .line 470
    .line 471
    iget v10, v0, Lfr6;->m:F

    .line 472
    .line 473
    const/16 p1, 0x0

    .line 474
    .line 475
    iget-object v2, v0, Lfr6;->b:Lfp6;

    .line 476
    .line 477
    iget-object v9, v2, Lfp6;->i:Lwy4;

    .line 478
    .line 479
    const/16 p3, 0x1

    .line 480
    .line 481
    iget-object v5, v9, Lwy4;->a:Lo53;

    .line 482
    .line 483
    iget v9, v9, Lwy4;->c:F

    .line 484
    .line 485
    iget-object v11, v0, Lfr6;->n:Lc53;

    .line 486
    .line 487
    iget v11, v11, Lc53;->k:F

    .line 488
    .line 489
    iget v4, v2, Lfp6;->g:F

    .line 490
    .line 491
    iget-object v2, v2, Lfp6;->a:Lor6;

    .line 492
    .line 493
    sget-object v6, Lor6;->i0:Lor6;

    .line 494
    .line 495
    iget-short v3, v2, Lor6;->Y:S

    .line 496
    .line 497
    if-ne v2, v6, :cond_f

    .line 498
    .line 499
    int-to-float v2, v3

    .line 500
    const v3, 0x3f4ccccd    # 0.8f

    .line 501
    .line 502
    .line 503
    mul-float/2addr v2, v3

    .line 504
    :goto_a
    move/from16 v16, v1

    .line 505
    .line 506
    move/from16 v22, v2

    .line 507
    .line 508
    move/from16 v21, v4

    .line 509
    .line 510
    move-object/from16 v18, v5

    .line 511
    .line 512
    move/from16 v19, v9

    .line 513
    .line 514
    move/from16 v17, v10

    .line 515
    .line 516
    move/from16 v20, v11

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_f
    int-to-float v2, v3

    .line 520
    const/high16 v3, 0x43960000    # 300.0f

    .line 521
    .line 522
    sub-float/2addr v2, v3

    .line 523
    goto :goto_a

    .line 524
    :goto_b
    invoke-direct/range {v12 .. v22}, Led2;-><init>(IIIIFLo53;FFFF)V

    .line 525
    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_10
    const/16 p1, 0x0

    .line 529
    .line 530
    const/16 p3, 0x1

    .line 531
    .line 532
    move-object/from16 v12, p1

    .line 533
    .line 534
    :goto_c
    iput-object v12, v0, Lfr6;->V:Led2;

    .line 535
    .line 536
    iget-object v1, v0, Lfr6;->b:Lfp6;

    .line 537
    .line 538
    iget-object v1, v1, Lfp6;->c:Ljava/util/List;

    .line 539
    .line 540
    new-instance v2, Ljava/util/ArrayList;

    .line 541
    .line 542
    const/16 v3, 0xa

    .line 543
    .line 544
    invoke-static {v1, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_11

    .line 560
    .line 561
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Lvu0;

    .line 566
    .line 567
    invoke-static {v3}, Li52;->k(Lvu0;)Landroid/graphics/RectF;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_11
    iget-object v1, v0, Lfr6;->b:Lfp6;

    .line 576
    .line 577
    iget-object v1, v1, Lfp6;->c:Ljava/util/List;

    .line 578
    .line 579
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    const/4 v3, 0x0

    .line 584
    :goto_e
    if-ge v3, v1, :cond_14

    .line 585
    .line 586
    const/4 v4, 0x0

    .line 587
    :goto_f
    if-ge v4, v3, :cond_13

    .line 588
    .line 589
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    check-cast v5, Landroid/graphics/RectF;

    .line 594
    .line 595
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    check-cast v6, Landroid/graphics/RectF;

    .line 600
    .line 601
    invoke-static {v5, v6}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-eqz v5, :cond_12

    .line 606
    .line 607
    iget-object v5, v0, Lfr6;->S:[Z

    .line 608
    .line 609
    aput-boolean p3, v5, v3

    .line 610
    .line 611
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_14
    iget-boolean v1, v0, Lfr6;->r:Z

    .line 618
    .line 619
    if-eqz v1, :cond_29

    .line 620
    .line 621
    iget-short v1, v0, Lfr6;->j:S

    .line 622
    .line 623
    iget-short v2, v0, Lfr6;->i:S

    .line 624
    .line 625
    iget v3, v0, Lfr6;->v:F

    .line 626
    .line 627
    iget v4, v0, Lfr6;->l:F

    .line 628
    .line 629
    iget v5, v0, Lfr6;->k:F

    .line 630
    .line 631
    iget-boolean v6, v0, Lfr6;->t:Z

    .line 632
    .line 633
    iget-object v9, v0, Lfr6;->n:Lc53;

    .line 634
    .line 635
    iget-object v10, v0, Lfr6;->c:Lne7;

    .line 636
    .line 637
    iget-object v11, v0, Lfr6;->h:Lnp7;

    .line 638
    .line 639
    iget-object v12, v0, Lfr6;->q:Landroid/graphics/Matrix;

    .line 640
    .line 641
    iget v13, v0, Lfr6;->e:I

    .line 642
    .line 643
    iget v14, v0, Lfr6;->d:I

    .line 644
    .line 645
    iget-object v15, v0, Lfr6;->p:Ly01;

    .line 646
    .line 647
    move/from16 v16, v6

    .line 648
    .line 649
    iget-object v6, v0, Lfr6;->b:Lfp6;

    .line 650
    .line 651
    move-object/from16 v17, v12

    .line 652
    .line 653
    iget-boolean v12, v0, Lfr6;->s:Z

    .line 654
    .line 655
    if-nez v12, :cond_16

    .line 656
    .line 657
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 658
    .line 659
    invoke-static {v14, v13, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    move/from16 p7, v12

    .line 667
    .line 668
    new-instance v12, Landroid/graphics/Canvas;

    .line 669
    .line 670
    invoke-direct {v12, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v5, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 674
    .line 675
    .line 676
    iget-object v4, v0, Lfr6;->a:Lbr6;

    .line 677
    .line 678
    iget-object v5, v0, Lfr6;->b:Lfp6;

    .line 679
    .line 680
    move-object/from16 v18, v4

    .line 681
    .line 682
    iget-object v4, v0, Lfr6;->c:Lne7;

    .line 683
    .line 684
    move-object/from16 v21, v4

    .line 685
    .line 686
    iget-object v4, v0, Lfr6;->p:Ly01;

    .line 687
    .line 688
    move-object/from16 v22, v4

    .line 689
    .line 690
    iget-object v4, v0, Lfr6;->q:Landroid/graphics/Matrix;

    .line 691
    .line 692
    const/16 v24, 0x1

    .line 693
    .line 694
    const/16 v25, 0x1

    .line 695
    .line 696
    move-object/from16 v23, v4

    .line 697
    .line 698
    move-object/from16 v20, v5

    .line 699
    .line 700
    move-object/from16 v19, v12

    .line 701
    .line 702
    invoke-virtual/range {v18 .. v25}, Lbr6;->c(Landroid/graphics/Canvas;Lfp6;Lne7;Ly01;Landroid/graphics/Matrix;ZZ)V

    .line 703
    .line 704
    .line 705
    iput-object v7, v0, Lfr6;->z:Landroid/graphics/Bitmap;

    .line 706
    .line 707
    new-instance v4, Ly01;

    .line 708
    .line 709
    sget-object v5, Lx33;->a:Lx33;

    .line 710
    .line 711
    const/4 v5, 0x0

    .line 712
    invoke-static {v7, v3, v5}, Lx33;->b(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    new-instance v5, Landroid/graphics/Matrix;

    .line 717
    .line 718
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-direct {v4, v3, v5}, Ly01;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    .line 722
    .line 723
    .line 724
    iput-object v4, v0, Lfr6;->B:Ly01;

    .line 725
    .line 726
    :cond_15
    const/4 v5, 0x0

    .line 727
    goto :goto_10

    .line 728
    :cond_16
    move/from16 p7, v12

    .line 729
    .line 730
    if-ne v11, v7, :cond_15

    .line 731
    .line 732
    if-eqz v15, :cond_15

    .line 733
    .line 734
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 735
    .line 736
    invoke-static {v14, v13, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    new-instance v12, Landroid/graphics/Canvas;

    .line 744
    .line 745
    invoke-direct {v12, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12, v5, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 749
    .line 750
    .line 751
    iget-object v4, v0, Lfr6;->a:Lbr6;

    .line 752
    .line 753
    iget-object v5, v0, Lfr6;->b:Lfp6;

    .line 754
    .line 755
    move-object/from16 v18, v4

    .line 756
    .line 757
    iget-object v4, v0, Lfr6;->c:Lne7;

    .line 758
    .line 759
    move-object/from16 v21, v4

    .line 760
    .line 761
    iget-object v4, v0, Lfr6;->p:Ly01;

    .line 762
    .line 763
    move-object/from16 v22, v4

    .line 764
    .line 765
    iget-object v4, v0, Lfr6;->q:Landroid/graphics/Matrix;

    .line 766
    .line 767
    const/16 v24, 0x1

    .line 768
    .line 769
    const/16 v25, 0x1

    .line 770
    .line 771
    move-object/from16 v23, v4

    .line 772
    .line 773
    move-object/from16 v20, v5

    .line 774
    .line 775
    move-object/from16 v19, v12

    .line 776
    .line 777
    invoke-virtual/range {v18 .. v25}, Lbr6;->c(Landroid/graphics/Canvas;Lfp6;Lne7;Ly01;Landroid/graphics/Matrix;ZZ)V

    .line 778
    .line 779
    .line 780
    new-instance v4, Ly01;

    .line 781
    .line 782
    sget-object v5, Lx33;->a:Lx33;

    .line 783
    .line 784
    const/4 v5, 0x0

    .line 785
    invoke-static {v7, v3, v5}, Lx33;->b(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    new-instance v12, Landroid/graphics/Matrix;

    .line 790
    .line 791
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 792
    .line 793
    .line 794
    invoke-direct {v4, v3, v12}, Ly01;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    .line 795
    .line 796
    .line 797
    iput-object v4, v0, Lfr6;->B:Ly01;

    .line 798
    .line 799
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 800
    .line 801
    .line 802
    :goto_10
    iget-object v3, v0, Lfr6;->B:Ly01;

    .line 803
    .line 804
    if-eqz v3, :cond_17

    .line 805
    .line 806
    iget-object v4, v3, Ly01;->d:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v4, Landroid/graphics/Matrix;

    .line 809
    .line 810
    int-to-float v7, v2

    .line 811
    iget v12, v3, Ly01;->a:I

    .line 812
    .line 813
    int-to-float v12, v12

    .line 814
    div-float/2addr v7, v12

    .line 815
    int-to-float v12, v1

    .line 816
    iget v3, v3, Ly01;->b:I

    .line 817
    .line 818
    int-to-float v3, v3

    .line 819
    div-float/2addr v12, v3

    .line 820
    invoke-virtual {v4, v7, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 821
    .line 822
    .line 823
    :cond_17
    const v3, 0x3c23d70a    # 0.01f

    .line 824
    .line 825
    .line 826
    if-ne v11, v8, :cond_18

    .line 827
    .line 828
    if-eqz p7, :cond_18

    .line 829
    .line 830
    iget-object v4, v6, Lfp6;->h:Ldd6;

    .line 831
    .line 832
    iget v4, v4, Ldd6;->h:F

    .line 833
    .line 834
    cmpl-float v4, v4, v3

    .line 835
    .line 836
    if-lez v4, :cond_18

    .line 837
    .line 838
    div-int/lit8 v4, v14, 0x4

    .line 839
    .line 840
    const/4 v7, 0x2

    .line 841
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    div-int/lit8 v8, v13, 0x4

    .line 846
    .line 847
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 848
    .line 849
    .line 850
    move-result v8

    .line 851
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 852
    .line 853
    invoke-static {v4, v8, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    new-instance v7, Landroid/graphics/Canvas;

    .line 861
    .line 862
    invoke-direct {v7, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 863
    .line 864
    .line 865
    const/high16 v8, -0x1000000

    .line 866
    .line 867
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 871
    .line 872
    .line 873
    move-result v8

    .line 874
    int-to-float v8, v8

    .line 875
    int-to-float v2, v2

    .line 876
    div-float/2addr v8, v2

    .line 877
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    int-to-float v2, v2

    .line 882
    int-to-float v1, v1

    .line 883
    div-float/2addr v2, v1

    .line 884
    invoke-virtual {v7, v8, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 885
    .line 886
    .line 887
    invoke-static {v7, v6, v10, v15}, Lbr6;->d(Landroid/graphics/Canvas;Lfp6;Lne7;Ly01;)V

    .line 888
    .line 889
    .line 890
    iput-object v4, v0, Lfr6;->A:Landroid/graphics/Bitmap;

    .line 891
    .line 892
    :cond_18
    iget-object v1, v6, Lfp6;->c:Ljava/util/List;

    .line 893
    .line 894
    iget-object v2, v6, Lfp6;->k:Ljava/util/List;

    .line 895
    .line 896
    iget-object v4, v6, Lfp6;->j:Ljava/util/List;

    .line 897
    .line 898
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    move v8, v5

    .line 903
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v12

    .line 907
    if-eqz v12, :cond_1b

    .line 908
    .line 909
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v12

    .line 913
    add-int/lit8 v18, v8, 0x1

    .line 914
    .line 915
    if-ltz v8, :cond_1a

    .line 916
    .line 917
    check-cast v12, Lvu0;

    .line 918
    .line 919
    move/from16 p6, v3

    .line 920
    .line 921
    iget v3, v9, Lc53;->h:F

    .line 922
    .line 923
    cmpg-float v3, v3, p6

    .line 924
    .line 925
    if-lez v3, :cond_19

    .line 926
    .line 927
    invoke-static {v12}, Li52;->k(Lvu0;)Landroid/graphics/RectF;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    const/high16 v19, 0x42a00000    # 80.0f

    .line 932
    .line 933
    iget v5, v9, Lc53;->j:F

    .line 934
    .line 935
    mul-float v5, v5, v19

    .line 936
    .line 937
    const/high16 v19, 0x40800000    # 4.0f

    .line 938
    .line 939
    add-float v5, v5, v19

    .line 940
    .line 941
    move-object/from16 v19, v1

    .line 942
    .line 943
    iget v1, v12, Lvu0;->g:F

    .line 944
    .line 945
    move-object/from16 v21, v2

    .line 946
    .line 947
    const v2, 0x3fcccccd    # 1.6f

    .line 948
    .line 949
    .line 950
    move-object/from16 v22, v4

    .line 951
    .line 952
    const v4, 0x3e4ccccd    # 0.2f

    .line 953
    .line 954
    .line 955
    invoke-static {v1, v2, v4, v5}, Lyf9;->a(FFFF)F

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    const v4, 0x3ecccccd    # 0.4f

    .line 960
    .line 961
    .line 962
    iget v5, v12, Lvu0;->c:F

    .line 963
    .line 964
    mul-float/2addr v5, v4

    .line 965
    const v4, 0x3f19999a    # 0.6f

    .line 966
    .line 967
    .line 968
    add-float/2addr v5, v4

    .line 969
    mul-float/2addr v5, v2

    .line 970
    const/high16 v2, 0x41f00000    # 30.0f

    .line 971
    .line 972
    add-float/2addr v5, v2

    .line 973
    const/high16 v4, 0x42080000    # 34.0f

    .line 974
    .line 975
    move/from16 p8, v2

    .line 976
    .line 977
    iget v2, v9, Lc53;->i:F

    .line 978
    .line 979
    mul-float/2addr v2, v4

    .line 980
    const/high16 v4, 0x40400000    # 3.0f

    .line 981
    .line 982
    add-float/2addr v2, v4

    .line 983
    const v23, 0x3f8ccccd    # 1.1f

    .line 984
    .line 985
    .line 986
    mul-float v1, v1, v23

    .line 987
    .line 988
    const/high16 v23, 0x3f000000    # 0.5f

    .line 989
    .line 990
    add-float v1, v1, v23

    .line 991
    .line 992
    mul-float/2addr v1, v2

    .line 993
    mul-float/2addr v1, v4

    .line 994
    add-float v1, v1, p8

    .line 995
    .line 996
    add-float/2addr v1, v5

    .line 997
    neg-float v1, v1

    .line 998
    invoke-virtual {v3, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 999
    .line 1000
    .line 1001
    iget-object v1, v0, Lfr6;->D:[Lmy5;

    .line 1002
    .line 1003
    new-instance v2, Lyl2;

    .line 1004
    .line 1005
    const/4 v4, 0x4

    .line 1006
    invoke-direct {v2, v12, v0, v8, v4}, Lyl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, v3, v2}, Lfr6;->i(Landroid/graphics/RectF;Lh13;)Lmy5;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    aput-object v2, v1, v8

    .line 1014
    .line 1015
    goto :goto_12

    .line 1016
    :cond_19
    move-object/from16 v19, v1

    .line 1017
    .line 1018
    move-object/from16 v21, v2

    .line 1019
    .line 1020
    move-object/from16 v22, v4

    .line 1021
    .line 1022
    :goto_12
    move/from16 v3, p6

    .line 1023
    .line 1024
    move/from16 v8, v18

    .line 1025
    .line 1026
    move-object/from16 v1, v19

    .line 1027
    .line 1028
    move-object/from16 v2, v21

    .line 1029
    .line 1030
    move-object/from16 v4, v22

    .line 1031
    .line 1032
    const/4 v5, 0x0

    .line 1033
    goto/16 :goto_11

    .line 1034
    .line 1035
    :cond_1a
    invoke-static {}, Lr55;->l0()V

    .line 1036
    .line 1037
    .line 1038
    throw p1

    .line 1039
    :cond_1b
    move-object/from16 v19, v1

    .line 1040
    .line 1041
    move-object/from16 v21, v2

    .line 1042
    .line 1043
    move-object/from16 v22, v4

    .line 1044
    .line 1045
    if-eqz v15, :cond_1c

    .line 1046
    .line 1047
    iget-object v1, v15, Ly01;->d:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1050
    .line 1051
    goto :goto_13

    .line 1052
    :cond_1c
    move-object/from16 v1, p1

    .line 1053
    .line 1054
    :goto_13
    if-eqz v15, :cond_1d

    .line 1055
    .line 1056
    iget-object v2, v15, Ly01;->e:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1059
    .line 1060
    goto :goto_14

    .line 1061
    :cond_1d
    move-object/from16 v2, p1

    .line 1062
    .line 1063
    :goto_14
    if-eqz v1, :cond_1f

    .line 1064
    .line 1065
    if-eqz v2, :cond_1f

    .line 1066
    .line 1067
    if-eqz v17, :cond_1f

    .line 1068
    .line 1069
    sget-object v3, Lnp7;->Y:Lnp7;

    .line 1070
    .line 1071
    if-ne v11, v3, :cond_1f

    .line 1072
    .line 1073
    if-nez v16, :cond_1f

    .line 1074
    .line 1075
    new-instance v3, Landroid/graphics/Matrix;

    .line 1076
    .line 1077
    move-object/from16 v4, v17

    .line 1078
    .line 1079
    invoke-direct {v3, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v5, v15, Ly01;->c:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v5, Landroid/graphics/Bitmap;

    .line 1085
    .line 1086
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1087
    .line 1088
    .line 1089
    move-result v7

    .line 1090
    int-to-float v7, v7

    .line 1091
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1092
    .line 1093
    .line 1094
    move-result v8

    .line 1095
    int-to-float v8, v8

    .line 1096
    div-float/2addr v7, v8

    .line 1097
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    int-to-float v8, v8

    .line 1102
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1103
    .line 1104
    .line 1105
    move-result v11

    .line 1106
    int-to-float v11, v11

    .line 1107
    div-float/2addr v8, v11

    .line 1108
    invoke-virtual {v3, v7, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1109
    .line 1110
    .line 1111
    new-instance v7, Landroid/graphics/RectF;

    .line 1112
    .line 1113
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1114
    .line 1115
    .line 1116
    move-result v8

    .line 1117
    int-to-float v8, v8

    .line 1118
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1119
    .line 1120
    .line 1121
    move-result v11

    .line 1122
    int-to-float v11, v11

    .line 1123
    const/4 v12, 0x0

    .line 1124
    invoke-direct {v7, v12, v12, v8, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1128
    .line 1129
    .line 1130
    new-instance v8, Lz66;

    .line 1131
    .line 1132
    const/16 v11, 0xf

    .line 1133
    .line 1134
    invoke-direct {v8, v1, v3, v11}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0, v7, v8}, Lfr6;->i(Landroid/graphics/RectF;Lh13;)Lmy5;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    iput-object v1, v0, Lfr6;->E:Lmy5;

    .line 1142
    .line 1143
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-nez v1, :cond_1e

    .line 1148
    .line 1149
    iget v1, v9, Lc53;->k:F

    .line 1150
    .line 1151
    float-to-double v7, v1

    .line 1152
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v7

    .line 1156
    new-instance v1, Landroid/graphics/Matrix;

    .line 1157
    .line 1158
    invoke-direct {v1, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    int-to-float v3, v3

    .line 1166
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1167
    .line 1168
    .line 1169
    move-result v9

    .line 1170
    int-to-float v9, v9

    .line 1171
    div-float/2addr v3, v9

    .line 1172
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1173
    .line 1174
    .line 1175
    move-result v5

    .line 1176
    int-to-float v5, v5

    .line 1177
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1178
    .line 1179
    .line 1180
    move-result v9

    .line 1181
    int-to-float v9, v9

    .line 1182
    div-float/2addr v5, v9

    .line 1183
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1184
    .line 1185
    .line 1186
    move v3, v13

    .line 1187
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v12

    .line 1191
    double-to-float v5, v12

    .line 1192
    const/high16 v9, 0x41d00000    # 26.0f

    .line 1193
    .line 1194
    mul-float/2addr v5, v9

    .line 1195
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v7

    .line 1199
    double-to-float v7, v7

    .line 1200
    mul-float/2addr v7, v9

    .line 1201
    invoke-virtual {v1, v5, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v1}, Lbr6;->i(Landroid/graphics/Matrix;)F

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    new-instance v7, Landroid/graphics/RectF;

    .line 1209
    .line 1210
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1211
    .line 1212
    .line 1213
    move-result v8

    .line 1214
    int-to-float v8, v8

    .line 1215
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1216
    .line 1217
    .line 1218
    move-result v9

    .line 1219
    int-to-float v9, v9

    .line 1220
    const/4 v11, 0x0

    .line 1221
    invoke-direct {v7, v11, v11, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1225
    .line 1226
    .line 1227
    const/high16 v8, -0x3d600000    # -80.0f

    .line 1228
    .line 1229
    invoke-virtual {v7, v8, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v8, Lmh;

    .line 1233
    .line 1234
    const/4 v9, 0x4

    .line 1235
    invoke-direct {v8, v2, v1, v5, v9}, Lmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0, v7, v8}, Lfr6;->i(Landroid/graphics/RectF;Lh13;)Lmy5;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    iput-object v1, v0, Lfr6;->F:Lmy5;

    .line 1243
    .line 1244
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 1245
    .line 1246
    invoke-static {v14, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    iput-object v1, v0, Lfr6;->G:Landroid/graphics/Bitmap;

    .line 1251
    .line 1252
    goto :goto_15

    .line 1253
    :cond_1e
    move v3, v13

    .line 1254
    goto :goto_15

    .line 1255
    :cond_1f
    move v3, v13

    .line 1256
    move-object/from16 v4, v17

    .line 1257
    .line 1258
    :goto_15
    if-eqz v16, :cond_20

    .line 1259
    .line 1260
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    if-nez v1, :cond_20

    .line 1265
    .line 1266
    add-int/lit8 v14, v14, 0x1

    .line 1267
    .line 1268
    const/4 v7, 0x2

    .line 1269
    div-int/2addr v14, v7

    .line 1270
    move/from16 v1, p3

    .line 1271
    .line 1272
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    add-int/lit8 v13, v3, 0x1

    .line 1277
    .line 1278
    div-int/2addr v13, v7

    .line 1279
    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1284
    .line 1285
    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    iput-object v2, v0, Lfr6;->O:Landroid/graphics/Bitmap;

    .line 1290
    .line 1291
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 1300
    .line 1301
    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    iput-object v1, v0, Lfr6;->P:Landroid/graphics/Bitmap;

    .line 1306
    .line 1307
    :cond_20
    new-instance v1, Lyc7;

    .line 1308
    .line 1309
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1310
    .line 1311
    .line 1312
    const/4 v2, -0x1

    .line 1313
    iput v2, v1, Lyc7;->X:I

    .line 1314
    .line 1315
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    const/4 v3, 0x0

    .line 1320
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v5

    .line 1324
    if-eqz v5, :cond_24

    .line 1325
    .line 1326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    add-int/lit8 v7, v3, 0x1

    .line 1331
    .line 1332
    if-ltz v3, :cond_23

    .line 1333
    .line 1334
    check-cast v5, Ldm8;

    .line 1335
    .line 1336
    iget-object v5, v5, Ldm8;->b:Lfm8;

    .line 1337
    .line 1338
    sget-object v8, Lfm8;->Z:Lfm8;

    .line 1339
    .line 1340
    if-ne v5, v8, :cond_21

    .line 1341
    .line 1342
    invoke-static {v1, v0, v3}, Lfr6;->g(Lyc7;Lfr6;I)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v5, v0, Lfr6;->Q:Ljava/util/ArrayList;

    .line 1346
    .line 1347
    new-instance v8, Ldr6;

    .line 1348
    .line 1349
    invoke-direct {v8, v3}, Ldr6;-><init>(I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    goto :goto_17

    .line 1356
    :cond_21
    iget v5, v1, Lyc7;->X:I

    .line 1357
    .line 1358
    if-gez v5, :cond_22

    .line 1359
    .line 1360
    iput v3, v1, Lyc7;->X:I

    .line 1361
    .line 1362
    :cond_22
    :goto_17
    move v3, v7

    .line 1363
    goto :goto_16

    .line 1364
    :cond_23
    invoke-static {}, Lr55;->l0()V

    .line 1365
    .line 1366
    .line 1367
    throw p1

    .line 1368
    :cond_24
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    invoke-static {v1, v0, v2}, Lfr6;->g(Lyc7;Lfr6;I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    if-nez v1, :cond_26

    .line 1380
    .line 1381
    new-instance v1, Landroid/graphics/RectF;

    .line 1382
    .line 1383
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 1384
    .line 1385
    .line 1386
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v3

    .line 1394
    if-eqz v3, :cond_25

    .line 1395
    .line 1396
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    check-cast v3, Lw69;

    .line 1401
    .line 1402
    sget-object v5, Lau1;->a:Lsw8;

    .line 1403
    .line 1404
    iget-object v5, v10, Lne7;->b:Lgn1;

    .line 1405
    .line 1406
    iget-object v5, v5, Lgn1;->a:Ljava/util/List;

    .line 1407
    .line 1408
    invoke-static {v3, v5}, Lau1;->b(Lw69;Ljava/util/List;)Lzt1;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    iget v7, v5, Lzt1;->f:F

    .line 1413
    .line 1414
    iget v5, v5, Lzt1;->g:F

    .line 1415
    .line 1416
    add-float/2addr v7, v5

    .line 1417
    const/high16 v5, 0x3f400000    # 0.75f

    .line 1418
    .line 1419
    mul-float/2addr v7, v5

    .line 1420
    const/high16 v5, 0x42200000    # 40.0f

    .line 1421
    .line 1422
    add-float/2addr v7, v5

    .line 1423
    new-instance v5, Landroid/graphics/RectF;

    .line 1424
    .line 1425
    iget v8, v3, Lw69;->e:F

    .line 1426
    .line 1427
    sub-float v9, v8, v7

    .line 1428
    .line 1429
    iget v3, v3, Lw69;->f:F

    .line 1430
    .line 1431
    sub-float v11, v3, v7

    .line 1432
    .line 1433
    add-float/2addr v8, v7

    .line 1434
    add-float/2addr v3, v7

    .line 1435
    invoke-direct {v5, v9, v11, v8, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v1, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_18

    .line 1442
    :cond_25
    new-instance v2, Lxn6;

    .line 1443
    .line 1444
    const/4 v3, 0x5

    .line 1445
    invoke-direct {v2, v0, v3}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0, v1, v2}, Lfr6;->i(Landroid/graphics/RectF;Lh13;)Lmy5;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    if-eqz v1, :cond_26

    .line 1453
    .line 1454
    iget-object v2, v0, Lfr6;->Q:Ljava/util/ArrayList;

    .line 1455
    .line 1456
    new-instance v3, Lcr6;

    .line 1457
    .line 1458
    invoke-direct {v3, v1}, Lcr6;-><init>(Lmy5;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    :cond_26
    if-nez p7, :cond_28

    .line 1465
    .line 1466
    if-eqz v16, :cond_27

    .line 1467
    .line 1468
    goto :goto_19

    .line 1469
    :cond_27
    move-object v2, v4

    .line 1470
    goto :goto_1a

    .line 1471
    :cond_28
    :goto_19
    move-object/from16 v2, p1

    .line 1472
    .line 1473
    :goto_1a
    invoke-static {v6, v10, v2}, Lbr6;->h(Lfp6;Lne7;Landroid/graphics/Matrix;)Ljava/util/List;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    iput-object v1, v0, Lfr6;->T:Ljava/util/List;

    .line 1478
    .line 1479
    :cond_29
    return-void
.end method

.method public static final b(Lfr6;Lzc7;I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Lfr6;->x:[J

    .line 6
    .line 7
    aget-wide v2, p0, p2

    .line 8
    .line 9
    iget-wide v4, p1, Lzc7;->X:J

    .line 10
    .line 11
    sub-long v4, v0, v4

    .line 12
    .line 13
    add-long/2addr v4, v2

    .line 14
    aput-wide v4, p0, p2

    .line 15
    .line 16
    iput-wide v0, p1, Lzc7;->X:J

    .line 17
    .line 18
    return-void
.end method

.method public static final g(Lyc7;Lfr6;I)V
    .locals 8

    .line 1
    iget v0, p0, Lyc7;->X:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p1, Lfr6;->b:Lfp6;

    .line 7
    .line 8
    iget-object v1, v1, Lfp6;->j:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1, v0, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ldm8;

    .line 34
    .line 35
    iget-object v3, v2, Ldm8;->b:Lfm8;

    .line 36
    .line 37
    sget-object v4, Lfm8;->h0:Lfm8;

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object v3, p1, Lfr6;->c:Lne7;

    .line 42
    .line 43
    iget-object v3, v3, Lne7;->e:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v4, v2, Ldm8;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/graphics/Bitmap;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v3, 0x0

    .line 55
    :goto_1
    invoke-static {v2, v3}, Lau1;->c(Ldm8;Landroid/graphics/Bitmap;)Lg76;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, v3, Lg76;->X:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v3, v3, Lg76;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-float/2addr v3, v4

    .line 76
    const v4, 0x3f1eb852    # 0.62f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v3, v4

    .line 80
    const/high16 v4, 0x41c00000    # 24.0f

    .line 81
    .line 82
    add-float/2addr v3, v4

    .line 83
    new-instance v4, Landroid/graphics/RectF;

    .line 84
    .line 85
    iget v5, v2, Ldm8;->d:F

    .line 86
    .line 87
    sub-float v6, v5, v3

    .line 88
    .line 89
    iget v2, v2, Ldm8;->e:F

    .line 90
    .line 91
    sub-float v7, v2, v3

    .line 92
    .line 93
    add-float/2addr v5, v3

    .line 94
    add-float/2addr v2, v3

    .line 95
    invoke-direct {v4, v6, v7, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v1, Lz66;

    .line 103
    .line 104
    const/16 v2, 0x10

    .line 105
    .line 106
    invoke-direct {v1, p2, p1, v2}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lfr6;->i(Landroid/graphics/RectF;Lh13;)Lmy5;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    iget-object p1, p1, Lfr6;->Q:Ljava/util/ArrayList;

    .line 116
    .line 117
    new-instance v0, Lcr6;

    .line 118
    .line 119
    invoke-direct {v0, p2}, Lcr6;-><init>(Lmy5;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    const/4 p1, -0x1

    .line 126
    iput p1, p0, Lyc7;->X:I

    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lwm5;Ltq9;)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    iget v1, v0, Lfr6;->y:I

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    add-int/2addr v1, v7

    .line 13
    iput v1, v0, Lfr6;->y:I

    .line 14
    .line 15
    new-instance v11, Lzc7;

    .line 16
    .line 17
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, v11, Lzc7;->X:J

    .line 25
    .line 26
    new-instance v13, Landroid/graphics/Canvas;

    .line 27
    .line 28
    invoke-direct {v13, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    iget v1, v0, Lfr6;->k:F

    .line 32
    .line 33
    iget v2, v0, Lfr6;->l:F

    .line 34
    .line 35
    invoke-virtual {v13, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10}, Lwm5;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v2, v10, Lwm5;->k:F

    .line 43
    .line 44
    iget v3, v10, Lwm5;->j:F

    .line 45
    .line 46
    iget v4, v10, Lwm5;->i:F

    .line 47
    .line 48
    iget v5, v10, Lwm5;->h:F

    .line 49
    .line 50
    iget v8, v10, Lwm5;->g:F

    .line 51
    .line 52
    const/high16 v12, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    cmpg-float v1, v8, v12

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    cmpg-float v1, v5, v15

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    cmpg-float v1, v4, v15

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    .line 71
    .line 72
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 73
    .line 74
    .line 75
    neg-float v12, v3

    .line 76
    neg-float v14, v2

    .line 77
    invoke-virtual {v1, v12, v14}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 81
    .line 82
    .line 83
    add-float/2addr v3, v5

    .line 84
    add-float/2addr v2, v4

    .line 85
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 86
    .line 87
    .line 88
    move-object v8, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    const/4 v8, 0x0

    .line 91
    :goto_1
    iget-object v12, v10, Lwm5;->c:Ljava/util/List;

    .line 92
    .line 93
    iget-boolean v1, v0, Lfr6;->t:Z

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    iget-object v1, v6, Ltq9;->d:Lbc0;

    .line 100
    .line 101
    move-object v14, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/4 v14, 0x0

    .line 104
    :goto_2
    if-eqz v14, :cond_3

    .line 105
    .line 106
    iget-object v1, v0, Lfr6;->b:Lfp6;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v2, v6, Ltq9;->a:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    iget v3, v6, Ltq9;->b:I

    .line 114
    .line 115
    iget v4, v6, Ltq9;->c:I

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v2, v6, Ltq9;->a:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v1, v3, v4, v5, v2}, Lbr6;->k(Lfp6;IIII)Landroid/graphics/Matrix;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    invoke-virtual {v1, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const/4 v1, 0x0

    .line 147
    :cond_4
    :goto_3
    if-eqz v14, :cond_5

    .line 148
    .line 149
    new-instance v2, Landroid/graphics/Matrix;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v3, v6, Ltq9;->a:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    int-to-float v3, v3

    .line 164
    iget v4, v14, Lbc0;->b:I

    .line 165
    .line 166
    int-to-float v4, v4

    .line 167
    div-float/2addr v3, v4

    .line 168
    iget-object v4, v6, Ltq9;->a:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    int-to-float v4, v4

    .line 175
    iget v5, v14, Lbc0;->c:I

    .line 176
    .line 177
    int-to-float v5, v5

    .line 178
    div-float/2addr v4, v5

    .line 179
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    const/4 v2, 0x0

    .line 184
    :goto_4
    if-eqz v14, :cond_6

    .line 185
    .line 186
    move-object v3, v1

    .line 187
    iget-object v1, v0, Lfr6;->H:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    move-object v4, v2

    .line 190
    iget-object v2, v14, Lbc0;->a:[B

    .line 191
    .line 192
    move-object v5, v3

    .line 193
    iget v3, v14, Lbc0;->b:I

    .line 194
    .line 195
    move-object/from16 v18, v4

    .line 196
    .line 197
    iget v4, v14, Lbc0;->c:I

    .line 198
    .line 199
    move-object/from16 v19, v5

    .line 200
    .line 201
    iget-object v5, v0, Lfr6;->N:Landroid/graphics/Rect;

    .line 202
    .line 203
    move-object/from16 v24, v18

    .line 204
    .line 205
    move-object/from16 v23, v19

    .line 206
    .line 207
    invoke-virtual/range {v0 .. v5}, Lfr6;->k(Landroid/graphics/Bitmap;[BIILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v0, Lfr6;->H:Landroid/graphics/Bitmap;

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_6
    move-object/from16 v23, v1

    .line 215
    .line 216
    move-object/from16 v24, v2

    .line 217
    .line 218
    :goto_5
    iget-object v1, v0, Lfr6;->h:Lnp7;

    .line 219
    .line 220
    sget-object v2, Lnp7;->X:Lnp7;

    .line 221
    .line 222
    const v25, 0x3c23d70a    # 0.01f

    .line 223
    .line 224
    .line 225
    const/high16 v26, 0x40000000    # 2.0f

    .line 226
    .line 227
    const/high16 v4, -0x1000000

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    if-ne v1, v2, :cond_7

    .line 231
    .line 232
    move-object/from16 v18, v12

    .line 233
    .line 234
    iget-object v12, v0, Lfr6;->a:Lbr6;

    .line 235
    .line 236
    move-object v1, v14

    .line 237
    iget-object v14, v0, Lfr6;->b:Lfp6;

    .line 238
    .line 239
    move/from16 v19, v15

    .line 240
    .line 241
    iget-object v15, v0, Lfr6;->c:Lne7;

    .line 242
    .line 243
    iget-object v7, v0, Lfr6;->p:Ly01;

    .line 244
    .line 245
    iget-object v5, v0, Lfr6;->q:Landroid/graphics/Matrix;

    .line 246
    .line 247
    move-object/from16 v20, v18

    .line 248
    .line 249
    const/16 v18, 0x1

    .line 250
    .line 251
    move/from16 v21, v19

    .line 252
    .line 253
    const/16 v19, 0x1

    .line 254
    .line 255
    move-object/from16 v17, v5

    .line 256
    .line 257
    move-object/from16 v16, v7

    .line 258
    .line 259
    move/from16 v7, v21

    .line 260
    .line 261
    const/high16 v5, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-virtual/range {v12 .. v19}, Lbr6;->c(Landroid/graphics/Canvas;Lfp6;Lne7;Ly01;Landroid/graphics/Matrix;ZZ)V

    .line 264
    .line 265
    .line 266
    new-instance v14, Ly01;

    .line 267
    .line 268
    sget-object v12, Lx33;->a:Lx33;

    .line 269
    .line 270
    iget v12, v0, Lfr6;->v:F

    .line 271
    .line 272
    invoke-static {v9, v12, v3}, Lx33;->b(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    new-instance v15, Landroid/graphics/Matrix;

    .line 277
    .line 278
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-direct {v14, v12, v15}, Ly01;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    .line 282
    .line 283
    .line 284
    move/from16 v29, v5

    .line 285
    .line 286
    move-object v3, v14

    .line 287
    move-object v5, v1

    .line 288
    move-object/from16 v1, v20

    .line 289
    .line 290
    goto/16 :goto_e

    .line 291
    .line 292
    :cond_7
    move-object/from16 v20, v12

    .line 293
    .line 294
    move-object/from16 v17, v14

    .line 295
    .line 296
    move v7, v15

    .line 297
    const/high16 v5, 0x3f800000    # 1.0f

    .line 298
    .line 299
    iget-object v12, v0, Lfr6;->z:Landroid/graphics/Bitmap;

    .line 300
    .line 301
    if-eqz v12, :cond_9

    .line 302
    .line 303
    invoke-virtual {v9, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Lfr6;->z:Landroid/graphics/Bitmap;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance v12, Landroid/graphics/Matrix;

    .line 312
    .line 313
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 314
    .line 315
    .line 316
    int-to-float v14, v3

    .line 317
    int-to-float v15, v3

    .line 318
    invoke-virtual {v12, v14, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 319
    .line 320
    .line 321
    iget v14, v0, Lfr6;->k:F

    .line 322
    .line 323
    div-float v14, v5, v14

    .line 324
    .line 325
    iget v15, v0, Lfr6;->l:F

    .line 326
    .line 327
    div-float v15, v5, v15

    .line 328
    .line 329
    invoke-virtual {v12, v14, v15}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 330
    .line 331
    .line 332
    if-eqz v8, :cond_8

    .line 333
    .line 334
    invoke-virtual {v12, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 335
    .line 336
    .line 337
    :cond_8
    new-instance v14, Landroid/graphics/Paint;

    .line 338
    .line 339
    const/4 v15, 0x2

    .line 340
    invoke-direct {v14, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v1, v12, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 344
    .line 345
    .line 346
    move/from16 v29, v5

    .line 347
    .line 348
    move-object/from16 v5, v17

    .line 349
    .line 350
    move-object/from16 v1, v20

    .line 351
    .line 352
    goto/16 :goto_d

    .line 353
    .line 354
    :cond_9
    sget-object v12, Lnp7;->Z:Lnp7;

    .line 355
    .line 356
    if-ne v1, v12, :cond_d

    .line 357
    .line 358
    if-eqz v6, :cond_d

    .line 359
    .line 360
    invoke-virtual {v9, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 361
    .line 362
    .line 363
    new-instance v29, Ly01;

    .line 364
    .line 365
    iget-object v1, v6, Ltq9;->a:Landroid/graphics/Bitmap;

    .line 366
    .line 367
    iget v12, v6, Ltq9;->b:I

    .line 368
    .line 369
    iget v14, v6, Ltq9;->c:I

    .line 370
    .line 371
    const/16 v34, 0x0

    .line 372
    .line 373
    const/16 v33, 0x0

    .line 374
    .line 375
    move-object/from16 v30, v1

    .line 376
    .line 377
    move/from16 v31, v12

    .line 378
    .line 379
    move/from16 v32, v14

    .line 380
    .line 381
    invoke-direct/range {v29 .. v34}, Ly01;-><init>(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v1, v29

    .line 385
    .line 386
    iget-object v12, v0, Lfr6;->b:Lfp6;

    .line 387
    .line 388
    iget-object v14, v6, Ltq9;->a:Landroid/graphics/Bitmap;

    .line 389
    .line 390
    invoke-static {v12, v1, v14}, Lbr6;->l(Lfp6;Ly01;Landroid/graphics/Bitmap;)Landroid/graphics/Matrix;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    if-eqz v8, :cond_a

    .line 395
    .line 396
    invoke-virtual {v12, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 397
    .line 398
    .line 399
    :cond_a
    move-object/from16 v14, v17

    .line 400
    .line 401
    move-object/from16 v17, v12

    .line 402
    .line 403
    iget-object v12, v0, Lfr6;->a:Lbr6;

    .line 404
    .line 405
    move-object v15, v14

    .line 406
    iget-object v14, v0, Lfr6;->b:Lfp6;

    .line 407
    .line 408
    move-object/from16 v16, v15

    .line 409
    .line 410
    iget-object v15, v0, Lfr6;->c:Lne7;

    .line 411
    .line 412
    move/from16 v29, v5

    .line 413
    .line 414
    iget-object v5, v0, Lfr6;->A:Landroid/graphics/Bitmap;

    .line 415
    .line 416
    if-nez v5, :cond_b

    .line 417
    .line 418
    const/16 v19, 0x1

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_b
    move/from16 v19, v3

    .line 422
    .line 423
    :goto_6
    const/16 v18, 0x0

    .line 424
    .line 425
    move-object/from16 v5, v16

    .line 426
    .line 427
    move-object/from16 v16, v1

    .line 428
    .line 429
    move-object/from16 v1, v20

    .line 430
    .line 431
    invoke-virtual/range {v12 .. v19}, Lbr6;->c(Landroid/graphics/Canvas;Lfp6;Lne7;Ly01;Landroid/graphics/Matrix;ZZ)V

    .line 432
    .line 433
    .line 434
    iget-object v12, v0, Lfr6;->A:Landroid/graphics/Bitmap;

    .line 435
    .line 436
    if-eqz v12, :cond_c

    .line 437
    .line 438
    new-instance v14, Landroid/graphics/RectF;

    .line 439
    .line 440
    iget-short v15, v0, Lfr6;->i:S

    .line 441
    .line 442
    int-to-float v15, v15

    .line 443
    iget-short v4, v0, Lfr6;->j:S

    .line 444
    .line 445
    int-to-float v4, v4

    .line 446
    invoke-direct {v14, v7, v7, v15, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 447
    .line 448
    .line 449
    new-instance v4, Landroid/graphics/Paint;

    .line 450
    .line 451
    const/4 v15, 0x2

    .line 452
    invoke-direct {v4, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 453
    .line 454
    .line 455
    new-instance v15, Landroid/graphics/PorterDuffXfermode;

    .line 456
    .line 457
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 458
    .line 459
    invoke-direct {v15, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 463
    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    invoke-virtual {v13, v12, v7, v14, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 467
    .line 468
    .line 469
    :cond_c
    new-instance v14, Ly01;

    .line 470
    .line 471
    sget-object v4, Lx33;->a:Lx33;

    .line 472
    .line 473
    iget v4, v0, Lfr6;->v:F

    .line 474
    .line 475
    invoke-static {v9, v4, v3}, Lx33;->b(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    new-instance v7, Landroid/graphics/Matrix;

    .line 480
    .line 481
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-direct {v14, v4, v7}, Ly01;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    .line 485
    .line 486
    .line 487
    move-object v3, v14

    .line 488
    goto/16 :goto_e

    .line 489
    .line 490
    :cond_d
    move/from16 v29, v5

    .line 491
    .line 492
    move-object/from16 v5, v17

    .line 493
    .line 494
    move-object/from16 v1, v20

    .line 495
    .line 496
    invoke-virtual {v9, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 497
    .line 498
    .line 499
    iget-object v15, v0, Lfr6;->p:Ly01;

    .line 500
    .line 501
    if-eqz v15, :cond_10

    .line 502
    .line 503
    iget-object v7, v0, Lfr6;->q:Landroid/graphics/Matrix;

    .line 504
    .line 505
    if-eqz v7, :cond_10

    .line 506
    .line 507
    new-instance v7, Landroid/graphics/Matrix;

    .line 508
    .line 509
    iget-object v12, v0, Lfr6;->q:Landroid/graphics/Matrix;

    .line 510
    .line 511
    invoke-direct {v7, v12}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 512
    .line 513
    .line 514
    if-eqz v8, :cond_e

    .line 515
    .line 516
    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 517
    .line 518
    .line 519
    :cond_e
    new-instance v12, Landroid/graphics/RectF;

    .line 520
    .line 521
    iget-object v14, v15, Ly01;->c:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v14, Landroid/graphics/Bitmap;

    .line 524
    .line 525
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    int-to-float v14, v14

    .line 530
    iget-object v3, v15, Ly01;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v3, Landroid/graphics/Bitmap;

    .line 533
    .line 534
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    int-to-float v3, v3

    .line 539
    const/4 v4, 0x0

    .line 540
    invoke-direct {v12, v4, v4, v14, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 544
    .line 545
    .line 546
    iget v3, v12, Landroid/graphics/RectF;->left:F

    .line 547
    .line 548
    cmpg-float v3, v3, v29

    .line 549
    .line 550
    if-gtz v3, :cond_f

    .line 551
    .line 552
    iget v3, v12, Landroid/graphics/RectF;->top:F

    .line 553
    .line 554
    cmpg-float v3, v3, v29

    .line 555
    .line 556
    if-gtz v3, :cond_f

    .line 557
    .line 558
    iget v3, v12, Landroid/graphics/RectF;->right:F

    .line 559
    .line 560
    iget-short v4, v0, Lfr6;->i:S

    .line 561
    .line 562
    int-to-float v4, v4

    .line 563
    sub-float v4, v4, v29

    .line 564
    .line 565
    cmpl-float v3, v3, v4

    .line 566
    .line 567
    if-ltz v3, :cond_f

    .line 568
    .line 569
    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    .line 570
    .line 571
    iget-short v4, v0, Lfr6;->j:S

    .line 572
    .line 573
    int-to-float v4, v4

    .line 574
    sub-float v4, v4, v29

    .line 575
    .line 576
    cmpl-float v3, v3, v4

    .line 577
    .line 578
    if-gez v3, :cond_10

    .line 579
    .line 580
    :cond_f
    move-object v3, v12

    .line 581
    iget-object v12, v0, Lfr6;->a:Lbr6;

    .line 582
    .line 583
    iget-object v14, v0, Lfr6;->b:Lfp6;

    .line 584
    .line 585
    const/16 v17, 0x1

    .line 586
    .line 587
    move-object/from16 v16, v7

    .line 588
    .line 589
    invoke-virtual/range {v12 .. v17}, Lbr6;->e(Landroid/graphics/Canvas;Lfp6;Ly01;Landroid/graphics/Matrix;Z)V

    .line 590
    .line 591
    .line 592
    new-instance v4, Landroid/graphics/Paint;

    .line 593
    .line 594
    const/4 v7, 0x1

    .line 595
    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 596
    .line 597
    .line 598
    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    .line 599
    .line 600
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 601
    .line 602
    invoke-direct {v7, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 606
    .line 607
    .line 608
    const/high16 v7, 0x42080000    # 34.0f

    .line 609
    .line 610
    invoke-virtual {v13, v3, v7, v7, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 611
    .line 612
    .line 613
    move-object v14, v3

    .line 614
    goto :goto_7

    .line 615
    :cond_10
    const/4 v14, 0x0

    .line 616
    :goto_7
    iget-object v3, v0, Lfr6;->b:Lfp6;

    .line 617
    .line 618
    iget-object v3, v3, Lfp6;->h:Ldd6;

    .line 619
    .line 620
    iget v3, v3, Ldd6;->f:F

    .line 621
    .line 622
    const/16 v31, 0x0

    .line 623
    .line 624
    cmpl-float v4, v3, v31

    .line 625
    .line 626
    if-lez v4, :cond_12

    .line 627
    .line 628
    if-eqz v14, :cond_11

    .line 629
    .line 630
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    .line 631
    .line 632
    .line 633
    new-instance v3, Landroid/graphics/Path;

    .line 634
    .line 635
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 636
    .line 637
    .line 638
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 639
    .line 640
    const/high16 v7, 0x42080000    # 34.0f

    .line 641
    .line 642
    invoke-virtual {v3, v14, v7, v7, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v13, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 646
    .line 647
    .line 648
    sget-object v3, Lx33;->a:Lx33;

    .line 649
    .line 650
    iget-object v3, v0, Lfr6;->b:Lfp6;

    .line 651
    .line 652
    iget-object v3, v3, Lfp6;->h:Ldd6;

    .line 653
    .line 654
    iget v3, v3, Ldd6;->f:F

    .line 655
    .line 656
    const/high16 v4, -0x1000000

    .line 657
    .line 658
    invoke-static {v3, v4}, Lx33;->r(FI)I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    invoke-virtual {v13, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 666
    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_11
    const/high16 v4, -0x1000000

    .line 670
    .line 671
    sget-object v7, Lx33;->a:Lx33;

    .line 672
    .line 673
    invoke-static {v3, v4}, Lx33;->r(FI)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-virtual {v13, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 678
    .line 679
    .line 680
    :cond_12
    :goto_8
    iget-short v3, v0, Lfr6;->i:S

    .line 681
    .line 682
    iget-short v4, v0, Lfr6;->j:S

    .line 683
    .line 684
    iget-object v7, v0, Lfr6;->o:Ljava/util/ArrayList;

    .line 685
    .line 686
    const/4 v12, 0x0

    .line 687
    invoke-static {v12, v7}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    check-cast v7, Ljava/lang/Integer;

    .line 692
    .line 693
    const v12, -0x906338

    .line 694
    .line 695
    .line 696
    if-eqz v7, :cond_13

    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    goto :goto_9

    .line 703
    :cond_13
    move v7, v12

    .line 704
    :goto_9
    invoke-static {v7}, Lsg0;->P(I)I

    .line 705
    .line 706
    .line 707
    move-result v16

    .line 708
    iget-object v7, v0, Lfr6;->o:Ljava/util/ArrayList;

    .line 709
    .line 710
    const/4 v14, 0x1

    .line 711
    invoke-static {v14, v7}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    check-cast v7, Ljava/lang/Integer;

    .line 716
    .line 717
    if-eqz v7, :cond_14

    .line 718
    .line 719
    :goto_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v12

    .line 723
    goto :goto_b

    .line 724
    :cond_14
    iget-object v7, v0, Lfr6;->o:Ljava/util/ArrayList;

    .line 725
    .line 726
    const/4 v14, 0x0

    .line 727
    invoke-static {v14, v7}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    check-cast v7, Ljava/lang/Integer;

    .line 732
    .line 733
    if-eqz v7, :cond_15

    .line 734
    .line 735
    goto :goto_a

    .line 736
    :cond_15
    :goto_b
    invoke-static {v12}, Lsg0;->P(I)I

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    iget-object v12, v0, Lfr6;->b:Lfp6;

    .line 741
    .line 742
    iget-object v12, v12, Lfp6;->h:Ldd6;

    .line 743
    .line 744
    iget v12, v12, Ldd6;->h:F

    .line 745
    .line 746
    const v14, 0x3e6147ae    # 0.22f

    .line 747
    .line 748
    .line 749
    mul-float v17, v12, v14

    .line 750
    .line 751
    const v12, 0x3ba3d70a    # 0.005f

    .line 752
    .line 753
    .line 754
    cmpg-float v12, v17, v12

    .line 755
    .line 756
    if-gtz v12, :cond_16

    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_16
    int-to-float v3, v3

    .line 760
    int-to-float v4, v4

    .line 761
    mul-float v12, v3, v4

    .line 762
    .line 763
    const v14, 0x49fd2000    # 2073600.0f

    .line 764
    .line 765
    .line 766
    div-float/2addr v12, v14

    .line 767
    float-to-double v14, v12

    .line 768
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 769
    .line 770
    .line 771
    move-result-wide v14

    .line 772
    double-to-float v12, v14

    .line 773
    const v14, 0x3e212f68

    .line 774
    .line 775
    .line 776
    mul-float/2addr v14, v3

    .line 777
    const/high16 v15, 0x3e400000    # 0.1875f

    .line 778
    .line 779
    mul-float/2addr v15, v4

    .line 780
    const/high16 v18, 0x444d0000    # 820.0f

    .line 781
    .line 782
    mul-float v18, v18, v12

    .line 783
    .line 784
    move/from16 v51, v18

    .line 785
    .line 786
    move/from16 v18, v12

    .line 787
    .line 788
    move-object v12, v13

    .line 789
    move v13, v14

    .line 790
    move v14, v15

    .line 791
    move/from16 v15, v51

    .line 792
    .line 793
    invoke-static/range {v12 .. v17}, Lfd2;->d(Landroid/graphics/Canvas;FFFIF)V

    .line 794
    .line 795
    .line 796
    move-object v13, v12

    .line 797
    const v12, 0x3f5c71c7

    .line 798
    .line 799
    .line 800
    mul-float/2addr v3, v12

    .line 801
    const/high16 v12, 0x3f480000    # 0.78125f

    .line 802
    .line 803
    mul-float v14, v4, v12

    .line 804
    .line 805
    const/high16 v4, 0x443e0000    # 760.0f

    .line 806
    .line 807
    mul-float v15, v18, v4

    .line 808
    .line 809
    move/from16 v16, v7

    .line 810
    .line 811
    move-object v12, v13

    .line 812
    move v13, v3

    .line 813
    invoke-static/range {v12 .. v17}, Lfd2;->d(Landroid/graphics/Canvas;FFFIF)V

    .line 814
    .line 815
    .line 816
    move-object v13, v12

    .line 817
    :goto_c
    iget-object v3, v0, Lfr6;->b:Lfp6;

    .line 818
    .line 819
    iget v3, v3, Lfp6;->g:F

    .line 820
    .line 821
    cmpl-float v3, v3, v25

    .line 822
    .line 823
    if-lez v3, :cond_17

    .line 824
    .line 825
    iget-short v3, v0, Lfr6;->i:S

    .line 826
    .line 827
    int-to-float v3, v3

    .line 828
    float-to-double v3, v3

    .line 829
    iget-short v7, v0, Lfr6;->j:S

    .line 830
    .line 831
    int-to-float v7, v7

    .line 832
    float-to-double v14, v7

    .line 833
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 834
    .line 835
    .line 836
    move-result-wide v3

    .line 837
    double-to-float v3, v3

    .line 838
    const/high16 v4, 0x3f400000    # 0.75f

    .line 839
    .line 840
    mul-float v17, v3, v4

    .line 841
    .line 842
    iget-short v3, v0, Lfr6;->i:S

    .line 843
    .line 844
    int-to-float v3, v3

    .line 845
    iget-short v4, v0, Lfr6;->j:S

    .line 846
    .line 847
    int-to-float v4, v4

    .line 848
    new-instance v7, Landroid/graphics/Paint;

    .line 849
    .line 850
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 851
    .line 852
    .line 853
    new-instance v14, Landroid/graphics/RadialGradient;

    .line 854
    .line 855
    iget-short v12, v0, Lfr6;->i:S

    .line 856
    .line 857
    int-to-float v12, v12

    .line 858
    div-float v15, v12, v26

    .line 859
    .line 860
    iget-short v12, v0, Lfr6;->j:S

    .line 861
    .line 862
    int-to-float v12, v12

    .line 863
    div-float v16, v12, v26

    .line 864
    .line 865
    sget-object v12, Lx33;->a:Lx33;

    .line 866
    .line 867
    iget-object v12, v0, Lfr6;->b:Lfp6;

    .line 868
    .line 869
    iget v12, v12, Lfp6;->g:F

    .line 870
    .line 871
    const v18, 0x3ed70a3d    # 0.42f

    .line 872
    .line 873
    .line 874
    mul-float v12, v12, v18

    .line 875
    .line 876
    move/from16 v21, v3

    .line 877
    .line 878
    const/high16 v3, -0x1000000

    .line 879
    .line 880
    invoke-static {v12, v3}, Lx33;->r(FI)I

    .line 881
    .line 882
    .line 883
    move-result v12

    .line 884
    const/4 v3, 0x0

    .line 885
    filled-new-array {v3, v3, v12}, [I

    .line 886
    .line 887
    .line 888
    move-result-object v18

    .line 889
    const/4 v3, 0x3

    .line 890
    new-array v12, v3, [F

    .line 891
    .line 892
    fill-array-data v12, :array_0

    .line 893
    .line 894
    .line 895
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 896
    .line 897
    move-object/from16 v19, v12

    .line 898
    .line 899
    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 903
    .line 904
    .line 905
    move-object v12, v13

    .line 906
    const/4 v13, 0x0

    .line 907
    const/4 v14, 0x0

    .line 908
    move/from16 v16, v4

    .line 909
    .line 910
    move-object/from16 v17, v7

    .line 911
    .line 912
    move/from16 v15, v21

    .line 913
    .line 914
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 915
    .line 916
    .line 917
    move-object v13, v12

    .line 918
    :cond_17
    :goto_d
    const/4 v3, 0x0

    .line 919
    :goto_e
    if-eqz v3, :cond_18

    .line 920
    .line 921
    iget-object v4, v3, Ly01;->d:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v4, Landroid/graphics/Matrix;

    .line 924
    .line 925
    iget-short v7, v0, Lfr6;->i:S

    .line 926
    .line 927
    int-to-float v7, v7

    .line 928
    iget v12, v3, Ly01;->a:I

    .line 929
    .line 930
    int-to-float v12, v12

    .line 931
    div-float/2addr v7, v12

    .line 932
    iget-short v12, v0, Lfr6;->j:S

    .line 933
    .line 934
    int-to-float v12, v12

    .line 935
    iget v14, v3, Ly01;->b:I

    .line 936
    .line 937
    int-to-float v14, v14

    .line 938
    div-float/2addr v12, v14

    .line 939
    invoke-virtual {v4, v7, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 940
    .line 941
    .line 942
    :cond_18
    if-nez v3, :cond_1b

    .line 943
    .line 944
    iget-object v4, v0, Lfr6;->B:Ly01;

    .line 945
    .line 946
    if-eqz v4, :cond_1a

    .line 947
    .line 948
    if-nez v8, :cond_19

    .line 949
    .line 950
    move-object v14, v4

    .line 951
    goto :goto_f

    .line 952
    :cond_19
    iget-object v7, v4, Ly01;->c:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v7, Landroid/graphics/Bitmap;

    .line 955
    .line 956
    new-instance v12, Landroid/graphics/Matrix;

    .line 957
    .line 958
    iget-object v14, v4, Ly01;->d:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v14, Landroid/graphics/Matrix;

    .line 961
    .line 962
    invoke-direct {v12, v14}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v12, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 966
    .line 967
    .line 968
    iget-object v4, v4, Ly01;->e:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v4, [I

    .line 971
    .line 972
    new-instance v14, Ly01;

    .line 973
    .line 974
    invoke-direct {v14, v7, v12, v4}, Ly01;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;[I)V

    .line 975
    .line 976
    .line 977
    :goto_f
    move-object v4, v14

    .line 978
    :goto_10
    const/4 v12, 0x0

    .line 979
    goto :goto_11

    .line 980
    :cond_1a
    const/4 v4, 0x0

    .line 981
    goto :goto_10

    .line 982
    :cond_1b
    move-object v4, v3

    .line 983
    goto :goto_10

    .line 984
    :goto_11
    invoke-static {v0, v11, v12}, Lfr6;->b(Lfr6;Lzc7;I)V

    .line 985
    .line 986
    .line 987
    iget-object v7, v0, Lfr6;->h:Lnp7;

    .line 988
    .line 989
    if-ne v7, v2, :cond_1d

    .line 990
    .line 991
    iget-object v2, v0, Lfr6;->p:Ly01;

    .line 992
    .line 993
    if-eqz v2, :cond_1c

    .line 994
    .line 995
    iget-object v7, v2, Ly01;->d:Ljava/lang/Object;

    .line 996
    .line 997
    move-object v14, v7

    .line 998
    check-cast v14, Landroid/graphics/Bitmap;

    .line 999
    .line 1000
    goto :goto_12

    .line 1001
    :cond_1c
    const/4 v14, 0x0

    .line 1002
    :goto_12
    if-eqz v14, :cond_1d

    .line 1003
    .line 1004
    iget-object v2, v2, Ly01;->e:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1007
    .line 1008
    if-eqz v2, :cond_1d

    .line 1009
    .line 1010
    iget-object v2, v0, Lfr6;->q:Landroid/graphics/Matrix;

    .line 1011
    .line 1012
    if-nez v2, :cond_1e

    .line 1013
    .line 1014
    :cond_1d
    iget-object v2, v0, Lfr6;->G:Landroid/graphics/Bitmap;

    .line 1015
    .line 1016
    if-eqz v2, :cond_20

    .line 1017
    .line 1018
    :cond_1e
    iget-object v14, v0, Lfr6;->G:Landroid/graphics/Bitmap;

    .line 1019
    .line 1020
    if-eqz v14, :cond_1f

    .line 1021
    .line 1022
    const/4 v12, 0x0

    .line 1023
    invoke-virtual {v14, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1024
    .line 1025
    .line 1026
    :goto_13
    move-object v2, v14

    .line 1027
    goto :goto_14

    .line 1028
    :cond_1f
    iget v2, v0, Lfr6;->d:I

    .line 1029
    .line 1030
    iget v7, v0, Lfr6;->e:I

    .line 1031
    .line 1032
    sget-object v12, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 1033
    .line 1034
    invoke-static {v2, v7, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v14

    .line 1038
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    goto :goto_13

    .line 1042
    :cond_20
    const/4 v2, 0x0

    .line 1043
    :goto_14
    if-eqz v2, :cond_21

    .line 1044
    .line 1045
    new-instance v14, Landroid/graphics/Canvas;

    .line 1046
    .line 1047
    invoke-direct {v14, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1048
    .line 1049
    .line 1050
    iget v7, v0, Lfr6;->k:F

    .line 1051
    .line 1052
    iget v12, v0, Lfr6;->l:F

    .line 1053
    .line 1054
    invoke-virtual {v14, v7, v12}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1055
    .line 1056
    .line 1057
    move-object v7, v14

    .line 1058
    goto :goto_15

    .line 1059
    :cond_21
    const/4 v7, 0x0

    .line 1060
    :goto_15
    new-instance v12, Landroid/graphics/Paint;

    .line 1061
    .line 1062
    const/4 v14, 0x1

    .line 1063
    invoke-direct {v12, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1064
    .line 1065
    .line 1066
    const/high16 v14, -0x1000000

    .line 1067
    .line 1068
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v33

    .line 1075
    const/4 v14, 0x0

    .line 1076
    :goto_16
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v15

    .line 1080
    move-object/from16 v34, v4

    .line 1081
    .line 1082
    const v16, 0x3f4ccccd    # 0.8f

    .line 1083
    .line 1084
    .line 1085
    if-eqz v15, :cond_37

    .line 1086
    .line 1087
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v15

    .line 1091
    add-int/lit8 v35, v14, 0x1

    .line 1092
    .line 1093
    if-ltz v14, :cond_36

    .line 1094
    .line 1095
    check-cast v15, Lvu0;

    .line 1096
    .line 1097
    iget-object v4, v0, Lfr6;->b:Lfp6;

    .line 1098
    .line 1099
    iget-object v4, v4, Lfp6;->b:Ljava/util/List;

    .line 1100
    .line 1101
    invoke-static {v14, v4}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    if-eqz v4, :cond_35

    .line 1106
    .line 1107
    iget-object v4, v0, Lfr6;->o:Ljava/util/ArrayList;

    .line 1108
    .line 1109
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    check-cast v4, Ljava/lang/Number;

    .line 1114
    .line 1115
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    move-object/from16 v20, v12

    .line 1120
    .line 1121
    iget-object v12, v0, Lfr6;->D:[Lmy5;

    .line 1122
    .line 1123
    aget-object v12, v12, v14

    .line 1124
    .line 1125
    if-eqz v12, :cond_22

    .line 1126
    .line 1127
    invoke-virtual {v10}, Lwm5;->a()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v21

    .line 1131
    if-nez v21, :cond_22

    .line 1132
    .line 1133
    iget-object v6, v0, Lfr6;->n:Lc53;

    .line 1134
    .line 1135
    iget v6, v6, Lc53;->k:F

    .line 1136
    .line 1137
    move-object/from16 v45, v1

    .line 1138
    .line 1139
    move-object/from16 v46, v2

    .line 1140
    .line 1141
    float-to-double v1, v6

    .line 1142
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v1

    .line 1146
    iget-object v6, v0, Lfr6;->n:Lc53;

    .line 1147
    .line 1148
    iget v6, v6, Lc53;->j:F

    .line 1149
    .line 1150
    move-wide/from16 v36, v1

    .line 1151
    .line 1152
    const v1, 0x3fcccccd    # 1.6f

    .line 1153
    .line 1154
    .line 1155
    const/high16 v2, 0x42a00000    # 80.0f

    .line 1156
    .line 1157
    move-object/from16 v47, v8

    .line 1158
    .line 1159
    const/high16 v8, 0x40800000    # 4.0f

    .line 1160
    .line 1161
    invoke-static {v6, v2, v8, v1}, Lyf9;->a(FFFF)F

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    iget-object v2, v10, Lwm5;->e:[F

    .line 1166
    .line 1167
    aget v2, v2, v14

    .line 1168
    .line 1169
    mul-float/2addr v1, v2

    .line 1170
    const v2, 0x3ecccccd    # 0.4f

    .line 1171
    .line 1172
    .line 1173
    iget v6, v15, Lvu0;->c:F

    .line 1174
    .line 1175
    const v8, 0x3f19999a    # 0.6f

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v6, v2, v8, v1}, Lyf9;->a(FFFF)F

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    new-instance v2, Landroid/graphics/Matrix;

    .line 1183
    .line 1184
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    iget-object v6, v10, Lwm5;->d:[F

    .line 1188
    .line 1189
    mul-int/lit8 v8, v14, 0x2

    .line 1190
    .line 1191
    aget v6, v6, v8

    .line 1192
    .line 1193
    move-object/from16 v48, v5

    .line 1194
    .line 1195
    move/from16 v18, v6

    .line 1196
    .line 1197
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v5

    .line 1201
    double-to-float v5, v5

    .line 1202
    mul-float/2addr v5, v1

    .line 1203
    add-float v5, v5, v18

    .line 1204
    .line 1205
    iget v6, v0, Lfr6;->k:F

    .line 1206
    .line 1207
    mul-float/2addr v5, v6

    .line 1208
    invoke-static {v5}, Lk75;->m0(F)I

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    int-to-float v5, v5

    .line 1213
    iget v6, v0, Lfr6;->k:F

    .line 1214
    .line 1215
    div-float/2addr v5, v6

    .line 1216
    iget-object v6, v10, Lwm5;->d:[F

    .line 1217
    .line 1218
    const/16 v27, 0x1

    .line 1219
    .line 1220
    add-int/lit8 v8, v8, 0x1

    .line 1221
    .line 1222
    aget v6, v6, v8

    .line 1223
    .line 1224
    move/from16 v18, v6

    .line 1225
    .line 1226
    move-object v8, v7

    .line 1227
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v6

    .line 1231
    double-to-float v6, v6

    .line 1232
    mul-float/2addr v6, v1

    .line 1233
    add-float v6, v6, v18

    .line 1234
    .line 1235
    iget v1, v0, Lfr6;->l:F

    .line 1236
    .line 1237
    mul-float/2addr v6, v1

    .line 1238
    invoke-static {v6}, Lk75;->m0(F)I

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    int-to-float v1, v1

    .line 1243
    iget v6, v0, Lfr6;->l:F

    .line 1244
    .line 1245
    div-float/2addr v1, v6

    .line 1246
    invoke-virtual {v2, v5, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v1, Landroid/graphics/Paint;

    .line 1250
    .line 1251
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    iget-object v5, v10, Lwm5;->e:[F

    .line 1255
    .line 1256
    aget v5, v5, v14

    .line 1257
    .line 1258
    const v6, 0x3f666666    # 0.9f

    .line 1259
    .line 1260
    .line 1261
    mul-float/2addr v5, v6

    .line 1262
    sub-float v5, v29, v5

    .line 1263
    .line 1264
    move/from16 v7, v29

    .line 1265
    .line 1266
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1267
    .line 1268
    invoke-static {v5, v6, v7}, Lv62;->A(FFF)F

    .line 1269
    .line 1270
    .line 1271
    move-result v5

    .line 1272
    const/high16 v6, 0x437f0000    # 255.0f

    .line 1273
    .line 1274
    mul-float/2addr v5, v6

    .line 1275
    invoke-static {v5}, Lk75;->m0(F)I

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0, v13, v12, v2, v1}, Lfr6;->f(Landroid/graphics/Canvas;Lmy5;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_17

    .line 1286
    :cond_22
    move-object/from16 v45, v1

    .line 1287
    .line 1288
    move-object/from16 v46, v2

    .line 1289
    .line 1290
    move-object/from16 v48, v5

    .line 1291
    .line 1292
    move-object/from16 v47, v8

    .line 1293
    .line 1294
    move-object v8, v7

    .line 1295
    if-eqz v12, :cond_23

    .line 1296
    .line 1297
    const/4 v7, 0x0

    .line 1298
    invoke-virtual {v0, v13, v12, v7, v7}, Lfr6;->f(Landroid/graphics/Canvas;Lmy5;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_17

    .line 1302
    :cond_23
    sget-object v1, Lsu0;->a:Landroid/graphics/Camera;

    .line 1303
    .line 1304
    iget-object v1, v0, Lfr6;->n:Lc53;

    .line 1305
    .line 1306
    iget v2, v0, Lfr6;->m:F

    .line 1307
    .line 1308
    invoke-static {v13, v15, v1, v4, v2}, Lsu0;->d(Landroid/graphics/Canvas;Lvu0;Lc53;IF)V

    .line 1309
    .line 1310
    .line 1311
    :goto_17
    iget v1, v15, Lvu0;->c:F

    .line 1312
    .line 1313
    iget v2, v0, Lfr6;->m:F

    .line 1314
    .line 1315
    mul-float/2addr v1, v2

    .line 1316
    const v2, 0x3f8ccccd    # 1.1f

    .line 1317
    .line 1318
    .line 1319
    mul-float/2addr v1, v2

    .line 1320
    const v2, 0x3e4ccccd    # 0.2f

    .line 1321
    .line 1322
    .line 1323
    const v5, 0x3ff33333    # 1.9f

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v1, v2, v5}, Lv62;->A(FFF)F

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1331
    .line 1332
    mul-float/2addr v1, v2

    .line 1333
    invoke-static {v1}, Lk75;->m0(F)I

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    int-to-float v1, v1

    .line 1338
    div-float/2addr v1, v2

    .line 1339
    iget-boolean v2, v0, Lfr6;->f:Z

    .line 1340
    .line 1341
    if-eqz v2, :cond_24

    .line 1342
    .line 1343
    iget-boolean v2, v0, Lfr6;->g:Z

    .line 1344
    .line 1345
    if-nez v2, :cond_24

    .line 1346
    .line 1347
    iget-object v2, v0, Lfr6;->n:Lc53;

    .line 1348
    .line 1349
    iget v2, v2, Lc53;->g:F

    .line 1350
    .line 1351
    const/high16 v5, 0x40b00000    # 5.5f

    .line 1352
    .line 1353
    mul-float/2addr v2, v5

    .line 1354
    iget v5, v15, Lvu0;->g:F

    .line 1355
    .line 1356
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1357
    .line 1358
    sub-float v12, v29, v5

    .line 1359
    .line 1360
    mul-float/2addr v12, v2

    .line 1361
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 1362
    .line 1363
    iget v5, v15, Lvu0;->c:F

    .line 1364
    .line 1365
    sub-float/2addr v2, v5

    .line 1366
    mul-float/2addr v2, v12

    .line 1367
    goto :goto_18

    .line 1368
    :cond_24
    const/4 v2, 0x0

    .line 1369
    :goto_18
    iget-object v5, v0, Lfr6;->a:Lbr6;

    .line 1370
    .line 1371
    iget-object v6, v0, Lfr6;->b:Lfp6;

    .line 1372
    .line 1373
    iget-object v7, v0, Lfr6;->c:Lne7;

    .line 1374
    .line 1375
    iget v12, v0, Lfr6;->m:F

    .line 1376
    .line 1377
    mul-float/2addr v2, v12

    .line 1378
    const/16 v31, 0x0

    .line 1379
    .line 1380
    cmpg-float v12, v2, v31

    .line 1381
    .line 1382
    if-gez v12, :cond_25

    .line 1383
    .line 1384
    const/4 v2, 0x0

    .line 1385
    :cond_25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    iget-object v12, v6, Lfp6;->b:Ljava/util/List;

    .line 1392
    .line 1393
    invoke-static {v14, v12}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v12

    .line 1397
    check-cast v12, Ltr6;

    .line 1398
    .line 1399
    if-nez v12, :cond_26

    .line 1400
    .line 1401
    move-object/from16 v50, v3

    .line 1402
    .line 1403
    move/from16 v38, v4

    .line 1404
    .line 1405
    move-object/from16 v49, v8

    .line 1406
    .line 1407
    move-object/from16 v18, v13

    .line 1408
    .line 1409
    move v4, v1

    .line 1410
    const/4 v1, 0x0

    .line 1411
    goto/16 :goto_1d

    .line 1412
    .line 1413
    :cond_26
    iget-object v6, v6, Lfp6;->e:Lc53;

    .line 1414
    .line 1415
    move-object/from16 v49, v8

    .line 1416
    .line 1417
    iget-object v8, v12, Ltr6;->a:Ljava/lang/String;

    .line 1418
    .line 1419
    move-object/from16 v36, v12

    .line 1420
    .line 1421
    iget-object v12, v7, Lne7;->a:Ljava/util/List;

    .line 1422
    .line 1423
    invoke-static {v14, v12}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v12

    .line 1427
    if-eqz v12, :cond_27

    .line 1428
    .line 1429
    const/4 v12, 0x1

    .line 1430
    :goto_19
    move-object/from16 v18, v13

    .line 1431
    .line 1432
    goto :goto_1a

    .line 1433
    :cond_27
    const/4 v12, 0x0

    .line 1434
    goto :goto_19

    .line 1435
    :goto_1a
    iget v13, v6, Lc53;->e:F

    .line 1436
    .line 1437
    mul-float v22, v2, v26

    .line 1438
    .line 1439
    move-object/from16 v39, v6

    .line 1440
    .line 1441
    invoke-static/range {v22 .. v22}, Lk75;->m0(F)I

    .line 1442
    .line 1443
    .line 1444
    move-result v6

    .line 1445
    move-object/from16 v50, v3

    .line 1446
    .line 1447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    const-string v8, "|"

    .line 1456
    .line 1457
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    const-string v8, "|"

    .line 1464
    .line 1465
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    .line 1471
    const-string v8, "|"

    .line 1472
    .line 1473
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    const-string v8, "|"

    .line 1480
    .line 1481
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    const-string v6, "|"

    .line 1488
    .line 1489
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    iget-object v6, v5, Lbr6;->a:Landroid/util/LruCache;

    .line 1500
    .line 1501
    monitor-enter v6

    .line 1502
    :try_start_0
    iget-object v8, v5, Lbr6;->a:Landroid/util/LruCache;

    .line 1503
    .line 1504
    invoke-virtual {v8, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v8

    .line 1508
    check-cast v8, Landroid/graphics/Bitmap;

    .line 1509
    .line 1510
    if-nez v8, :cond_29

    .line 1511
    .line 1512
    sget-object v8, Lsu0;->a:Landroid/graphics/Camera;

    .line 1513
    .line 1514
    iget-object v8, v7, Lne7;->a:Ljava/util/List;

    .line 1515
    .line 1516
    invoke-static {v14, v8}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v8

    .line 1520
    move-object/from16 v37, v8

    .line 1521
    .line 1522
    check-cast v37, Landroid/graphics/Bitmap;

    .line 1523
    .line 1524
    iget-object v7, v7, Lne7;->g:Lqu0;

    .line 1525
    .line 1526
    new-instance v8, Lo84;

    .line 1527
    .line 1528
    const/16 v12, 0x1a

    .line 1529
    .line 1530
    invoke-direct {v8, v12}, Lo84;-><init>(B)V

    .line 1531
    .line 1532
    .line 1533
    move/from16 v40, v1

    .line 1534
    .line 1535
    move/from16 v38, v4

    .line 1536
    .line 1537
    move-object/from16 v41, v7

    .line 1538
    .line 1539
    move-object/from16 v42, v8

    .line 1540
    .line 1541
    invoke-static/range {v36 .. v42}, Lsu0;->b(Ltr6;Landroid/graphics/Bitmap;ILc53;FLqu0;Lo84;)Landroid/graphics/Bitmap;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    move/from16 v4, v40

    .line 1546
    .line 1547
    cmpl-float v7, v2, v16

    .line 1548
    .line 1549
    if-ltz v7, :cond_28

    .line 1550
    .line 1551
    invoke-static {v1, v2}, Lbr6;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 1556
    .line 1557
    .line 1558
    move-object v1, v2

    .line 1559
    goto :goto_1b

    .line 1560
    :catchall_0
    move-exception v0

    .line 1561
    goto/16 :goto_26

    .line 1562
    .line 1563
    :cond_28
    :goto_1b
    iget-object v2, v5, Lbr6;->a:Landroid/util/LruCache;

    .line 1564
    .line 1565
    invoke-virtual {v2, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1566
    .line 1567
    .line 1568
    goto :goto_1c

    .line 1569
    :cond_29
    move/from16 v38, v4

    .line 1570
    .line 1571
    move v4, v1

    .line 1572
    move-object v1, v8

    .line 1573
    :goto_1c
    monitor-exit v6

    .line 1574
    :goto_1d
    if-nez v1, :cond_2b

    .line 1575
    .line 1576
    move-object/from16 v12, v18

    .line 1577
    .line 1578
    move-object/from16 v8, v20

    .line 1579
    .line 1580
    :cond_2a
    move-object/from16 v14, v49

    .line 1581
    .line 1582
    goto/16 :goto_27

    .line 1583
    .line 1584
    :cond_2b
    if-lez v14, :cond_2c

    .line 1585
    .line 1586
    iget-object v2, v0, Lfr6;->S:[Z

    .line 1587
    .line 1588
    aget-boolean v2, v2, v14

    .line 1589
    .line 1590
    if-eqz v2, :cond_2c

    .line 1591
    .line 1592
    iget-object v2, v0, Lfr6;->h:Lnp7;

    .line 1593
    .line 1594
    sget-object v3, Lnp7;->h0:Lnp7;

    .line 1595
    .line 1596
    if-eq v2, v3, :cond_2c

    .line 1597
    .line 1598
    new-instance v2, Ly01;

    .line 1599
    .line 1600
    sget-object v3, Lx33;->a:Lx33;

    .line 1601
    .line 1602
    iget v3, v0, Lfr6;->v:F

    .line 1603
    .line 1604
    const/4 v12, 0x0

    .line 1605
    invoke-static {v9, v3, v12}, Lx33;->b(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v3

    .line 1609
    new-instance v5, Landroid/graphics/Matrix;

    .line 1610
    .line 1611
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 1612
    .line 1613
    .line 1614
    invoke-direct {v2, v3, v5}, Ly01;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    .line 1615
    .line 1616
    .line 1617
    iget-short v3, v0, Lfr6;->i:S

    .line 1618
    .line 1619
    int-to-float v3, v3

    .line 1620
    iget v6, v2, Ly01;->a:I

    .line 1621
    .line 1622
    int-to-float v6, v6

    .line 1623
    div-float/2addr v3, v6

    .line 1624
    iget-short v6, v0, Lfr6;->j:S

    .line 1625
    .line 1626
    int-to-float v6, v6

    .line 1627
    iget v7, v2, Ly01;->b:I

    .line 1628
    .line 1629
    int-to-float v7, v7

    .line 1630
    div-float/2addr v6, v7

    .line 1631
    invoke-virtual {v5, v3, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1632
    .line 1633
    .line 1634
    move-object/from16 v37, v2

    .line 1635
    .line 1636
    goto :goto_1e

    .line 1637
    :cond_2c
    move-object/from16 v37, v34

    .line 1638
    .line 1639
    const/4 v2, 0x0

    .line 1640
    :goto_1e
    sget-object v3, Lsu0;->a:Landroid/graphics/Camera;

    .line 1641
    .line 1642
    iget-object v3, v0, Lfr6;->n:Lc53;

    .line 1643
    .line 1644
    const/16 v5, 0x1b8

    .line 1645
    .line 1646
    const/16 v6, 0x294

    .line 1647
    .line 1648
    const/4 v7, 0x0

    .line 1649
    invoke-static {v15, v3, v5, v6, v7}, Lsu0;->f(Lvu0;Lc53;IIF)Landroid/graphics/Matrix;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    const/4 v7, 0x1

    .line 1654
    invoke-static {v0, v11, v7}, Lfr6;->b(Lfr6;Lzc7;I)V

    .line 1655
    .line 1656
    .line 1657
    if-eqz v37, :cond_2f

    .line 1658
    .line 1659
    iget-object v5, v0, Lfr6;->C:Ljava/util/ArrayList;

    .line 1660
    .line 1661
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    move-object/from16 v36, v5

    .line 1666
    .line 1667
    check-cast v36, Ll43;

    .line 1668
    .line 1669
    iget-object v5, v0, Lfr6;->n:Lc53;

    .line 1670
    .line 1671
    iget v6, v15, Lvu0;->c:F

    .line 1672
    .line 1673
    iget v7, v0, Lfr6;->m:F

    .line 1674
    .line 1675
    mul-float v41, v6, v7

    .line 1676
    .line 1677
    iget-boolean v6, v0, Lfr6;->f:Z

    .line 1678
    .line 1679
    if-eqz v6, :cond_2d

    .line 1680
    .line 1681
    const v6, 0x40266666    # 2.6f

    .line 1682
    .line 1683
    .line 1684
    :goto_1f
    move/from16 v42, v6

    .line 1685
    .line 1686
    goto :goto_20

    .line 1687
    :cond_2d
    iget-boolean v6, v0, Lfr6;->g:Z

    .line 1688
    .line 1689
    if-eqz v6, :cond_2e

    .line 1690
    .line 1691
    const/high16 v42, 0x40800000    # 4.0f

    .line 1692
    .line 1693
    goto :goto_20

    .line 1694
    :cond_2e
    const/high16 v6, 0x40400000    # 3.0f

    .line 1695
    .line 1696
    goto :goto_1f

    .line 1697
    :goto_20
    iget-boolean v6, v0, Lfr6;->g:Z

    .line 1698
    .line 1699
    const/16 v27, 0x1

    .line 1700
    .line 1701
    xor-int/lit8 v43, v6, 0x1

    .line 1702
    .line 1703
    iget v6, v0, Lfr6;->u:F

    .line 1704
    .line 1705
    iget v7, v15, Lvu0;->d:F

    .line 1706
    .line 1707
    sub-float v44, v6, v7

    .line 1708
    .line 1709
    move-object/from16 v39, v5

    .line 1710
    .line 1711
    move/from16 v40, v38

    .line 1712
    .line 1713
    move-object/from16 v38, v3

    .line 1714
    .line 1715
    invoke-static/range {v36 .. v44}, Lx32;->L(Ll43;Ly01;Landroid/graphics/Matrix;Lc53;IFFZF)Landroid/graphics/Bitmap;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    move/from16 v38, v40

    .line 1720
    .line 1721
    move-object/from16 v16, v3

    .line 1722
    .line 1723
    :goto_21
    const/4 v3, 0x2

    .line 1724
    goto :goto_22

    .line 1725
    :cond_2f
    const/16 v16, 0x0

    .line 1726
    .line 1727
    goto :goto_21

    .line 1728
    :goto_22
    invoke-static {v0, v11, v3}, Lfr6;->b(Lfr6;Lzc7;I)V

    .line 1729
    .line 1730
    .line 1731
    iget-object v3, v0, Lfr6;->n:Lc53;

    .line 1732
    .line 1733
    iget-object v5, v0, Lfr6;->b:Lfp6;

    .line 1734
    .line 1735
    iget-object v6, v5, Lfp6;->i:Lwy4;

    .line 1736
    .line 1737
    iget v6, v6, Lwy4;->g:F

    .line 1738
    .line 1739
    iget v7, v0, Lfr6;->w:I

    .line 1740
    .line 1741
    iget-object v8, v10, Lwm5;->f:[F

    .line 1742
    .line 1743
    if-ltz v14, :cond_30

    .line 1744
    .line 1745
    array-length v12, v8

    .line 1746
    if-ge v14, v12, :cond_30

    .line 1747
    .line 1748
    aget v8, v8, v14

    .line 1749
    .line 1750
    move-object/from16 v51, v20

    .line 1751
    .line 1752
    move/from16 v20, v8

    .line 1753
    .line 1754
    move-object/from16 v8, v51

    .line 1755
    .line 1756
    goto :goto_23

    .line 1757
    :cond_30
    move-object/from16 v8, v20

    .line 1758
    .line 1759
    const/high16 v20, -0x40800000    # -1.0f

    .line 1760
    .line 1761
    :goto_23
    iget-object v12, v0, Lfr6;->a:Lbr6;

    .line 1762
    .line 1763
    const/high16 v19, 0x3f000000    # 0.5f

    .line 1764
    .line 1765
    mul-float v4, v4, v19

    .line 1766
    .line 1767
    const v13, 0x3dcccccd    # 0.1f

    .line 1768
    .line 1769
    .line 1770
    move-object/from16 v19, v1

    .line 1771
    .line 1772
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1773
    .line 1774
    invoke-static {v4, v13, v1}, Lv62;->A(FFF)F

    .line 1775
    .line 1776
    .line 1777
    move-result v4

    .line 1778
    iget-object v13, v5, Lfp6;->e:Lc53;

    .line 1779
    .line 1780
    iget v13, v13, Lc53;->e:F

    .line 1781
    .line 1782
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    const-string v13, "|"

    .line 1791
    .line 1792
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    iget-object v13, v12, Lbr6;->d:Landroid/util/LruCache;

    .line 1803
    .line 1804
    monitor-enter v13

    .line 1805
    move-object/from16 v21, v3

    .line 1806
    .line 1807
    :try_start_1
    iget-object v3, v12, Lbr6;->d:Landroid/util/LruCache;

    .line 1808
    .line 1809
    invoke-virtual {v3, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1814
    .line 1815
    if-nez v3, :cond_31

    .line 1816
    .line 1817
    iget-object v3, v5, Lfp6;->e:Lc53;

    .line 1818
    .line 1819
    invoke-static {v3, v4}, Lsu0;->e(Lc53;F)Landroid/graphics/Bitmap;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    iget-object v4, v12, Lbr6;->d:Landroid/util/LruCache;

    .line 1824
    .line 1825
    invoke-virtual {v4, v1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1826
    .line 1827
    .line 1828
    goto :goto_24

    .line 1829
    :catchall_1
    move-exception v0

    .line 1830
    goto :goto_25

    .line 1831
    :cond_31
    :goto_24
    monitor-exit v13

    .line 1832
    iget v1, v0, Lfr6;->u:F

    .line 1833
    .line 1834
    move/from16 v22, v1

    .line 1835
    .line 1836
    move v1, v14

    .line 1837
    move-object v13, v15

    .line 1838
    move-object/from16 v12, v18

    .line 1839
    .line 1840
    move-object/from16 v15, v19

    .line 1841
    .line 1842
    move-object/from16 v14, v21

    .line 1843
    .line 1844
    move/from16 v17, v38

    .line 1845
    .line 1846
    move-object/from16 v21, v3

    .line 1847
    .line 1848
    move/from16 v18, v6

    .line 1849
    .line 1850
    move/from16 v19, v7

    .line 1851
    .line 1852
    invoke-static/range {v12 .. v22}, Lsu0;->c(Landroid/graphics/Canvas;Lvu0;Lc53;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IFIFLandroid/graphics/Bitmap;F)V

    .line 1853
    .line 1854
    .line 1855
    const/4 v3, 0x3

    .line 1856
    invoke-static {v0, v11, v3}, Lfr6;->b(Lfr6;Lzc7;I)V

    .line 1857
    .line 1858
    .line 1859
    if-eqz v2, :cond_32

    .line 1860
    .line 1861
    iget-object v2, v2, Ly01;->c:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1864
    .line 1865
    if-eqz v2, :cond_32

    .line 1866
    .line 1867
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1868
    .line 1869
    .line 1870
    :cond_32
    iget-object v2, v0, Lfr6;->h:Lnp7;

    .line 1871
    .line 1872
    sget-object v3, Lnp7;->X:Lnp7;

    .line 1873
    .line 1874
    if-ne v2, v3, :cond_34

    .line 1875
    .line 1876
    iget-object v2, v0, Lfr6;->C:Ljava/util/ArrayList;

    .line 1877
    .line 1878
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    check-cast v1, Ll43;

    .line 1883
    .line 1884
    iget-object v2, v1, Ll43;->a:Landroid/graphics/Bitmap;

    .line 1885
    .line 1886
    if-eqz v2, :cond_33

    .line 1887
    .line 1888
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1889
    .line 1890
    .line 1891
    :cond_33
    const/4 v7, 0x0

    .line 1892
    iput-object v7, v1, Ll43;->a:Landroid/graphics/Bitmap;

    .line 1893
    .line 1894
    :cond_34
    if-eqz v49, :cond_2a

    .line 1895
    .line 1896
    iget-object v1, v0, Lfr6;->n:Lc53;

    .line 1897
    .line 1898
    const/4 v7, 0x0

    .line 1899
    invoke-static {v13, v1, v7}, Lsu0;->h(Lvu0;Lc53;F)Landroid/graphics/Path;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    move-object/from16 v14, v49

    .line 1904
    .line 1905
    invoke-virtual {v14, v1, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1906
    .line 1907
    .line 1908
    goto :goto_27

    .line 1909
    :goto_25
    monitor-exit v13

    .line 1910
    throw v0

    .line 1911
    :goto_26
    monitor-exit v6

    .line 1912
    throw v0

    .line 1913
    :cond_35
    move-object/from16 v45, v1

    .line 1914
    .line 1915
    move-object/from16 v46, v2

    .line 1916
    .line 1917
    move-object/from16 v50, v3

    .line 1918
    .line 1919
    move-object/from16 v48, v5

    .line 1920
    .line 1921
    move-object v14, v7

    .line 1922
    move-object/from16 v47, v8

    .line 1923
    .line 1924
    move-object v8, v12

    .line 1925
    move-object v12, v13

    .line 1926
    :goto_27
    move-object/from16 v6, p3

    .line 1927
    .line 1928
    move-object v13, v12

    .line 1929
    move-object v7, v14

    .line 1930
    move-object/from16 v4, v34

    .line 1931
    .line 1932
    move/from16 v14, v35

    .line 1933
    .line 1934
    move-object/from16 v1, v45

    .line 1935
    .line 1936
    move-object/from16 v2, v46

    .line 1937
    .line 1938
    move-object/from16 v5, v48

    .line 1939
    .line 1940
    move-object/from16 v3, v50

    .line 1941
    .line 1942
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1943
    .line 1944
    move-object v12, v8

    .line 1945
    move-object/from16 v8, v47

    .line 1946
    .line 1947
    goto/16 :goto_16

    .line 1948
    .line 1949
    :cond_36
    invoke-static {}, Lr55;->l0()V

    .line 1950
    .line 1951
    .line 1952
    const/16 v28, 0x0

    .line 1953
    .line 1954
    throw v28

    .line 1955
    :cond_37
    move-object/from16 v45, v1

    .line 1956
    .line 1957
    move-object/from16 v46, v2

    .line 1958
    .line 1959
    move-object/from16 v50, v3

    .line 1960
    .line 1961
    move-object/from16 v48, v5

    .line 1962
    .line 1963
    move-object/from16 v47, v8

    .line 1964
    .line 1965
    move-object v12, v13

    .line 1966
    iget-object v1, v0, Lfr6;->h:Lnp7;

    .line 1967
    .line 1968
    sget-object v2, Lnp7;->X:Lnp7;

    .line 1969
    .line 1970
    if-eq v1, v2, :cond_38

    .line 1971
    .line 1972
    sget-object v2, Lnp7;->Z:Lnp7;

    .line 1973
    .line 1974
    if-ne v1, v2, :cond_39

    .line 1975
    .line 1976
    :cond_38
    if-eqz v50, :cond_39

    .line 1977
    .line 1978
    move-object/from16 v14, v50

    .line 1979
    .line 1980
    iget-object v1, v14, Ly01;->c:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1983
    .line 1984
    if-eqz v1, :cond_39

    .line 1985
    .line 1986
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 1987
    .line 1988
    .line 1989
    :cond_39
    if-eqz v48, :cond_3a

    .line 1990
    .line 1991
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    move-object/from16 v13, v24

    .line 1995
    .line 1996
    move-object/from16 v1, v45

    .line 1997
    .line 1998
    move-object/from16 v14, v48

    .line 1999
    .line 2000
    invoke-virtual {v0, v12, v14, v13, v1}, Lfr6;->c(Landroid/graphics/Canvas;Lbc0;Landroid/graphics/Matrix;Ljava/util/List;)V

    .line 2001
    .line 2002
    .line 2003
    goto :goto_28

    .line 2004
    :cond_3a
    move-object/from16 v13, v24

    .line 2005
    .line 2006
    move-object/from16 v14, v48

    .line 2007
    .line 2008
    :goto_28
    if-eqz v46, :cond_3d

    .line 2009
    .line 2010
    const/4 v7, 0x0

    .line 2011
    invoke-virtual {v12, v7, v7}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 2012
    .line 2013
    .line 2014
    move-result v1

    .line 2015
    iget-object v2, v0, Lfr6;->F:Lmy5;

    .line 2016
    .line 2017
    if-eqz v2, :cond_3c

    .line 2018
    .line 2019
    move-object/from16 v3, v47

    .line 2020
    .line 2021
    invoke-virtual {v0, v12, v2, v3, v7}, Lfr6;->f(Landroid/graphics/Canvas;Lmy5;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 2022
    .line 2023
    .line 2024
    :cond_3b
    const/high16 v7, -0x1000000

    .line 2025
    .line 2026
    goto/16 :goto_29

    .line 2027
    .line 2028
    :cond_3c
    move-object/from16 v3, v47

    .line 2029
    .line 2030
    iget-object v2, v0, Lfr6;->p:Ly01;

    .line 2031
    .line 2032
    if-eqz v2, :cond_3b

    .line 2033
    .line 2034
    iget-object v4, v0, Lfr6;->q:Landroid/graphics/Matrix;

    .line 2035
    .line 2036
    if-eqz v4, :cond_3b

    .line 2037
    .line 2038
    iget-object v2, v2, Ly01;->e:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v2, Landroid/graphics/Bitmap;

    .line 2041
    .line 2042
    if-eqz v2, :cond_3b

    .line 2043
    .line 2044
    iget-object v4, v0, Lfr6;->n:Lc53;

    .line 2045
    .line 2046
    iget v4, v4, Lc53;->k:F

    .line 2047
    .line 2048
    float-to-double v4, v4

    .line 2049
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 2050
    .line 2051
    .line 2052
    move-result-wide v4

    .line 2053
    new-instance v6, Landroid/graphics/Matrix;

    .line 2054
    .line 2055
    iget-object v7, v0, Lfr6;->q:Landroid/graphics/Matrix;

    .line 2056
    .line 2057
    invoke-direct {v6, v7}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 2058
    .line 2059
    .line 2060
    iget-object v7, v0, Lfr6;->p:Ly01;

    .line 2061
    .line 2062
    iget-object v7, v7, Ly01;->c:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v7, Landroid/graphics/Bitmap;

    .line 2065
    .line 2066
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2067
    .line 2068
    .line 2069
    move-result v7

    .line 2070
    int-to-float v7, v7

    .line 2071
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2072
    .line 2073
    .line 2074
    move-result v8

    .line 2075
    int-to-float v8, v8

    .line 2076
    div-float/2addr v7, v8

    .line 2077
    iget-object v8, v0, Lfr6;->p:Ly01;

    .line 2078
    .line 2079
    iget-object v8, v8, Ly01;->c:Ljava/lang/Object;

    .line 2080
    .line 2081
    check-cast v8, Landroid/graphics/Bitmap;

    .line 2082
    .line 2083
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2084
    .line 2085
    .line 2086
    move-result v8

    .line 2087
    int-to-float v8, v8

    .line 2088
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2089
    .line 2090
    .line 2091
    move-result v15

    .line 2092
    int-to-float v15, v15

    .line 2093
    div-float/2addr v8, v15

    .line 2094
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 2098
    .line 2099
    .line 2100
    move-result-wide v7

    .line 2101
    double-to-float v7, v7

    .line 2102
    const/high16 v8, 0x41d00000    # 26.0f

    .line 2103
    .line 2104
    mul-float/2addr v7, v8

    .line 2105
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 2106
    .line 2107
    .line 2108
    move-result-wide v4

    .line 2109
    double-to-float v4, v4

    .line 2110
    mul-float/2addr v4, v8

    .line 2111
    invoke-virtual {v6, v7, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2112
    .line 2113
    .line 2114
    invoke-static {v6}, Lbr6;->i(Landroid/graphics/Matrix;)F

    .line 2115
    .line 2116
    .line 2117
    move-result v4

    .line 2118
    new-instance v5, Landroid/graphics/Paint;

    .line 2119
    .line 2120
    const/4 v7, 0x3

    .line 2121
    invoke-direct {v5, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 2122
    .line 2123
    .line 2124
    sget-object v7, Lx33;->a:Lx33;

    .line 2125
    .line 2126
    const/high16 v7, -0x1000000

    .line 2127
    .line 2128
    const v8, 0x3f19999a    # 0.6f

    .line 2129
    .line 2130
    .line 2131
    invoke-static {v8, v7}, Lx33;->r(FI)I

    .line 2132
    .line 2133
    .line 2134
    move-result v8

    .line 2135
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 2136
    .line 2137
    .line 2138
    new-instance v8, Landroid/graphics/BlurMaskFilter;

    .line 2139
    .line 2140
    const/high16 v15, 0x41b00000    # 22.0f

    .line 2141
    .line 2142
    div-float/2addr v15, v4

    .line 2143
    const/high16 v4, 0x3f000000    # 0.5f

    .line 2144
    .line 2145
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 2146
    .line 2147
    .line 2148
    move-result v4

    .line 2149
    sget-object v15, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 2150
    .line 2151
    invoke-direct {v8, v4, v15}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v12, v2, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 2158
    .line 2159
    .line 2160
    :goto_29
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 2161
    .line 2162
    .line 2163
    const/4 v2, 0x0

    .line 2164
    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 2165
    .line 2166
    .line 2167
    new-instance v2, Landroid/graphics/Paint;

    .line 2168
    .line 2169
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 2170
    .line 2171
    .line 2172
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 2173
    .line 2174
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2175
    .line 2176
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 2180
    .line 2181
    .line 2182
    move-object/from16 v4, v46

    .line 2183
    .line 2184
    const/4 v5, 0x0

    .line 2185
    invoke-virtual {v12, v4, v5, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2192
    .line 2193
    .line 2194
    goto :goto_2a

    .line 2195
    :cond_3d
    move-object/from16 v4, v46

    .line 2196
    .line 2197
    move-object/from16 v3, v47

    .line 2198
    .line 2199
    const/4 v5, 0x0

    .line 2200
    const/high16 v7, -0x1000000

    .line 2201
    .line 2202
    :goto_2a
    if-eqz v4, :cond_3e

    .line 2203
    .line 2204
    iget-object v1, v0, Lfr6;->G:Landroid/graphics/Bitmap;

    .line 2205
    .line 2206
    if-nez v1, :cond_3e

    .line 2207
    .line 2208
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 2209
    .line 2210
    .line 2211
    :cond_3e
    const/4 v15, 0x4

    .line 2212
    invoke-static {v0, v11, v15}, Lfr6;->b(Lfr6;Lzc7;I)V

    .line 2213
    .line 2214
    .line 2215
    iget-boolean v1, v0, Lfr6;->r:Z

    .line 2216
    .line 2217
    if-eqz v1, :cond_3f

    .line 2218
    .line 2219
    iget-object v1, v0, Lfr6;->T:Ljava/util/List;

    .line 2220
    .line 2221
    goto :goto_2c

    .line 2222
    :cond_3f
    iget-object v1, v0, Lfr6;->b:Lfp6;

    .line 2223
    .line 2224
    iget-object v2, v0, Lfr6;->c:Lne7;

    .line 2225
    .line 2226
    iget-object v4, v1, Lfp6;->n:Lcs6;

    .line 2227
    .line 2228
    if-eqz v4, :cond_40

    .line 2229
    .line 2230
    const/4 v4, 0x0

    .line 2231
    goto :goto_2b

    .line 2232
    :cond_40
    iget-object v4, v0, Lfr6;->q:Landroid/graphics/Matrix;

    .line 2233
    .line 2234
    :goto_2b
    invoke-static {v1, v2, v4}, Lbr6;->h(Lfp6;Lne7;Landroid/graphics/Matrix;)Ljava/util/List;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v1

    .line 2238
    :goto_2c
    new-instance v2, Ljava/util/ArrayList;

    .line 2239
    .line 2240
    const/16 v4, 0xa

    .line 2241
    .line 2242
    invoke-static {v1, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 2243
    .line 2244
    .line 2245
    move-result v6

    .line 2246
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2247
    .line 2248
    .line 2249
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v1

    .line 2253
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2254
    .line 2255
    .line 2256
    move-result v6

    .line 2257
    if-eqz v6, :cond_44

    .line 2258
    .line 2259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v6

    .line 2263
    check-cast v6, Lar6;

    .line 2264
    .line 2265
    invoke-virtual {v10}, Lwm5;->a()Z

    .line 2266
    .line 2267
    .line 2268
    move-result v8

    .line 2269
    iget-object v4, v10, Lwm5;->c:Ljava/util/List;

    .line 2270
    .line 2271
    if-eqz v8, :cond_41

    .line 2272
    .line 2273
    move-object/from16 v21, v1

    .line 2274
    .line 2275
    const/16 v27, 0x1

    .line 2276
    .line 2277
    const/16 v32, 0x0

    .line 2278
    .line 2279
    goto :goto_30

    .line 2280
    :cond_41
    iget v8, v6, Lar6;->a:F

    .line 2281
    .line 2282
    iget v5, v6, Lar6;->g:I

    .line 2283
    .line 2284
    iget v7, v6, Lar6;->b:F

    .line 2285
    .line 2286
    move-object/from16 v21, v1

    .line 2287
    .line 2288
    const/4 v15, 0x2

    .line 2289
    new-array v1, v15, [F

    .line 2290
    .line 2291
    const/16 v32, 0x0

    .line 2292
    .line 2293
    aput v8, v1, v32

    .line 2294
    .line 2295
    const/16 v27, 0x1

    .line 2296
    .line 2297
    aput v7, v1, v27

    .line 2298
    .line 2299
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2300
    .line 2301
    .line 2302
    move-result v7

    .line 2303
    if-ltz v5, :cond_43

    .line 2304
    .line 2305
    if-ge v5, v7, :cond_43

    .line 2306
    .line 2307
    sget-object v7, Lsu0;->a:Landroid/graphics/Camera;

    .line 2308
    .line 2309
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v4

    .line 2313
    check-cast v4, Lvu0;

    .line 2314
    .line 2315
    iget-object v7, v0, Lfr6;->n:Lc53;

    .line 2316
    .line 2317
    invoke-static {v4, v7}, Lsu0;->g(Lvu0;Lc53;)Landroid/graphics/Matrix;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v4

    .line 2321
    iget-object v7, v0, Lfr6;->R:Ljava/util/ArrayList;

    .line 2322
    .line 2323
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v5

    .line 2327
    check-cast v5, Landroid/graphics/Matrix;

    .line 2328
    .line 2329
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 2333
    .line 2334
    .line 2335
    :cond_42
    :goto_2e
    const/16 v32, 0x0

    .line 2336
    .line 2337
    goto :goto_2f

    .line 2338
    :cond_43
    if-eqz v3, :cond_42

    .line 2339
    .line 2340
    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 2341
    .line 2342
    .line 2343
    goto :goto_2e

    .line 2344
    :goto_2f
    aget v34, v1, v32

    .line 2345
    .line 2346
    const/16 v27, 0x1

    .line 2347
    .line 2348
    aget v35, v1, v27

    .line 2349
    .line 2350
    new-instance v33, Lar6;

    .line 2351
    .line 2352
    iget v1, v6, Lar6;->c:F

    .line 2353
    .line 2354
    iget v4, v6, Lar6;->d:F

    .line 2355
    .line 2356
    iget-boolean v5, v6, Lar6;->e:Z

    .line 2357
    .line 2358
    iget v7, v6, Lar6;->f:F

    .line 2359
    .line 2360
    iget v6, v6, Lar6;->g:I

    .line 2361
    .line 2362
    move/from16 v36, v1

    .line 2363
    .line 2364
    move/from16 v37, v4

    .line 2365
    .line 2366
    move/from16 v38, v5

    .line 2367
    .line 2368
    move/from16 v40, v6

    .line 2369
    .line 2370
    move/from16 v39, v7

    .line 2371
    .line 2372
    invoke-direct/range {v33 .. v40}, Lar6;-><init>(FFFFZFI)V

    .line 2373
    .line 2374
    .line 2375
    move-object/from16 v6, v33

    .line 2376
    .line 2377
    :goto_30
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2378
    .line 2379
    .line 2380
    move-object/from16 v1, v21

    .line 2381
    .line 2382
    const/16 v4, 0xa

    .line 2383
    .line 2384
    const/4 v5, 0x0

    .line 2385
    const/high16 v7, -0x1000000

    .line 2386
    .line 2387
    const/4 v15, 0x4

    .line 2388
    goto/16 :goto_2d

    .line 2389
    .line 2390
    :cond_44
    const/16 v32, 0x0

    .line 2391
    .line 2392
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2393
    .line 2394
    .line 2395
    move-result v1

    .line 2396
    move/from16 v4, v32

    .line 2397
    .line 2398
    move v5, v4

    .line 2399
    :goto_31
    if-ge v5, v1, :cond_47

    .line 2400
    .line 2401
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v6

    .line 2405
    add-int/lit8 v5, v5, 0x1

    .line 2406
    .line 2407
    add-int/lit8 v7, v4, 0x1

    .line 2408
    .line 2409
    if-ltz v4, :cond_46

    .line 2410
    .line 2411
    check-cast v6, Lar6;

    .line 2412
    .line 2413
    iget-boolean v8, v6, Lar6;->e:Z

    .line 2414
    .line 2415
    if-nez v8, :cond_45

    .line 2416
    .line 2417
    invoke-virtual {v0, v12, v6, v4, v10}, Lfr6;->d(Landroid/graphics/Canvas;Lar6;ILwm5;)V

    .line 2418
    .line 2419
    .line 2420
    :cond_45
    move v4, v7

    .line 2421
    goto :goto_31

    .line 2422
    :cond_46
    invoke-static {}, Lr55;->l0()V

    .line 2423
    .line 2424
    .line 2425
    const/16 v28, 0x0

    .line 2426
    .line 2427
    throw v28

    .line 2428
    :cond_47
    iget-object v1, v0, Lfr6;->p:Ly01;

    .line 2429
    .line 2430
    if-eqz v1, :cond_48

    .line 2431
    .line 2432
    iget-object v1, v1, Ly01;->d:Ljava/lang/Object;

    .line 2433
    .line 2434
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2435
    .line 2436
    goto :goto_32

    .line 2437
    :cond_48
    const/4 v1, 0x0

    .line 2438
    :goto_32
    iget-boolean v4, v0, Lfr6;->t:Z

    .line 2439
    .line 2440
    if-eqz v4, :cond_4d

    .line 2441
    .line 2442
    if-eqz v14, :cond_4c

    .line 2443
    .line 2444
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2445
    .line 2446
    .line 2447
    move-object/from16 v6, p3

    .line 2448
    .line 2449
    iget-object v1, v6, Ltq9;->a:Landroid/graphics/Bitmap;

    .line 2450
    .line 2451
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2455
    .line 2456
    .line 2457
    iget-object v3, v0, Lfr6;->N:Landroid/graphics/Rect;

    .line 2458
    .line 2459
    iget-object v4, v0, Lfr6;->H:Landroid/graphics/Bitmap;

    .line 2460
    .line 2461
    if-nez v4, :cond_49

    .line 2462
    .line 2463
    goto :goto_33

    .line 2464
    :cond_49
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 2465
    .line 2466
    .line 2467
    move-result v5

    .line 2468
    if-eqz v5, :cond_4a

    .line 2469
    .line 2470
    :goto_33
    goto :goto_34

    .line 2471
    :cond_4a
    new-instance v5, Landroid/graphics/RectF;

    .line 2472
    .line 2473
    invoke-direct {v5, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 2474
    .line 2475
    .line 2476
    const/high16 v3, -0x40800000    # -1.0f

    .line 2477
    .line 2478
    invoke-virtual {v5, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 2479
    .line 2480
    .line 2481
    invoke-virtual {v13, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 2482
    .line 2483
    .line 2484
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2485
    .line 2486
    const/16 v6, 0x21

    .line 2487
    .line 2488
    if-lt v3, v6, :cond_4b

    .line 2489
    .line 2490
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2491
    .line 2492
    new-instance v6, Landroid/graphics/BitmapShader;

    .line 2493
    .line 2494
    invoke-direct {v6, v1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 2495
    .line 2496
    .line 2497
    move-object/from16 v7, v23

    .line 2498
    .line 2499
    invoke-virtual {v6, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2500
    .line 2501
    .line 2502
    invoke-static {v6}, Lvk4;->g(Landroid/graphics/BitmapShader;)V

    .line 2503
    .line 2504
    .line 2505
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 2506
    .line 2507
    invoke-direct {v1, v4, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 2508
    .line 2509
    .line 2510
    invoke-virtual {v1, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2511
    .line 2512
    .line 2513
    invoke-static {v1}, Lvk4;->g(Landroid/graphics/BitmapShader;)V

    .line 2514
    .line 2515
    .line 2516
    new-instance v3, Landroid/graphics/Paint;

    .line 2517
    .line 2518
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 2519
    .line 2520
    .line 2521
    new-instance v4, Landroid/graphics/ComposeShader;

    .line 2522
    .line 2523
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2524
    .line 2525
    invoke-direct {v4, v6, v1, v7}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2529
    .line 2530
    .line 2531
    invoke-virtual {v12, v5, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2532
    .line 2533
    .line 2534
    goto :goto_34

    .line 2535
    :cond_4b
    move-object/from16 v7, v23

    .line 2536
    .line 2537
    const/4 v3, 0x0

    .line 2538
    invoke-virtual {v12, v5, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 2539
    .line 2540
    .line 2541
    move-result v5

    .line 2542
    new-instance v3, Landroid/graphics/Paint;

    .line 2543
    .line 2544
    const/4 v15, 0x2

    .line 2545
    invoke-direct {v3, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 2546
    .line 2547
    .line 2548
    invoke-virtual {v12, v4, v13, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 2549
    .line 2550
    .line 2551
    new-instance v3, Landroid/graphics/Paint;

    .line 2552
    .line 2553
    invoke-direct {v3, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 2554
    .line 2555
    .line 2556
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 2557
    .line 2558
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2559
    .line 2560
    invoke-direct {v4, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 2561
    .line 2562
    .line 2563
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v12, v1, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 2567
    .line 2568
    .line 2569
    invoke-virtual {v12, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2570
    .line 2571
    .line 2572
    goto :goto_35

    .line 2573
    :cond_4c
    :goto_34
    const/4 v15, 0x2

    .line 2574
    goto :goto_35

    .line 2575
    :cond_4d
    const/4 v15, 0x2

    .line 2576
    if-eqz v1, :cond_4f

    .line 2577
    .line 2578
    iget-object v4, v0, Lfr6;->q:Landroid/graphics/Matrix;

    .line 2579
    .line 2580
    if-eqz v4, :cond_4f

    .line 2581
    .line 2582
    iget-boolean v4, v0, Lfr6;->s:Z

    .line 2583
    .line 2584
    if-nez v4, :cond_4f

    .line 2585
    .line 2586
    iget-object v4, v0, Lfr6;->E:Lmy5;

    .line 2587
    .line 2588
    if-eqz v4, :cond_4e

    .line 2589
    .line 2590
    const/4 v7, 0x0

    .line 2591
    invoke-virtual {v0, v12, v4, v3, v7}, Lfr6;->f(Landroid/graphics/Canvas;Lmy5;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 2592
    .line 2593
    .line 2594
    goto :goto_35

    .line 2595
    :cond_4e
    new-instance v3, Landroid/graphics/Matrix;

    .line 2596
    .line 2597
    iget-object v4, v0, Lfr6;->q:Landroid/graphics/Matrix;

    .line 2598
    .line 2599
    invoke-direct {v3, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 2600
    .line 2601
    .line 2602
    iget-object v4, v0, Lfr6;->p:Ly01;

    .line 2603
    .line 2604
    iget-object v4, v4, Ly01;->c:Ljava/lang/Object;

    .line 2605
    .line 2606
    check-cast v4, Landroid/graphics/Bitmap;

    .line 2607
    .line 2608
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2609
    .line 2610
    .line 2611
    move-result v4

    .line 2612
    int-to-float v4, v4

    .line 2613
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2614
    .line 2615
    .line 2616
    move-result v5

    .line 2617
    int-to-float v5, v5

    .line 2618
    div-float/2addr v4, v5

    .line 2619
    iget-object v5, v0, Lfr6;->p:Ly01;

    .line 2620
    .line 2621
    iget-object v5, v5, Ly01;->c:Ljava/lang/Object;

    .line 2622
    .line 2623
    check-cast v5, Landroid/graphics/Bitmap;

    .line 2624
    .line 2625
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2626
    .line 2627
    .line 2628
    move-result v5

    .line 2629
    int-to-float v5, v5

    .line 2630
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2631
    .line 2632
    .line 2633
    move-result v6

    .line 2634
    int-to-float v6, v6

    .line 2635
    div-float/2addr v5, v6

    .line 2636
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 2637
    .line 2638
    .line 2639
    new-instance v4, Landroid/graphics/Paint;

    .line 2640
    .line 2641
    const/4 v7, 0x3

    .line 2642
    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 2643
    .line 2644
    .line 2645
    invoke-virtual {v12, v1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 2646
    .line 2647
    .line 2648
    :cond_4f
    :goto_35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2649
    .line 2650
    .line 2651
    move-result v1

    .line 2652
    move/from16 v3, v32

    .line 2653
    .line 2654
    move v4, v3

    .line 2655
    :goto_36
    if-ge v4, v1, :cond_52

    .line 2656
    .line 2657
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v5

    .line 2661
    add-int/lit8 v4, v4, 0x1

    .line 2662
    .line 2663
    add-int/lit8 v6, v3, 0x1

    .line 2664
    .line 2665
    if-ltz v3, :cond_51

    .line 2666
    .line 2667
    check-cast v5, Lar6;

    .line 2668
    .line 2669
    iget-boolean v7, v5, Lar6;->e:Z

    .line 2670
    .line 2671
    if-eqz v7, :cond_50

    .line 2672
    .line 2673
    invoke-virtual {v0, v12, v5, v3, v10}, Lfr6;->d(Landroid/graphics/Canvas;Lar6;ILwm5;)V

    .line 2674
    .line 2675
    .line 2676
    :cond_50
    move v3, v6

    .line 2677
    goto :goto_36

    .line 2678
    :cond_51
    invoke-static {}, Lr55;->l0()V

    .line 2679
    .line 2680
    .line 2681
    const/16 v28, 0x0

    .line 2682
    .line 2683
    throw v28

    .line 2684
    :cond_52
    const/16 v28, 0x0

    .line 2685
    .line 2686
    const/4 v1, 0x5

    .line 2687
    invoke-static {v0, v11, v1}, Lfr6;->b(Lfr6;Lzc7;I)V

    .line 2688
    .line 2689
    .line 2690
    new-instance v7, Lkl6;

    .line 2691
    .line 2692
    const/4 v1, 0x7

    .line 2693
    invoke-direct {v7, v0, v9, v1}, Lkl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2694
    .line 2695
    .line 2696
    iget-boolean v3, v0, Lfr6;->r:Z

    .line 2697
    .line 2698
    if-nez v3, :cond_54

    .line 2699
    .line 2700
    iget-object v3, v0, Lfr6;->b:Lfp6;

    .line 2701
    .line 2702
    iget-object v3, v3, Lfp6;->j:Ljava/util/List;

    .line 2703
    .line 2704
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v17

    .line 2708
    :goto_37
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 2709
    .line 2710
    .line 2711
    move-result v3

    .line 2712
    if-eqz v3, :cond_53

    .line 2713
    .line 2714
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v3

    .line 2718
    check-cast v3, Ldm8;

    .line 2719
    .line 2720
    const/4 v6, 0x0

    .line 2721
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2722
    .line 2723
    move-object v4, v2

    .line 2724
    move-object v2, v3

    .line 2725
    const/4 v3, 0x0

    .line 2726
    move-object v5, v4

    .line 2727
    const/4 v4, 0x0

    .line 2728
    move-object/from16 v21, v5

    .line 2729
    .line 2730
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2731
    .line 2732
    move-object v15, v12

    .line 2733
    move v12, v1

    .line 2734
    move-object v1, v15

    .line 2735
    move-object/from16 v15, v28

    .line 2736
    .line 2737
    const/high16 v29, 0x3f800000    # 1.0f

    .line 2738
    .line 2739
    const/high16 v30, -0x1000000

    .line 2740
    .line 2741
    const/16 v31, 0x0

    .line 2742
    .line 2743
    invoke-virtual/range {v0 .. v8}, Lfr6;->e(Landroid/graphics/Canvas;Ldm8;FFFFLv13;F)V

    .line 2744
    .line 2745
    .line 2746
    move v2, v12

    .line 2747
    move-object v12, v1

    .line 2748
    move v1, v2

    .line 2749
    move-object/from16 v2, v21

    .line 2750
    .line 2751
    const/4 v15, 0x2

    .line 2752
    goto :goto_37

    .line 2753
    :cond_53
    move-object v15, v12

    .line 2754
    move v12, v1

    .line 2755
    move-object v1, v15

    .line 2756
    move-object/from16 v21, v2

    .line 2757
    .line 2758
    move-object/from16 v15, v28

    .line 2759
    .line 2760
    const/high16 v29, 0x3f800000    # 1.0f

    .line 2761
    .line 2762
    const/high16 v30, -0x1000000

    .line 2763
    .line 2764
    const/16 v31, 0x0

    .line 2765
    .line 2766
    iget-object v2, v0, Lfr6;->b:Lfp6;

    .line 2767
    .line 2768
    iget-object v2, v2, Lfp6;->k:Ljava/util/List;

    .line 2769
    .line 2770
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v2

    .line 2774
    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2775
    .line 2776
    .line 2777
    move-result v3

    .line 2778
    if-eqz v3, :cond_5a

    .line 2779
    .line 2780
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v3

    .line 2784
    check-cast v3, Lw69;

    .line 2785
    .line 2786
    sget-object v4, Lau1;->a:Lsw8;

    .line 2787
    .line 2788
    iget-object v4, v0, Lfr6;->c:Lne7;

    .line 2789
    .line 2790
    iget-object v4, v4, Lne7;->b:Lgn1;

    .line 2791
    .line 2792
    iget-object v4, v4, Lgn1;->a:Ljava/util/List;

    .line 2793
    .line 2794
    invoke-static {v1, v3, v4}, Lau1;->a(Landroid/graphics/Canvas;Lw69;Ljava/util/List;)V

    .line 2795
    .line 2796
    .line 2797
    goto :goto_38

    .line 2798
    :cond_54
    move-object v15, v12

    .line 2799
    move v12, v1

    .line 2800
    move-object v1, v15

    .line 2801
    move-object/from16 v21, v2

    .line 2802
    .line 2803
    move-object/from16 v15, v28

    .line 2804
    .line 2805
    const/high16 v29, 0x3f800000    # 1.0f

    .line 2806
    .line 2807
    const/high16 v30, -0x1000000

    .line 2808
    .line 2809
    const/16 v31, 0x0

    .line 2810
    .line 2811
    invoke-virtual {v10}, Lwm5;->a()Z

    .line 2812
    .line 2813
    .line 2814
    move-result v2

    .line 2815
    if-eqz v2, :cond_55

    .line 2816
    .line 2817
    move-object v2, v15

    .line 2818
    goto :goto_39

    .line 2819
    :cond_55
    new-instance v2, Landroid/graphics/Matrix;

    .line 2820
    .line 2821
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 2822
    .line 2823
    .line 2824
    iget v3, v10, Lwm5;->l:F

    .line 2825
    .line 2826
    iget v4, v10, Lwm5;->m:F

    .line 2827
    .line 2828
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 2829
    .line 2830
    .line 2831
    :goto_39
    iget-object v3, v0, Lfr6;->Q:Ljava/util/ArrayList;

    .line 2832
    .line 2833
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v17

    .line 2837
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2838
    .line 2839
    .line 2840
    :goto_3a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 2841
    .line 2842
    .line 2843
    move-result v3

    .line 2844
    if-eqz v3, :cond_5a

    .line 2845
    .line 2846
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v3

    .line 2850
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2851
    .line 2852
    .line 2853
    check-cast v3, Ler6;

    .line 2854
    .line 2855
    instance-of v4, v3, Lcr6;

    .line 2856
    .line 2857
    if-eqz v4, :cond_56

    .line 2858
    .line 2859
    check-cast v3, Lcr6;

    .line 2860
    .line 2861
    iget-object v3, v3, Lcr6;->a:Lmy5;

    .line 2862
    .line 2863
    invoke-virtual {v0, v1, v3, v2, v15}, Lfr6;->f(Landroid/graphics/Canvas;Lmy5;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 2864
    .line 2865
    .line 2866
    goto :goto_3a

    .line 2867
    :cond_56
    instance-of v4, v3, Ldr6;

    .line 2868
    .line 2869
    if-eqz v4, :cond_59

    .line 2870
    .line 2871
    iget-object v4, v0, Lfr6;->b:Lfp6;

    .line 2872
    .line 2873
    iget-object v4, v4, Lfp6;->j:Ljava/util/List;

    .line 2874
    .line 2875
    check-cast v3, Ldr6;

    .line 2876
    .line 2877
    iget v3, v3, Ldr6;->a:I

    .line 2878
    .line 2879
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v3

    .line 2883
    check-cast v3, Ldm8;

    .line 2884
    .line 2885
    iget v4, v10, Lwm5;->n:F

    .line 2886
    .line 2887
    iget-object v5, v3, Ldm8;->a:Ljava/lang/String;

    .line 2888
    .line 2889
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 2890
    .line 2891
    .line 2892
    move-result v5

    .line 2893
    iget v6, v10, Lwm5;->b:F

    .line 2894
    .line 2895
    invoke-static {v4, v6, v5}, Lm52;->V(FFI)Lah9;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v4

    .line 2899
    invoke-virtual {v10}, Lwm5;->a()Z

    .line 2900
    .line 2901
    .line 2902
    move-result v5

    .line 2903
    if-eqz v5, :cond_57

    .line 2904
    .line 2905
    move/from16 v5, v31

    .line 2906
    .line 2907
    goto :goto_3b

    .line 2908
    :cond_57
    iget v5, v10, Lwm5;->l:F

    .line 2909
    .line 2910
    :goto_3b
    invoke-virtual {v10}, Lwm5;->a()Z

    .line 2911
    .line 2912
    .line 2913
    move-result v6

    .line 2914
    if-eqz v6, :cond_58

    .line 2915
    .line 2916
    move/from16 v6, v31

    .line 2917
    .line 2918
    :goto_3c
    move-object v8, v2

    .line 2919
    move-object v2, v3

    .line 2920
    move v3, v5

    .line 2921
    goto :goto_3d

    .line 2922
    :cond_58
    iget v6, v10, Lwm5;->m:F

    .line 2923
    .line 2924
    goto :goto_3c

    .line 2925
    :goto_3d
    iget v5, v4, Lah9;->b:F

    .line 2926
    .line 2927
    move/from16 v19, v6

    .line 2928
    .line 2929
    iget v6, v4, Lah9;->c:F

    .line 2930
    .line 2931
    iget v4, v4, Lah9;->a:F

    .line 2932
    .line 2933
    move-object/from16 v51, v8

    .line 2934
    .line 2935
    move v8, v4

    .line 2936
    move/from16 v4, v19

    .line 2937
    .line 2938
    move-object/from16 v19, v51

    .line 2939
    .line 2940
    invoke-virtual/range {v0 .. v8}, Lfr6;->e(Landroid/graphics/Canvas;Ldm8;FFFFLv13;F)V

    .line 2941
    .line 2942
    .line 2943
    move-object/from16 v2, v19

    .line 2944
    .line 2945
    goto :goto_3a

    .line 2946
    :cond_59
    invoke-static {}, Lk91;->d()V

    .line 2947
    .line 2948
    .line 2949
    return-void

    .line 2950
    :cond_5a
    const/4 v2, 0x6

    .line 2951
    invoke-static {v0, v11, v2}, Lfr6;->b(Lfr6;Lzc7;I)V

    .line 2952
    .line 2953
    .line 2954
    iget-object v2, v0, Lfr6;->V:Led2;

    .line 2955
    .line 2956
    const/16 v3, 0x8

    .line 2957
    .line 2958
    if-eqz v2, :cond_60

    .line 2959
    .line 2960
    iget-object v4, v0, Lfr6;->h:Lnp7;

    .line 2961
    .line 2962
    sget-object v5, Lnp7;->h0:Lnp7;

    .line 2963
    .line 2964
    if-ne v4, v5, :cond_5b

    .line 2965
    .line 2966
    move/from16 v4, v31

    .line 2967
    .line 2968
    goto :goto_3e

    .line 2969
    :cond_5b
    iget-object v4, v0, Lfr6;->b:Lfp6;

    .line 2970
    .line 2971
    iget-object v4, v4, Lfp6;->i:Lwy4;

    .line 2972
    .line 2973
    iget v4, v4, Lwy4;->f:F

    .line 2974
    .line 2975
    :goto_3e
    iget v6, v10, Lwm5;->a:I

    .line 2976
    .line 2977
    invoke-virtual {v2, v9, v4, v6}, Led2;->a(Landroid/graphics/Bitmap;FI)V

    .line 2978
    .line 2979
    .line 2980
    invoke-static {v0, v11, v12}, Lfr6;->b(Lfr6;Lzc7;I)V

    .line 2981
    .line 2982
    .line 2983
    iget-object v2, v0, Lfr6;->h:Lnp7;

    .line 2984
    .line 2985
    if-eq v2, v5, :cond_5c

    .line 2986
    .line 2987
    sget-object v2, Lfd2;->a:Ljava/util/HashMap;

    .line 2988
    .line 2989
    iget-object v2, v0, Lfr6;->b:Lfp6;

    .line 2990
    .line 2991
    iget-object v2, v2, Lfp6;->i:Lwy4;

    .line 2992
    .line 2993
    iget v2, v2, Lwy4;->b:F

    .line 2994
    .line 2995
    iget v4, v0, Lfr6;->m:F

    .line 2996
    .line 2997
    invoke-static {v9, v2, v4, v3}, Lfd2;->a(Landroid/graphics/Bitmap;FFI)V

    .line 2998
    .line 2999
    .line 3000
    :cond_5c
    iget-object v12, v0, Lfr6;->a:Lbr6;

    .line 3001
    .line 3002
    iget-object v2, v0, Lfr6;->b:Lfp6;

    .line 3003
    .line 3004
    move-object/from16 v28, v15

    .line 3005
    .line 3006
    iget-object v15, v0, Lfr6;->c:Lne7;

    .line 3007
    .line 3008
    iget-object v4, v0, Lfr6;->q:Landroid/graphics/Matrix;

    .line 3009
    .line 3010
    iget-boolean v5, v0, Lfr6;->t:Z

    .line 3011
    .line 3012
    if-eqz v5, :cond_5f

    .line 3013
    .line 3014
    if-eqz v14, :cond_5e

    .line 3015
    .line 3016
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3017
    .line 3018
    .line 3019
    new-instance v5, Landroid/graphics/Matrix;

    .line 3020
    .line 3021
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 3022
    .line 3023
    .line 3024
    invoke-virtual {v13, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 3025
    .line 3026
    .line 3027
    move-result v6

    .line 3028
    if-nez v6, :cond_5d

    .line 3029
    .line 3030
    new-instance v5, Lo84;

    .line 3031
    .line 3032
    const/16 v6, 0x1d

    .line 3033
    .line 3034
    invoke-direct {v5, v6}, Lo84;-><init>(B)V

    .line 3035
    .line 3036
    .line 3037
    move-object v14, v5

    .line 3038
    goto :goto_3f

    .line 3039
    :cond_5d
    const/4 v6, 0x2

    .line 3040
    new-array v6, v6, [F

    .line 3041
    .line 3042
    new-instance v7, Lhx4;

    .line 3043
    .line 3044
    const/16 v8, 0xa

    .line 3045
    .line 3046
    invoke-direct {v7, v6, v5, v14, v8}, Lhx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3047
    .line 3048
    .line 3049
    move-object v14, v7

    .line 3050
    :goto_3f
    move-object v13, v1

    .line 3051
    move-object/from16 v16, v4

    .line 3052
    .line 3053
    move-object/from16 v18, v14

    .line 3054
    .line 3055
    move-object/from16 v17, v21

    .line 3056
    .line 3057
    move-object v14, v2

    .line 3058
    goto :goto_40

    .line 3059
    :cond_5e
    new-instance v14, Lo84;

    .line 3060
    .line 3061
    const/16 v5, 0x1b

    .line 3062
    .line 3063
    invoke-direct {v14, v5}, Lo84;-><init>(B)V

    .line 3064
    .line 3065
    .line 3066
    goto :goto_3f

    .line 3067
    :cond_5f
    move-object v13, v1

    .line 3068
    move-object v14, v2

    .line 3069
    move-object/from16 v16, v4

    .line 3070
    .line 3071
    move-object/from16 v17, v21

    .line 3072
    .line 3073
    move-object/from16 v18, v28

    .line 3074
    .line 3075
    :goto_40
    invoke-virtual/range {v12 .. v18}, Lbr6;->f(Landroid/graphics/Canvas;Lfp6;Lne7;Landroid/graphics/Matrix;Ljava/util/ArrayList;Lv13;)V

    .line 3076
    .line 3077
    .line 3078
    move-object v9, v0

    .line 3079
    move v12, v3

    .line 3080
    goto/16 :goto_47

    .line 3081
    .line 3082
    :cond_60
    move-object v13, v1

    .line 3083
    move-object/from16 v17, v21

    .line 3084
    .line 3085
    sget-object v1, Lfd2;->a:Ljava/util/HashMap;

    .line 3086
    .line 3087
    iget-short v1, v0, Lfr6;->i:S

    .line 3088
    .line 3089
    iget-short v2, v0, Lfr6;->j:S

    .line 3090
    .line 3091
    move v4, v3

    .line 3092
    iget v3, v0, Lfr6;->m:F

    .line 3093
    .line 3094
    iget-object v5, v0, Lfr6;->b:Lfp6;

    .line 3095
    .line 3096
    iget-object v6, v5, Lfp6;->i:Lwy4;

    .line 3097
    .line 3098
    move v7, v4

    .line 3099
    iget-object v4, v6, Lwy4;->a:Lo53;

    .line 3100
    .line 3101
    iget v6, v6, Lwy4;->c:F

    .line 3102
    .line 3103
    iget-object v8, v0, Lfr6;->n:Lc53;

    .line 3104
    .line 3105
    iget v8, v8, Lc53;->k:F

    .line 3106
    .line 3107
    move v12, v7

    .line 3108
    iget v7, v5, Lfp6;->g:F

    .line 3109
    .line 3110
    iget-object v5, v5, Lfp6;->a:Lor6;

    .line 3111
    .line 3112
    sget-object v14, Lor6;->i0:Lor6;

    .line 3113
    .line 3114
    iget-short v15, v5, Lor6;->Y:S

    .line 3115
    .line 3116
    if-ne v5, v14, :cond_61

    .line 3117
    .line 3118
    int-to-float v5, v15

    .line 3119
    mul-float v5, v5, v16

    .line 3120
    .line 3121
    :goto_41
    move-object/from16 v51, v9

    .line 3122
    .line 3123
    move-object v9, v0

    .line 3124
    move-object/from16 v0, v51

    .line 3125
    .line 3126
    move/from16 v51, v8

    .line 3127
    .line 3128
    move v8, v5

    .line 3129
    move v5, v6

    .line 3130
    move/from16 v6, v51

    .line 3131
    .line 3132
    goto :goto_42

    .line 3133
    :cond_61
    int-to-float v5, v15

    .line 3134
    const/high16 v14, 0x43960000    # 300.0f

    .line 3135
    .line 3136
    sub-float/2addr v5, v14

    .line 3137
    goto :goto_41

    .line 3138
    :goto_42
    invoke-static/range {v0 .. v8}, Lfd2;->e(Landroid/graphics/Bitmap;IIFLo53;FFFF)V

    .line 3139
    .line 3140
    .line 3141
    iget-object v1, v9, Lfr6;->b:Lfp6;

    .line 3142
    .line 3143
    iget-object v1, v1, Lfp6;->i:Lwy4;

    .line 3144
    .line 3145
    iget v1, v1, Lwy4;->b:F

    .line 3146
    .line 3147
    iget v2, v9, Lfr6;->m:F

    .line 3148
    .line 3149
    const/4 v3, 0x4

    .line 3150
    invoke-static {v0, v1, v2, v3}, Lfd2;->a(Landroid/graphics/Bitmap;FFI)V

    .line 3151
    .line 3152
    .line 3153
    move v4, v12

    .line 3154
    iget-object v12, v9, Lfr6;->a:Lbr6;

    .line 3155
    .line 3156
    iget-object v14, v9, Lfr6;->b:Lfp6;

    .line 3157
    .line 3158
    iget-object v15, v9, Lfr6;->c:Lne7;

    .line 3159
    .line 3160
    iget-object v1, v9, Lfr6;->q:Landroid/graphics/Matrix;

    .line 3161
    .line 3162
    const/16 v18, 0x0

    .line 3163
    .line 3164
    move-object/from16 v16, v1

    .line 3165
    .line 3166
    move v8, v4

    .line 3167
    invoke-virtual/range {v12 .. v18}, Lbr6;->f(Landroid/graphics/Canvas;Lfp6;Lne7;Landroid/graphics/Matrix;Ljava/util/ArrayList;Lv13;)V

    .line 3168
    .line 3169
    .line 3170
    iget-object v1, v9, Lfr6;->b:Lfp6;

    .line 3171
    .line 3172
    iget-object v1, v1, Lfp6;->i:Lwy4;

    .line 3173
    .line 3174
    iget v1, v1, Lwy4;->f:F

    .line 3175
    .line 3176
    iget v10, v10, Lwm5;->a:I

    .line 3177
    .line 3178
    cmpg-float v2, v1, v25

    .line 3179
    .line 3180
    if-gtz v2, :cond_63

    .line 3181
    .line 3182
    :cond_62
    move/from16 p3, v8

    .line 3183
    .line 3184
    goto/16 :goto_46

    .line 3185
    .line 3186
    :cond_63
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 3187
    .line 3188
    .line 3189
    move-result v3

    .line 3190
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 3191
    .line 3192
    .line 3193
    move-result v12

    .line 3194
    const/high16 v2, 0x41700000    # 15.0f

    .line 3195
    .line 3196
    mul-float v14, v1, v2

    .line 3197
    .line 3198
    mul-int/lit8 v1, v3, 0x20

    .line 3199
    .line 3200
    new-array v1, v1, [I

    .line 3201
    .line 3202
    move/from16 v5, v32

    .line 3203
    .line 3204
    :goto_43
    if-ge v5, v12, :cond_62

    .line 3205
    .line 3206
    sub-int v2, v12, v5

    .line 3207
    .line 3208
    const/16 v4, 0x20

    .line 3209
    .line 3210
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 3211
    .line 3212
    .line 3213
    move-result v7

    .line 3214
    const/4 v2, 0x0

    .line 3215
    const/4 v4, 0x0

    .line 3216
    move v6, v3

    .line 3217
    move/from16 v15, v32

    .line 3218
    .line 3219
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 3220
    .line 3221
    .line 3222
    move v0, v15

    .line 3223
    :goto_44
    if-ge v0, v7, :cond_65

    .line 3224
    .line 3225
    add-int v2, v5, v0

    .line 3226
    .line 3227
    move v4, v15

    .line 3228
    :goto_45
    if-ge v4, v3, :cond_64

    .line 3229
    .line 3230
    const v6, 0x165667b1

    .line 3231
    .line 3232
    .line 3233
    mul-int/2addr v6, v4

    .line 3234
    const v16, 0x27d4eb2f

    .line 3235
    .line 3236
    .line 3237
    mul-int v16, v16, v2

    .line 3238
    .line 3239
    add-int v16, v16, v6

    .line 3240
    .line 3241
    const v6, 0x3c6ef35f

    .line 3242
    .line 3243
    .line 3244
    mul-int/2addr v6, v10

    .line 3245
    add-int v6, v6, v16

    .line 3246
    .line 3247
    ushr-int/lit8 v16, v6, 0xd

    .line 3248
    .line 3249
    xor-int v6, v6, v16

    .line 3250
    .line 3251
    const v16, 0x4bf19f61    # 3.1669954E7f

    .line 3252
    .line 3253
    .line 3254
    mul-int v6, v6, v16

    .line 3255
    .line 3256
    ushr-int/lit8 v16, v6, 0x10

    .line 3257
    .line 3258
    xor-int v6, v6, v16

    .line 3259
    .line 3260
    const v16, 0xffff

    .line 3261
    .line 3262
    .line 3263
    and-int v6, v6, v16

    .line 3264
    .line 3265
    int-to-float v6, v6

    .line 3266
    const v16, 0x46ffff00    # 32767.5f

    .line 3267
    .line 3268
    .line 3269
    div-float v6, v6, v16

    .line 3270
    .line 3271
    sub-float v6, v6, v29

    .line 3272
    .line 3273
    mul-float/2addr v6, v14

    .line 3274
    mul-int v16, v0, v3

    .line 3275
    .line 3276
    add-int v16, v16, v4

    .line 3277
    .line 3278
    move/from16 p3, v8

    .line 3279
    .line 3280
    aget v8, v1, v16

    .line 3281
    .line 3282
    invoke-static {v6}, Lk75;->m0(F)I

    .line 3283
    .line 3284
    .line 3285
    move-result v6

    .line 3286
    shr-int/lit8 v15, v8, 0x10

    .line 3287
    .line 3288
    move/from16 v17, v0

    .line 3289
    .line 3290
    const/16 v0, 0xff

    .line 3291
    .line 3292
    and-int/2addr v15, v0

    .line 3293
    add-int/2addr v15, v6

    .line 3294
    move/from16 p2, v2

    .line 3295
    .line 3296
    const/4 v2, 0x0

    .line 3297
    invoke-static {v15, v2, v0}, Lv62;->B(III)I

    .line 3298
    .line 3299
    .line 3300
    move-result v15

    .line 3301
    shr-int/lit8 v2, v8, 0x8

    .line 3302
    .line 3303
    and-int/2addr v2, v0

    .line 3304
    add-int/2addr v2, v6

    .line 3305
    move-object/from16 v18, v1

    .line 3306
    .line 3307
    const/4 v1, 0x0

    .line 3308
    invoke-static {v2, v1, v0}, Lv62;->B(III)I

    .line 3309
    .line 3310
    .line 3311
    move-result v2

    .line 3312
    move/from16 v19, v2

    .line 3313
    .line 3314
    and-int/lit16 v2, v8, 0xff

    .line 3315
    .line 3316
    add-int/2addr v2, v6

    .line 3317
    invoke-static {v2, v1, v0}, Lv62;->B(III)I

    .line 3318
    .line 3319
    .line 3320
    move-result v0

    .line 3321
    and-int v2, v8, v30

    .line 3322
    .line 3323
    shl-int/lit8 v6, v15, 0x10

    .line 3324
    .line 3325
    or-int/2addr v2, v6

    .line 3326
    shl-int/lit8 v6, v19, 0x8

    .line 3327
    .line 3328
    or-int/2addr v2, v6

    .line 3329
    or-int/2addr v0, v2

    .line 3330
    aput v0, v18, v16

    .line 3331
    .line 3332
    add-int/lit8 v4, v4, 0x1

    .line 3333
    .line 3334
    move/from16 v2, p2

    .line 3335
    .line 3336
    move/from16 v8, p3

    .line 3337
    .line 3338
    move v15, v1

    .line 3339
    move/from16 v0, v17

    .line 3340
    .line 3341
    move-object/from16 v1, v18

    .line 3342
    .line 3343
    goto :goto_45

    .line 3344
    :cond_64
    move/from16 v17, v0

    .line 3345
    .line 3346
    move-object/from16 v18, v1

    .line 3347
    .line 3348
    move/from16 p3, v8

    .line 3349
    .line 3350
    move v1, v15

    .line 3351
    add-int/lit8 v0, v17, 0x1

    .line 3352
    .line 3353
    move-object/from16 v1, v18

    .line 3354
    .line 3355
    goto/16 :goto_44

    .line 3356
    .line 3357
    :cond_65
    move-object/from16 v18, v1

    .line 3358
    .line 3359
    move/from16 p3, v8

    .line 3360
    .line 3361
    move v1, v15

    .line 3362
    const/4 v2, 0x0

    .line 3363
    const/4 v4, 0x0

    .line 3364
    move v6, v3

    .line 3365
    move-object/from16 v0, p1

    .line 3366
    .line 3367
    move/from16 v32, v1

    .line 3368
    .line 3369
    move-object/from16 v1, v18

    .line 3370
    .line 3371
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 3372
    .line 3373
    .line 3374
    add-int/2addr v5, v7

    .line 3375
    goto/16 :goto_43

    .line 3376
    .line 3377
    :goto_46
    move/from16 v12, p3

    .line 3378
    .line 3379
    :goto_47
    invoke-static {v9, v11, v12}, Lfr6;->b(Lfr6;Lzc7;I)V

    .line 3380
    .line 3381
    .line 3382
    iget-short v0, v9, Lfr6;->i:S

    .line 3383
    .line 3384
    iget-short v1, v9, Lfr6;->j:S

    .line 3385
    .line 3386
    iget-object v2, v9, Lfr6;->c:Lne7;

    .line 3387
    .line 3388
    iget-object v2, v2, Lne7;->g:Lqu0;

    .line 3389
    .line 3390
    iget-object v2, v2, Lqu0;->d:Landroid/graphics/Typeface;

    .line 3391
    .line 3392
    invoke-static {v13, v0, v1, v2}, Lt;->q(Landroid/graphics/Canvas;IILandroid/graphics/Typeface;)V

    .line 3393
    .line 3394
    .line 3395
    const/16 v0, 0x9

    .line 3396
    .line 3397
    invoke-static {v9, v11, v0}, Lfr6;->b(Lfr6;Lzc7;I)V

    .line 3398
    .line 3399
    .line 3400
    return-void

    .line 3401
    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(Landroid/graphics/Canvas;Lbc0;Landroid/graphics/Matrix;Ljava/util/List;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    iget v2, v1, Lbc0;->c:I

    .line 8
    .line 9
    iget v3, v1, Lbc0;->b:I

    .line 10
    .line 11
    iget-object v7, v0, Lfr6;->O:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object v8, v0, Lfr6;->P:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-nez v8, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    iget-object v4, v0, Lfr6;->N:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v10, v0, Lfr6;->n:Lc53;

    .line 30
    .line 31
    const/high16 v11, 0x41d00000    # 26.0f

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    move-object/from16 v17, v10

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget v5, v10, Lc53;->k:F

    .line 42
    .line 43
    float-to-double v14, v5

    .line 44
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v14

    .line 48
    new-instance v5, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {v5, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 54
    .line 55
    .line 56
    move-object/from16 v17, v10

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    double-to-float v4, v9

    .line 65
    mul-float/2addr v4, v11

    .line 66
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    double-to-float v9, v9

    .line 71
    mul-float/2addr v9, v11

    .line 72
    invoke-virtual {v5, v4, v9}, Landroid/graphics/RectF;->offset(FF)V

    .line 73
    .line 74
    .line 75
    const/high16 v4, -0x3d900000    # -60.0f

    .line 76
    .line 77
    invoke-virtual {v5, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/4 v10, 0x0

    .line 90
    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_5

    .line 95
    .line 96
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    check-cast v14, Lvu0;

    .line 101
    .line 102
    new-instance v15, Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-static {v14}, Li52;->k(Lvu0;)Landroid/graphics/RectF;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-direct {v15, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v5}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_3

    .line 116
    .line 117
    if-eqz v10, :cond_4

    .line 118
    .line 119
    invoke-virtual {v4, v15}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {v4, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    const/4 v10, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    if-eqz v10, :cond_6

    .line 129
    .line 130
    move-object v9, v4

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move-object/from16 v9, v16

    .line 133
    .line 134
    :goto_2
    if-nez v9, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    int-to-float v4, v4

    .line 142
    iget-short v5, v0, Lfr6;->i:S

    .line 143
    .line 144
    int-to-float v5, v5

    .line 145
    div-float v10, v4, v5

    .line 146
    .line 147
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    int-to-float v4, v4

    .line 152
    iget-short v5, v0, Lfr6;->j:S

    .line 153
    .line 154
    int-to-float v5, v5

    .line 155
    div-float v14, v4, v5

    .line 156
    .line 157
    new-instance v15, Landroid/graphics/Rect;

    .line 158
    .line 159
    iget v4, v9, Landroid/graphics/RectF;->left:F

    .line 160
    .line 161
    mul-float/2addr v4, v10

    .line 162
    float-to-double v4, v4

    .line 163
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    double-to-float v4, v4

    .line 168
    float-to-int v4, v4

    .line 169
    iget v5, v9, Landroid/graphics/RectF;->top:F

    .line 170
    .line 171
    mul-float/2addr v5, v14

    .line 172
    move/from16 v18, v11

    .line 173
    .line 174
    float-to-double v11, v5

    .line 175
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    double-to-float v5, v11

    .line 180
    float-to-int v5, v5

    .line 181
    iget v11, v9, Landroid/graphics/RectF;->right:F

    .line 182
    .line 183
    mul-float/2addr v11, v10

    .line 184
    float-to-double v11, v11

    .line 185
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v11

    .line 189
    double-to-float v11, v11

    .line 190
    float-to-int v11, v11

    .line 191
    iget v12, v9, Landroid/graphics/RectF;->bottom:F

    .line 192
    .line 193
    mul-float/2addr v12, v14

    .line 194
    move/from16 v19, v14

    .line 195
    .line 196
    float-to-double v13, v12

    .line 197
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    double-to-float v12, v12

    .line 202
    float-to-int v12, v12

    .line 203
    invoke-direct {v15, v4, v5, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    const/4 v11, 0x0

    .line 215
    invoke-virtual {v15, v11, v11, v4, v5}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_8

    .line 220
    .line 221
    :goto_3
    return-void

    .line 222
    :cond_8
    mul-int v4, v3, v2

    .line 223
    .line 224
    iget-object v5, v0, Lfr6;->J:[B

    .line 225
    .line 226
    array-length v5, v5

    .line 227
    if-eq v5, v4, :cond_9

    .line 228
    .line 229
    new-array v5, v4, [B

    .line 230
    .line 231
    iput-object v5, v0, Lfr6;->J:[B

    .line 232
    .line 233
    new-array v5, v4, [I

    .line 234
    .line 235
    iput-object v5, v0, Lfr6;->L:[I

    .line 236
    .line 237
    new-array v4, v4, [I

    .line 238
    .line 239
    iput-object v4, v0, Lfr6;->M:[I

    .line 240
    .line 241
    :cond_9
    invoke-static {v6}, Lbr6;->i(Landroid/graphics/Matrix;)F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    sget-object v5, Lr75;->a:[B

    .line 246
    .line 247
    iget-object v5, v1, Lbc0;->a:[B

    .line 248
    .line 249
    const/high16 v11, 0x41b00000    # 22.0f

    .line 250
    .line 251
    div-float/2addr v11, v4

    .line 252
    const v4, 0x3f13cd36

    .line 253
    .line 254
    .line 255
    mul-float/2addr v11, v4

    .line 256
    const/high16 v4, 0x3f000000    # 0.5f

    .line 257
    .line 258
    add-float/2addr v11, v4

    .line 259
    iget-object v12, v0, Lfr6;->J:[B

    .line 260
    .line 261
    iget-object v13, v0, Lfr6;->L:[I

    .line 262
    .line 263
    iget-object v14, v0, Lfr6;->M:[I

    .line 264
    .line 265
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const v20, 0x3e99999a    # 0.3f

    .line 275
    .line 276
    .line 277
    cmpg-float v20, v11, v20

    .line 278
    .line 279
    if-gtz v20, :cond_a

    .line 280
    .line 281
    move-object/from16 v20, v5

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    goto :goto_4

    .line 285
    :cond_a
    mul-float/2addr v11, v11

    .line 286
    const/high16 v20, 0x3e800000    # 0.25f

    .line 287
    .line 288
    add-float v11, v11, v20

    .line 289
    .line 290
    move/from16 v21, v4

    .line 291
    .line 292
    move-object/from16 v20, v5

    .line 293
    .line 294
    float-to-double v4, v11

    .line 295
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    double-to-float v4, v4

    .line 300
    sub-float v4, v4, v21

    .line 301
    .line 302
    invoke-static {v4}, Lk75;->m0(F)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    const/4 v5, 0x1

    .line 307
    if-ge v4, v5, :cond_b

    .line 308
    .line 309
    const/4 v4, 0x1

    .line 310
    :cond_b
    :goto_4
    mul-int v5, v3, v2

    .line 311
    .line 312
    if-gtz v4, :cond_c

    .line 313
    .line 314
    move-object/from16 v11, v20

    .line 315
    .line 316
    move-object/from16 v20, v7

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    invoke-static {v11, v7, v12, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_c
    move-object/from16 v11, v20

    .line 324
    .line 325
    move-object/from16 v20, v7

    .line 326
    .line 327
    move-object/from16 v21, v11

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    :goto_5
    const/16 v11, 0xff

    .line 331
    .line 332
    if-ge v7, v5, :cond_d

    .line 333
    .line 334
    move/from16 v22, v7

    .line 335
    .line 336
    aget-byte v7, v21, v22

    .line 337
    .line 338
    and-int/2addr v7, v11

    .line 339
    aput v7, v13, v22

    .line 340
    .line 341
    add-int/lit8 v7, v22, 0x1

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_d
    const/4 v7, 0x0

    .line 345
    :goto_6
    const/4 v11, 0x3

    .line 346
    if-ge v7, v11, :cond_e

    .line 347
    .line 348
    invoke-static {v3, v2, v4, v13, v14}, Lr75;->c(III[I[I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v2, v4, v14, v13}, Lr75;->b(III[I[I)V

    .line 352
    .line 353
    .line 354
    add-int/lit8 v7, v7, 0x1

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_e
    const/4 v2, 0x0

    .line 358
    :goto_7
    if-ge v2, v5, :cond_f

    .line 359
    .line 360
    aget v3, v13, v2

    .line 361
    .line 362
    const/16 v4, 0xff

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    invoke-static {v3, v11, v4}, Lv62;->B(III)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    int-to-byte v3, v3

    .line 370
    aput-byte v3, v12, v2

    .line 371
    .line 372
    add-int/lit8 v2, v2, 0x1

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_f
    :goto_8
    iget-object v2, v0, Lfr6;->I:Landroid/graphics/Bitmap;

    .line 376
    .line 377
    move-object v3, v2

    .line 378
    iget-object v2, v0, Lfr6;->J:[B

    .line 379
    .line 380
    move-object v4, v3

    .line 381
    iget v3, v1, Lbc0;->b:I

    .line 382
    .line 383
    iget v1, v1, Lbc0;->c:I

    .line 384
    .line 385
    const/4 v5, 0x0

    .line 386
    move-object/from16 v23, v4

    .line 387
    .line 388
    move v4, v1

    .line 389
    move-object/from16 v1, v23

    .line 390
    .line 391
    invoke-virtual/range {v0 .. v5}, Lfr6;->k(Landroid/graphics/Bitmap;[BIILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iput-object v1, v0, Lfr6;->I:Landroid/graphics/Bitmap;

    .line 396
    .line 397
    move-object/from16 v2, v17

    .line 398
    .line 399
    iget v3, v2, Lc53;->k:F

    .line 400
    .line 401
    float-to-double v3, v3

    .line 402
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    new-instance v5, Landroid/graphics/Matrix;

    .line 407
    .line 408
    invoke-direct {v5, v6}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    double-to-float v6, v6

    .line 416
    mul-float v6, v6, v18

    .line 417
    .line 418
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 419
    .line 420
    .line 421
    move-result-wide v3

    .line 422
    double-to-float v3, v3

    .line 423
    mul-float v3, v3, v18

    .line 424
    .line 425
    invoke-virtual {v5, v6, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 426
    .line 427
    .line 428
    new-instance v3, Landroid/graphics/Canvas;

    .line 429
    .line 430
    invoke-direct {v3, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v15}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 434
    .line 435
    .line 436
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    invoke-virtual {v3, v11, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 440
    .line 441
    .line 442
    move/from16 v4, v19

    .line 443
    .line 444
    invoke-virtual {v3, v10, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 445
    .line 446
    .line 447
    new-instance v6, Landroid/graphics/Paint;

    .line 448
    .line 449
    const/4 v7, 0x1

    .line 450
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 451
    .line 452
    .line 453
    const/high16 v7, -0x1000000

    .line 454
    .line 455
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    const/4 v11, 0x0

    .line 463
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    if-eqz v12, :cond_12

    .line 468
    .line 469
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    add-int/lit8 v14, v11, 0x1

    .line 474
    .line 475
    if-ltz v11, :cond_11

    .line 476
    .line 477
    check-cast v12, Lvu0;

    .line 478
    .line 479
    iget-object v13, v0, Lfr6;->b:Lfp6;

    .line 480
    .line 481
    iget-object v13, v13, Lfp6;->b:Ljava/util/List;

    .line 482
    .line 483
    invoke-static {v11, v13}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    if-eqz v11, :cond_10

    .line 488
    .line 489
    invoke-static {v12}, Li52;->k(Lvu0;)Landroid/graphics/RectF;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    invoke-static {v11, v9}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    if-eqz v11, :cond_10

    .line 498
    .line 499
    sget-object v11, Lsu0;->a:Landroid/graphics/Camera;

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    invoke-static {v12, v2, v11}, Lsu0;->h(Lvu0;Lc53;F)Landroid/graphics/Path;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    invoke-virtual {v3, v11, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 507
    .line 508
    .line 509
    :cond_10
    move v11, v14

    .line 510
    goto :goto_9

    .line 511
    :cond_11
    invoke-static {}, Lr55;->l0()V

    .line 512
    .line 513
    .line 514
    throw v16

    .line 515
    :cond_12
    new-instance v0, Landroid/graphics/Canvas;

    .line 516
    .line 517
    move-object/from16 v2, v20

    .line 518
    .line 519
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v15}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 523
    .line 524
    .line 525
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    invoke-virtual {v0, v11, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v10, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 535
    .line 536
    .line 537
    new-instance v3, Landroid/graphics/Paint;

    .line 538
    .line 539
    const/4 v6, 0x2

    .line 540
    invoke-direct {v3, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 541
    .line 542
    .line 543
    const/16 v7, 0x99

    .line 544
    .line 545
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 552
    .line 553
    .line 554
    new-instance v1, Landroid/graphics/Paint;

    .line 555
    .line 556
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 557
    .line 558
    .line 559
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 560
    .line 561
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 562
    .line 563
    invoke-direct {v3, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 567
    .line 568
    .line 569
    const/4 v11, 0x0

    .line 570
    invoke-virtual {v0, v8, v11, v11, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 571
    .line 572
    .line 573
    new-instance v0, Landroid/graphics/RectF;

    .line 574
    .line 575
    iget v1, v15, Landroid/graphics/Rect;->left:I

    .line 576
    .line 577
    int-to-float v1, v1

    .line 578
    div-float/2addr v1, v10

    .line 579
    iget v3, v15, Landroid/graphics/Rect;->top:I

    .line 580
    .line 581
    int-to-float v3, v3

    .line 582
    div-float/2addr v3, v4

    .line 583
    iget v5, v15, Landroid/graphics/Rect;->right:I

    .line 584
    .line 585
    int-to-float v5, v5

    .line 586
    div-float/2addr v5, v10

    .line 587
    iget v7, v15, Landroid/graphics/Rect;->bottom:I

    .line 588
    .line 589
    int-to-float v7, v7

    .line 590
    div-float/2addr v7, v4

    .line 591
    invoke-direct {v0, v1, v3, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 592
    .line 593
    .line 594
    new-instance v1, Landroid/graphics/Paint;

    .line 595
    .line 596
    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v3, p1

    .line 600
    .line 601
    invoke-virtual {v3, v2, v15, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 602
    .line 603
    .line 604
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Lar6;ILwm5;)V
    .locals 7

    .line 1
    iget v0, p4, Lwm5;->n:F

    .line 2
    .line 3
    mul-int/lit16 p3, p3, 0x1eef

    .line 4
    .line 5
    add-int/lit8 p3, p3, 0xd

    .line 6
    .line 7
    iget p4, p4, Lwm5;->b:F

    .line 8
    .line 9
    invoke-static {v0, p4, p3}, Lm52;->V(FFI)Lah9;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    sget-object p4, Lfd2;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    iget v1, p2, Lar6;->a:F

    .line 16
    .line 17
    iget v2, p2, Lar6;->b:F

    .line 18
    .line 19
    iget p4, p2, Lar6;->c:F

    .line 20
    .line 21
    iget v0, p3, Lah9;->b:F

    .line 22
    .line 23
    mul-float v3, p4, v0

    .line 24
    .line 25
    iget p2, p2, Lar6;->d:F

    .line 26
    .line 27
    iget p4, p3, Lah9;->a:F

    .line 28
    .line 29
    mul-float v5, p2, p4

    .line 30
    .line 31
    iget v6, p3, Lah9;->c:F

    .line 32
    .line 33
    iget v4, p0, Lfr6;->U:I

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    invoke-static/range {v0 .. v6}, Lfd2;->b(Landroid/graphics/Canvas;FFFIFF)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Ldm8;FFFFLv13;F)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Ldm8;->b:Lfm8;

    .line 8
    .line 9
    iget-object v10, v2, Ldm8;->c:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v4, Lfm8;->h0:Lfm8;

    .line 12
    .line 13
    iget-object v11, v0, Lfr6;->c:Lne7;

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    iget-object v3, v11, Lne7;->e:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    move-object v13, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v13, v12

    .line 29
    :goto_0
    iget-object v3, v2, Ldm8;->b:Lfm8;

    .line 30
    .line 31
    if-ne v3, v4, :cond_1

    .line 32
    .line 33
    if-nez v13, :cond_1

    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_1
    const/4 v14, 0x0

    .line 38
    cmpg-float v3, p3, v14

    .line 39
    .line 40
    const/high16 v15, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    cmpg-float v3, p4, v14

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    cmpg-float v3, p5, v15

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    cmpg-float v3, p6, v14

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget v3, v2, Ldm8;->d:F

    .line 58
    .line 59
    add-float v4, v3, p3

    .line 60
    .line 61
    iget v3, v2, Ldm8;->e:F

    .line 62
    .line 63
    add-float v5, v3, p4

    .line 64
    .line 65
    iget v3, v2, Ldm8;->f:F

    .line 66
    .line 67
    mul-float v6, v3, p5

    .line 68
    .line 69
    iget v3, v2, Ldm8;->g:F

    .line 70
    .line 71
    add-float v7, v3, p6

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/16 v9, 0x87

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static/range {v2 .. v9}, Ldm8;->a(Ldm8;Ljava/lang/String;FFFFZI)Ldm8;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_1
    const v3, 0x3f7fbe77    # 0.999f

    .line 82
    .line 83
    .line 84
    cmpg-float v3, p8, v3

    .line 85
    .line 86
    if-gez v3, :cond_3

    .line 87
    .line 88
    const/high16 v3, 0x437f0000    # 255.0f

    .line 89
    .line 90
    mul-float v3, v3, p8

    .line 91
    .line 92
    invoke-static {v3}, Lk75;->m0(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v1, v12, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v3, -0x1

    .line 102
    :goto_2
    sget-object v5, Lau1;->a:Lsw8;

    .line 103
    .line 104
    if-eqz v13, :cond_4

    .line 105
    .line 106
    iget-object v5, v11, Lne7;->f:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object v12, v5

    .line 113
    check-cast v12, Landroid/graphics/Bitmap;

    .line 114
    .line 115
    :cond_4
    if-nez p7, :cond_5

    .line 116
    .line 117
    new-instance v5, Lo84;

    .line 118
    .line 119
    const/16 v6, 0x1c

    .line 120
    .line 121
    invoke-direct {v5, v6}, Lo84;-><init>(B)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-object/from16 v5, p7

    .line 126
    .line 127
    :goto_3
    iget-object v0, v0, Lfr6;->n:Lc53;

    .line 128
    .line 129
    iget v0, v0, Lc53;->k:F

    .line 130
    .line 131
    invoke-static {v2, v13}, Lau1;->c(Ldm8;Landroid/graphics/Bitmap;)Lg76;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v7, v6, Lg76;->X:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iget-object v6, v6, Lg76;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 152
    .line 153
    .line 154
    iget v8, v2, Ldm8;->d:F

    .line 155
    .line 156
    iget v9, v2, Ldm8;->e:F

    .line 157
    .line 158
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 159
    .line 160
    .line 161
    iget v10, v2, Ldm8;->g:F

    .line 162
    .line 163
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->rotate(F)V

    .line 164
    .line 165
    .line 166
    iget-boolean v11, v2, Ldm8;->h:Z

    .line 167
    .line 168
    const/high16 v4, -0x40800000    # -1.0f

    .line 169
    .line 170
    if-eqz v11, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1, v4, v15}, Landroid/graphics/Canvas;->scale(FF)V

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object v2, v2, Ldm8;->b:Lfm8;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/high16 v16, 0x43700000    # 240.0f

    .line 182
    .line 183
    const/4 v4, 0x1

    .line 184
    if-eqz v2, :cond_11

    .line 185
    .line 186
    const/4 v15, 0x3

    .line 187
    const/4 v14, 0x2

    .line 188
    if-eq v2, v4, :cond_b

    .line 189
    .line 190
    if-ne v2, v14, :cond_a

    .line 191
    .line 192
    if-nez v13, :cond_7

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :cond_7
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-float v2, v2

    .line 204
    div-float v2, v7, v2

    .line 205
    .line 206
    new-instance v4, Landroid/graphics/Matrix;

    .line 207
    .line 208
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 212
    .line 213
    .line 214
    neg-float v5, v7

    .line 215
    const/high16 v8, 0x40000000    # 2.0f

    .line 216
    .line 217
    div-float/2addr v5, v8

    .line 218
    neg-float v9, v6

    .line 219
    div-float/2addr v9, v8

    .line 220
    invoke-virtual {v4, v5, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 221
    .line 222
    .line 223
    if-eqz v12, :cond_9

    .line 224
    .line 225
    sub-float/2addr v0, v10

    .line 226
    float-to-double v8, v0

    .line 227
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    const v0, 0x3d75c28f    # 0.06f

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    mul-float/2addr v5, v0

    .line 239
    new-instance v0, Landroid/graphics/Matrix;

    .line 240
    .line 241
    invoke-direct {v0, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 245
    .line 246
    .line 247
    move-result-wide v18

    .line 248
    move-wide/from16 p2, v8

    .line 249
    .line 250
    float-to-double v8, v5

    .line 251
    move-wide/from16 p4, v8

    .line 252
    .line 253
    mul-double v8, v18, p4

    .line 254
    .line 255
    double-to-float v5, v8

    .line 256
    if-eqz v11, :cond_8

    .line 257
    .line 258
    const/high16 v17, -0x40800000    # -1.0f

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    const/high16 v17, 0x3f800000    # 1.0f

    .line 262
    .line 263
    :goto_4
    mul-float v5, v5, v17

    .line 264
    .line 265
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sin(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v8

    .line 269
    mul-double v8, v8, p4

    .line 270
    .line 271
    double-to-float v8, v8

    .line 272
    invoke-virtual {v0, v5, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 273
    .line 274
    .line 275
    const v5, 0x3cb43958    # 0.022f

    .line 276
    .line 277
    .line 278
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    mul-float/2addr v6, v5

    .line 283
    const/high16 v5, 0x3f000000    # 0.5f

    .line 284
    .line 285
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    div-float/2addr v5, v2

    .line 290
    new-instance v2, Landroid/graphics/Paint;

    .line 291
    .line 292
    invoke-direct {v2, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 293
    .line 294
    .line 295
    sget-object v6, Lx33;->a:Lx33;

    .line 296
    .line 297
    const/high16 v6, -0x1000000

    .line 298
    .line 299
    const v7, 0x3ea3d70a    # 0.32f

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v6}, Lx33;->r(FI)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 307
    .line 308
    .line 309
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    .line 310
    .line 311
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 312
    .line 313
    invoke-direct {v6, v5, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v12, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    new-instance v0, Landroid/graphics/Paint;

    .line 323
    .line 324
    invoke-direct {v0, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v13, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_8

    .line 331
    .line 332
    :cond_a
    invoke-static {}, Lk91;->d()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_b
    div-float v0, v7, v16

    .line 337
    .line 338
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-interface {v5, v2, v6}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    const v5, 0x3f19999a    # 0.6f

    .line 357
    .line 358
    .line 359
    mul-float/2addr v2, v5

    .line 360
    const/4 v6, 0x0

    .line 361
    invoke-static {v2, v6, v5}, Lv62;->A(FFF)F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    const v5, 0x3ca3d70a    # 0.02f

    .line 366
    .line 367
    .line 368
    cmpl-float v5, v2, v5

    .line 369
    .line 370
    if-lez v5, :cond_c

    .line 371
    .line 372
    const v5, 0x3ed70a3d    # 0.42f

    .line 373
    .line 374
    .line 375
    mul-float v22, v7, v5

    .line 376
    .line 377
    new-instance v5, Landroid/graphics/Paint;

    .line 378
    .line 379
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 380
    .line 381
    .line 382
    new-instance v19, Landroid/graphics/RadialGradient;

    .line 383
    .line 384
    sget-object v6, Lx33;->a:Lx33;

    .line 385
    .line 386
    const v6, -0xfaf8f5

    .line 387
    .line 388
    .line 389
    invoke-static {v2, v6}, Lx33;->r(FI)I

    .line 390
    .line 391
    .line 392
    move-result v23

    .line 393
    const/4 v2, 0x0

    .line 394
    invoke-static {v2, v6}, Lx33;->r(FI)I

    .line 395
    .line 396
    .line 397
    move-result v24

    .line 398
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v6, v19

    .line 408
    .line 409
    move/from16 v7, v22

    .line 410
    .line 411
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2, v2, v7, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 415
    .line 416
    .line 417
    :cond_c
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Landroid/graphics/Paint;

    .line 421
    .line 422
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 423
    .line 424
    .line 425
    new-instance v5, Landroid/graphics/RadialGradient;

    .line 426
    .line 427
    sget-object v2, Lx33;->a:Lx33;

    .line 428
    .line 429
    const/16 v2, -0xb20

    .line 430
    .line 431
    const v6, 0x3f0ccccd    # 0.55f

    .line 432
    .line 433
    .line 434
    invoke-static {v6, v2}, Lx33;->r(FI)I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    const/16 v2, -0x1d44

    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    invoke-static {v12, v2}, Lx33;->r(FI)I

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    const/4 v7, 0x0

    .line 449
    const/high16 v8, 0x428c0000    # 70.0f

    .line 450
    .line 451
    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 455
    .line 456
    .line 457
    const/high16 v2, 0x428c0000    # 70.0f

    .line 458
    .line 459
    invoke-virtual {v1, v12, v12, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Landroid/graphics/Path;

    .line 463
    .line 464
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 465
    .line 466
    .line 467
    const/4 v2, 0x0

    .line 468
    :goto_5
    const/16 v5, 0x10

    .line 469
    .line 470
    if-ge v2, v5, :cond_10

    .line 471
    .line 472
    int-to-double v5, v2

    .line 473
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    mul-double/2addr v5, v7

    .line 479
    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    .line 480
    .line 481
    div-double/2addr v5, v7

    .line 482
    const-wide v7, 0x4056800000000000L    # 90.0

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    sub-double/2addr v5, v7

    .line 488
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 489
    .line 490
    .line 491
    move-result-wide v5

    .line 492
    rem-int/lit8 v7, v2, 0x2

    .line 493
    .line 494
    if-ne v7, v4, :cond_d

    .line 495
    .line 496
    const/high16 v7, 0x41500000    # 13.0f

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_d
    div-int/lit8 v7, v2, 0x2

    .line 500
    .line 501
    rem-int/2addr v7, v14

    .line 502
    if-nez v7, :cond_e

    .line 503
    .line 504
    const/high16 v7, 0x42e00000    # 112.0f

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_e
    const/high16 v7, 0x42680000    # 58.0f

    .line 508
    .line 509
    :goto_6
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 510
    .line 511
    .line 512
    move-result-wide v8

    .line 513
    float-to-double v10, v7

    .line 514
    mul-double/2addr v8, v10

    .line 515
    double-to-float v7, v8

    .line 516
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    mul-double/2addr v5, v10

    .line 521
    double-to-float v5, v5

    .line 522
    if-nez v2, :cond_f

    .line 523
    .line 524
    invoke-virtual {v0, v7, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 525
    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_f
    invoke-virtual {v0, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 529
    .line 530
    .line 531
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_10
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 535
    .line 536
    .line 537
    new-instance v2, Landroid/graphics/Paint;

    .line 538
    .line 539
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 540
    .line 541
    .line 542
    new-instance v5, Landroid/graphics/RadialGradient;

    .line 543
    .line 544
    const/16 v6, -0x918

    .line 545
    .line 546
    const/16 v7, -0x1f50

    .line 547
    .line 548
    const/4 v8, -0x1

    .line 549
    filled-new-array {v8, v6, v7}, [I

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    new-array v10, v15, [F

    .line 554
    .line 555
    fill-array-data v10, :array_0

    .line 556
    .line 557
    .line 558
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 559
    .line 560
    const/4 v6, 0x0

    .line 561
    const/4 v7, 0x0

    .line 562
    const/high16 v8, 0x42e00000    # 112.0f

    .line 563
    .line 564
    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 571
    .line 572
    .line 573
    new-instance v0, Landroid/graphics/Paint;

    .line 574
    .line 575
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 576
    .line 577
    .line 578
    const/4 v8, -0x1

    .line 579
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 580
    .line 581
    .line 582
    const/high16 v2, 0x41800000    # 16.0f

    .line 583
    .line 584
    const/4 v12, 0x0

    .line 585
    invoke-virtual {v1, v12, v12, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 586
    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_11
    div-float v7, v7, v16

    .line 590
    .line 591
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 592
    .line 593
    .line 594
    sget-object v0, Lau1;->a:Lsw8;

    .line 595
    .line 596
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Landroid/graphics/Path;

    .line 601
    .line 602
    new-instance v2, Landroid/graphics/Paint;

    .line 603
    .line 604
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 605
    .line 606
    .line 607
    const v4, -0xeae6e1

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 614
    .line 615
    .line 616
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 617
    .line 618
    .line 619
    :goto_9
    if-ltz v3, :cond_12

    .line 620
    .line 621
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 622
    .line 623
    .line 624
    :cond_12
    :goto_a
    return-void

    .line 625
    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f(Landroid/graphics/Canvas;Lmy5;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p2, Lmy5;->Y:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p2, Lmy5;->Z:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lfr6;->k:F

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    div-float v1, v2, v1

    .line 20
    .line 21
    iget p0, p0, Lfr6;->l:F

    .line 22
    .line 23
    div-float/2addr v2, p0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p2, Lmy5;->h0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    new-instance p4, Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p4, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1, p0, v0, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfr6;->z:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lfr6;->z:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v1, p0, Lfr6;->A:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lfr6;->A:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iget-object v1, p0, Lfr6;->B:Ly01;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v1, Ly01;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v0, p0, Lfr6;->B:Ly01;

    .line 34
    .line 35
    iget-object v1, p0, Lfr6;->C:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    move v4, v3

    .line 43
    :goto_0
    if-ge v4, v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    check-cast v5, Ll43;

    .line 52
    .line 53
    iget-object v6, v5, Ll43;->a:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iput-object v0, v5, Ll43;->a:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget-object v1, p0, Lfr6;->D:[Lmy5;

    .line 64
    .line 65
    array-length v2, v1

    .line 66
    move v4, v3

    .line 67
    move v5, v4

    .line 68
    :goto_1
    if-ge v4, v2, :cond_6

    .line 69
    .line 70
    aget-object v6, v1, v4

    .line 71
    .line 72
    add-int/lit8 v7, v5, 0x1

    .line 73
    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    iget-object v6, v6, Lmy5;->h0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Landroid/graphics/Bitmap;

    .line 79
    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 83
    .line 84
    .line 85
    :cond_5
    aput-object v0, v1, v5

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    move v5, v7

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    iget-object v1, p0, Lfr6;->E:Lmy5;

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    iget-object v1, v1, Lmy5;->h0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Landroid/graphics/Bitmap;

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 102
    .line 103
    .line 104
    :cond_7
    iput-object v0, p0, Lfr6;->E:Lmy5;

    .line 105
    .line 106
    iget-object v1, p0, Lfr6;->F:Lmy5;

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    iget-object v1, v1, Lmy5;->h0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Landroid/graphics/Bitmap;

    .line 113
    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 117
    .line 118
    .line 119
    :cond_8
    iput-object v0, p0, Lfr6;->F:Lmy5;

    .line 120
    .line 121
    iget-object v1, p0, Lfr6;->G:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 126
    .line 127
    .line 128
    :cond_9
    iput-object v0, p0, Lfr6;->G:Landroid/graphics/Bitmap;

    .line 129
    .line 130
    iget-object v1, p0, Lfr6;->H:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    if-eqz v1, :cond_a

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 135
    .line 136
    .line 137
    :cond_a
    iput-object v0, p0, Lfr6;->H:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    iget-object v1, p0, Lfr6;->I:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    if-eqz v1, :cond_b

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 144
    .line 145
    .line 146
    :cond_b
    iput-object v0, p0, Lfr6;->I:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    iget-object v1, p0, Lfr6;->O:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    if-eqz v1, :cond_c

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 153
    .line 154
    .line 155
    :cond_c
    iput-object v0, p0, Lfr6;->O:Landroid/graphics/Bitmap;

    .line 156
    .line 157
    iget-object v1, p0, Lfr6;->P:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    if-eqz v1, :cond_d

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 162
    .line 163
    .line 164
    :cond_d
    iput-object v0, p0, Lfr6;->P:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    iget-object p0, p0, Lfr6;->Q:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    :cond_e
    :goto_2
    if-ge v3, v0, :cond_f

    .line 173
    .line 174
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    check-cast v1, Ler6;

    .line 181
    .line 182
    instance-of v2, v1, Lcr6;

    .line 183
    .line 184
    if-eqz v2, :cond_e

    .line 185
    .line 186
    check-cast v1, Lcr6;

    .line 187
    .line 188
    iget-object v1, v1, Lcr6;->a:Lmy5;

    .line 189
    .line 190
    iget-object v1, v1, Lmy5;->h0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Landroid/graphics/Bitmap;

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_f
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final i(Landroid/graphics/RectF;Lh13;)Lmy5;
    .locals 8

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    iget v1, p0, Lfr6;->k:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    float-to-double v2, v0

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    double-to-float v0, v2

    .line 12
    float-to-int v0, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    iget v3, p0, Lfr6;->d:I

    .line 15
    .line 16
    invoke-static {v0, v2, v3}, Lv62;->B(III)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    iget v5, p0, Lfr6;->l:F

    .line 23
    .line 24
    mul-float/2addr v4, v5

    .line 25
    float-to-double v6, v4

    .line 26
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    double-to-float v4, v6

    .line 31
    float-to-int v4, v4

    .line 32
    iget p0, p0, Lfr6;->e:I

    .line 33
    .line 34
    invoke-static {v4, v2, p0}, Lv62;->B(III)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v6, p1, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    mul-float/2addr v6, v1

    .line 41
    float-to-double v6, v6

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    double-to-float v6, v6

    .line 47
    float-to-int v6, v6

    .line 48
    invoke-static {v6, v2, v3}, Lv62;->B(III)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 53
    .line 54
    mul-float/2addr p1, v5

    .line 55
    float-to-double v6, p1

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    double-to-float p1, v6

    .line 61
    float-to-int p1, p1

    .line 62
    invoke-static {p1, v2, p0}, Lv62;->B(III)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sub-int/2addr v3, v0

    .line 67
    const/4 p1, 0x1

    .line 68
    if-lt v3, p1, :cond_1

    .line 69
    .line 70
    sub-int/2addr p0, v4

    .line 71
    if-ge p0, p1, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    invoke-static {v3, p0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p1, Landroid/graphics/Canvas;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    int-to-float v2, v0

    .line 89
    neg-float v2, v2

    .line 90
    int-to-float v3, v4

    .line 91
    neg-float v3, v3

    .line 92
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance p1, Lmy5;

    .line 102
    .line 103
    invoke-direct {p1, p0, v0, v4}, Lmy5;-><init>(Landroid/graphics/Bitmap;II)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 108
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lfr6;->y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    const-string v9, "glow"

    .line 8
    .line 9
    const-string v10, "mark"

    .line 10
    .line 11
    const-string v1, "background"

    .line 12
    .line 13
    const-string v2, "shadows"

    .line 14
    .line 15
    const-string v3, "glass"

    .line 16
    .line 17
    const-string v4, "cards"

    .line 18
    .line 19
    const-string v5, "person shadow"

    .line 20
    .line 21
    const-string v6, "glints+person"

    .line 22
    .line 23
    const-string v7, "front"

    .line 24
    .line 25
    const-string v8, "grade"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v6, Lyl2;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-direct {v6, v1, p0, v0, v3}, Lyl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 43
    .line 44
    .line 45
    const/16 v7, 0x1e

    .line 46
    .line 47
    const-string v3, " "

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v2 .. v7}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p0, " ms/frame over "

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, " frames"

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final k(Landroid/graphics/Bitmap;[BIILandroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p3

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v7, :cond_0

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-nez v1, :cond_3

    .line 34
    .line 35
    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    invoke-static {v3, v7, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :cond_3
    mul-int v2, v3, v7

    .line 50
    .line 51
    iget-object v4, v0, Lfr6;->K:[I

    .line 52
    .line 53
    array-length v4, v4

    .line 54
    if-ge v4, v2, :cond_4

    .line 55
    .line 56
    new-array v2, v2, [I

    .line 57
    .line 58
    iput-object v2, v0, Lfr6;->K:[I

    .line 59
    .line 60
    :cond_4
    const/4 v2, 0x0

    .line 61
    const/4 v4, -0x1

    .line 62
    move v11, v3

    .line 63
    move v9, v4

    .line 64
    move v10, v9

    .line 65
    move v12, v7

    .line 66
    move v4, v2

    .line 67
    :goto_1
    if-ge v4, v7, :cond_a

    .line 68
    .line 69
    mul-int v5, v4, v3

    .line 70
    .line 71
    move v6, v2

    .line 72
    :goto_2
    if-ge v6, v3, :cond_9

    .line 73
    .line 74
    add-int v13, v5, v6

    .line 75
    .line 76
    aget-byte v14, p2, v13

    .line 77
    .line 78
    and-int/lit16 v14, v14, 0xff

    .line 79
    .line 80
    iget-object v15, v0, Lfr6;->K:[I

    .line 81
    .line 82
    shl-int/lit8 v16, v14, 0x18

    .line 83
    .line 84
    aput v16, v15, v13

    .line 85
    .line 86
    if-eqz v14, :cond_8

    .line 87
    .line 88
    if-eqz v8, :cond_8

    .line 89
    .line 90
    if-ge v6, v11, :cond_5

    .line 91
    .line 92
    move v11, v6

    .line 93
    :cond_5
    if-le v6, v9, :cond_6

    .line 94
    .line 95
    move v9, v6

    .line 96
    :cond_6
    if-ge v4, v12, :cond_7

    .line 97
    .line 98
    move v12, v4

    .line 99
    :cond_7
    if-le v4, v10, :cond_8

    .line 100
    .line 101
    move v10, v4

    .line 102
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_a
    iget-object v0, v0, Lfr6;->K:[I

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v2, 0x0

    .line 113
    move/from16 v6, p3

    .line 114
    .line 115
    move-object/from16 v17, v1

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    move-object/from16 v0, v17

    .line 119
    .line 120
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 121
    .line 122
    .line 123
    if-eqz v8, :cond_c

    .line 124
    .line 125
    if-gez v9, :cond_b

    .line 126
    .line 127
    invoke-virtual {v8}, Landroid/graphics/Rect;->setEmpty()V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 132
    .line 133
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    invoke-virtual {v8, v11, v12, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 136
    .line 137
    .line 138
    :cond_c
    return-object v0
.end method
