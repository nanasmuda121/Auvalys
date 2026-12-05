.class public final Lqc4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/util/Range;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Lwg1;

.field public final g:Ljava/util/List;

.field public final h:Lxt0;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 632
    sget-object v0, Lge2;->X:Lge2;

    .line 633
    invoke-direct {p0, p1, v0}, Lqc4;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz30;->h:Landroid/util/Range;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lk26;->Z:Lk26;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lqc4;->a:Ljava/util/List;

    .line 18
    .line 19
    iput-object v0, p0, Lqc4;->b:Landroid/util/Range;

    .line 20
    .line 21
    sget-object p2, Lle2;->X:Lle2;

    .line 22
    .line 23
    iput-object p2, p0, Lqc4;->c:Ljava/util/Set;

    .line 24
    .line 25
    sget-object p2, Lge2;->X:Lge2;

    .line 26
    .line 27
    iput-object p2, p0, Lqc4;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Lqc4;->e:Z

    .line 31
    .line 32
    iput-object v1, p0, Lqc4;->f:Lwg1;

    .line 33
    .line 34
    invoke-static {p1}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lqc4;->g:Ljava/util/List;

    .line 43
    .line 44
    new-instance v1, Lxt0;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-direct {v1, v2}, Lxt0;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lqc4;->h:Lxt0;

    .line 51
    .line 52
    invoke-static {}, Ls55;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lqc4;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 60
    .line 61
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljl9;

    .line 84
    .line 85
    iget-object v0, v0, Ljl9;->f:Lim9;

    .line 86
    .line 87
    sget-object v2, Lim9;->T:Li30;

    .line 88
    .line 89
    invoke-interface {v0, v2}, Ls67;->g(Li30;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string p0, "Can\'t set target frame rate on a UseCase (by Preview.Builder.setTargetFrameRate() or VideoCapture.Builder.setTargetFrameRate()) if the frame rate range has already been set in the SessionConfig."

    .line 97
    .line 98
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_2
    :goto_1
    iget-object p1, p0, Lqc4;->d:Ljava/util/List;

    .line 103
    .line 104
    iget-object v0, p0, Lqc4;->c:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v3, 0xa

    .line 125
    .line 126
    invoke-static {v0, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lo73;

    .line 148
    .line 149
    invoke-virtual {v4}, Lo73;->a()Ldo2;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-static {v2}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ldo2;

    .line 180
    .line 181
    new-instance v4, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_6

    .line 195
    .line 196
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v7, v6

    .line 201
    check-cast v7, Lo73;

    .line 202
    .line 203
    invoke-virtual {v7}, Lo73;->a()Ldo2;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-ne v7, v3, :cond_5

    .line 208
    .line 209
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-gt v3, p2, :cond_7

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    const-string p0, "requiredFeatures has conflicting feature values: "

    .line 221
    .line 222
    invoke-static {p0, v4}, Lw57;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :cond_8
    invoke-static {p1}, Li81;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-ne v2, v3, :cond_2a

    .line 239
    .line 240
    invoke-static {v0, p1}, Li81;->N0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_29

    .line 249
    .line 250
    iget-object p0, p0, Lqc4;->g:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_28

    .line 261
    .line 262
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Ljl9;

    .line 267
    .line 268
    sget-object v0, Lsm9;->Y:Ljm8;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {p1}, Ljm8;->h(Ljl9;)Lsm9;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v3, Lsm9;->l0:Lsm9;

    .line 278
    .line 279
    if-eq v2, v3, :cond_27

    .line 280
    .line 281
    instance-of v2, p1, Llv6;

    .line 282
    .line 283
    if-eqz v2, :cond_9

    .line 284
    .line 285
    const-string v2, "Preview"

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_9
    instance-of v2, p1, Ltj3;

    .line 289
    .line 290
    if-eqz v2, :cond_a

    .line 291
    .line 292
    const-string v2, "ImageCapture"

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    instance-of v2, p1, Laj3;

    .line 296
    .line 297
    if-eqz v2, :cond_b

    .line 298
    .line 299
    const-string v2, "ImageAnalysis"

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_b
    invoke-static {p1}, Ljp8;->m(Ljl9;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_c

    .line 307
    .line 308
    const-string v2, "VideoCapture"

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_c
    const-string v2, "UseCase"

    .line 312
    .line 313
    :goto_6
    sget-object v3, Ldo2;->Y:Ldg2;

    .line 314
    .line 315
    invoke-virtual {v3}, Lx1;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    const/4 v5, 0x4

    .line 324
    const/4 v6, 0x3

    .line 325
    const/4 v7, 0x2

    .line 326
    if-eqz v4, :cond_15

    .line 327
    .line 328
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    move-object v8, v4

    .line 333
    check-cast v8, Ldo2;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_14

    .line 343
    .line 344
    if-eq v8, p2, :cond_13

    .line 345
    .line 346
    if-eq v8, v7, :cond_10

    .line 347
    .line 348
    if-eq v8, v6, :cond_f

    .line 349
    .line 350
    if-ne v8, v5, :cond_e

    .line 351
    .line 352
    iget-object v8, p1, Ljl9;->f:Lim9;

    .line 353
    .line 354
    sget-object v9, Lim9;->e0:Li30;

    .line 355
    .line 356
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-interface {v8, v9, v10}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-static {v8, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    goto :goto_8

    .line 369
    :cond_e
    invoke-static {}, Lk91;->d()V

    .line 370
    .line 371
    .line 372
    throw v1

    .line 373
    :cond_f
    iget-object v8, p1, Ljl9;->f:Lim9;

    .line 374
    .line 375
    sget-object v9, Luj3;->i0:Li30;

    .line 376
    .line 377
    invoke-interface {v8, v9}, Ls67;->g(Li30;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    goto :goto_8

    .line 382
    :cond_10
    iget-object v8, p1, Ljl9;->f:Lim9;

    .line 383
    .line 384
    sget-object v9, Lim9;->c0:Li30;

    .line 385
    .line 386
    invoke-interface {v8, v9}, Ls67;->g(Li30;)Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-nez v8, :cond_12

    .line 391
    .line 392
    iget-object v8, p1, Ljl9;->f:Lim9;

    .line 393
    .line 394
    sget-object v9, Lim9;->d0:Li30;

    .line 395
    .line 396
    invoke-interface {v8, v9}, Ls67;->g(Li30;)Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_11

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_11
    const/4 v8, 0x0

    .line 404
    goto :goto_8

    .line 405
    :cond_12
    :goto_7
    move v8, p2

    .line 406
    goto :goto_8

    .line 407
    :cond_13
    iget-object v8, p1, Ljl9;->f:Lim9;

    .line 408
    .line 409
    sget-object v9, Lim9;->T:Li30;

    .line 410
    .line 411
    invoke-interface {v8, v9}, Ls67;->g(Li30;)Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    goto :goto_8

    .line 416
    :cond_14
    iget-object v8, p1, Ljl9;->f:Lim9;

    .line 417
    .line 418
    sget-object v9, Lbk3;->s:Li30;

    .line 419
    .line 420
    invoke-interface {v8, v9}, Ls67;->g(Li30;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    :goto_8
    if-eqz v8, :cond_d

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_15
    move-object v4, v1

    .line 428
    :goto_9
    check-cast v4, Ldo2;

    .line 429
    .line 430
    if-nez v4, :cond_16

    .line 431
    .line 432
    goto/16 :goto_5

    .line 433
    .line 434
    :cond_16
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_1c

    .line 443
    .line 444
    if-eq v0, p2, :cond_1b

    .line 445
    .line 446
    if-eq v0, v7, :cond_19

    .line 447
    .line 448
    if-eq v0, v6, :cond_18

    .line 449
    .line 450
    if-ne v0, v5, :cond_17

    .line 451
    .line 452
    const-string p1, "Recorder.Builder.setQualitySelector"

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_17
    invoke-static {}, Lk91;->d()V

    .line 456
    .line 457
    .line 458
    throw v1

    .line 459
    :cond_18
    const-string p1, ".Builder.setOutputFormat"

    .line 460
    .line 461
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    goto :goto_a

    .line 466
    :cond_19
    invoke-static {p1}, Ljp8;->m(Ljl9;)Z

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-eqz p1, :cond_1a

    .line 471
    .line 472
    const-string p1, ".Builder.setVideoStabilizationEnabled"

    .line 473
    .line 474
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    goto :goto_a

    .line 479
    :cond_1a
    const-string p1, ".Builder.setPreviewStabilizationEnabled"

    .line 480
    .line 481
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    goto :goto_a

    .line 486
    :cond_1b
    const-string p1, ".Builder.setTargetFrameRateRange"

    .line 487
    .line 488
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    goto :goto_a

    .line 493
    :cond_1c
    const-string p1, ".Builder.setDynamicRange"

    .line 494
    .line 495
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_21

    .line 504
    .line 505
    if-eq v0, p2, :cond_20

    .line 506
    .line 507
    if-eq v0, v7, :cond_1f

    .line 508
    .line 509
    if-eq v0, v6, :cond_1e

    .line 510
    .line 511
    if-ne v0, v5, :cond_1d

    .line 512
    .line 513
    const-string v0, "UHD recording quality"

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_1d
    invoke-static {}, Lk91;->d()V

    .line 517
    .line 518
    .line 519
    throw v1

    .line 520
    :cond_1e
    const-string v0, "JPEG_R output format"

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_1f
    const-string v0, "stabilization"

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_20
    const-string v0, "60 FPS"

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_21
    const-string v0, "HDR"

    .line 530
    .line 531
    :goto_b
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_26

    .line 536
    .line 537
    if-eq v3, p2, :cond_25

    .line 538
    .line 539
    if-eq v3, v7, :cond_24

    .line 540
    .line 541
    if-eq v3, v6, :cond_23

    .line 542
    .line 543
    if-eq v3, v5, :cond_22

    .line 544
    .line 545
    invoke-static {}, Lk91;->d()V

    .line 546
    .line 547
    .line 548
    throw v1

    .line 549
    :cond_22
    const-string p2, "GroupableFeatures.UHD_RECORDING"

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_23
    const-string p2, "GroupableFeature.IMAGE_ULTRA_HDR"

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_24
    const-string p2, "GroupableFeature.PREVIEW_STABILIZATION"

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_25
    const-string p2, "GroupableFeature.FPS_60"

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_26
    const-string p2, "GroupableFeature.HDR_HLG10"

    .line 562
    .line 563
    :goto_c
    const-string v3, " value is set to "

    .line 564
    .line 565
    const-string v4, " despite using feature groups. Do not use APIs like "

    .line 566
    .line 567
    const-string v5, "A "

    .line 568
    .line 569
    invoke-static {v5, p0, v3, v2, v4}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    const-string v2, " while using feature groups. If, for example, "

    .line 574
    .line 575
    const-string v3, " is required, instead set "

    .line 576
    .line 577
    invoke-static {p0, p1, v2, v0, v3}, Lum2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const-string p1, " as either a required or preferred feature."

    .line 581
    .line 582
    invoke-static {p0, p2, p1}, Lu06;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-static {p0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    throw v1

    .line 590
    :cond_27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string p1, " is not supported with feature group"

    .line 599
    .line 600
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 608
    .line 609
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw p1

    .line 617
    :cond_28
    :goto_d
    return-void

    .line 618
    :cond_29
    const-string p0, "requiredFeatures and preferredFeatures have duplicate values: "

    .line 619
    .line 620
    invoke-static {p0, p1}, Lw57;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    throw v1

    .line 624
    :cond_2a
    const-string p0, "Duplicate values in preferredFeatures("

    .line 625
    .line 626
    const-string p2, ")"

    .line 627
    .line 628
    invoke-static {p0, p1, p2}, Lju1;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    throw v1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "SessionConfig@"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " {useCases="

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lqc4;->g:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", frameRateRange="

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lqc4;->b:Landroid/util/Range;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", requiredFeatureGroup="

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lqc4;->c:Ljava/util/Set;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", preferredFeatureGroup="

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lqc4;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", effects="

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lqc4;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, ", viewPort=null}"

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
