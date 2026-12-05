.class public final synthetic Lsf6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsf6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsf6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsf6;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsf6;->X:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    sget-object v8, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    iget-object v9, v0, Lsf6;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lsf6;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lr28;

    .line 21
    .line 22
    check-cast v9, Lzq5;

    .line 23
    .line 24
    iget-object v0, v0, Lr28;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v9, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v8

    .line 30
    :pswitch_0
    check-cast v0, Lh13;

    .line 31
    .line 32
    check-cast v9, Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v1, Lch5;

    .line 35
    .line 36
    new-instance v2, Lj56;

    .line 37
    .line 38
    invoke-direct {v2, v9, v7, v3}, Lj56;-><init>(Ljava/util/ArrayList;Lek1;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2}, Lch5;-><init>(Lh13;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v8

    .line 48
    :pswitch_1
    check-cast v0, Lpv7;

    .line 49
    .line 50
    check-cast v9, Lzq5;

    .line 51
    .line 52
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lus3;

    .line 57
    .line 58
    iget-wide v1, v1, Lus3;->a:J

    .line 59
    .line 60
    invoke-virtual {v0}, Lpv7;->h()Lnu7;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {v0}, Lpv7;->g()Lm83;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v10, -0x1

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    move v5, v10

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object v11, Lqv7;->a:[I

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    aget v5, v11, v5

    .line 88
    .line 89
    :goto_0
    if-eq v5, v10, :cond_5

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    if-eq v5, v8, :cond_4

    .line 93
    .line 94
    if-eq v5, v4, :cond_3

    .line 95
    .line 96
    if-eq v5, v6, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lk91;->d()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const-string v0, "SelectionContainer does not support cursor"

    .line 103
    .line 104
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-object v3, v3, Lnu7;->b:Lfu7;

    .line 109
    .line 110
    invoke-static {v0, v1, v2, v3}, Lyd5;->A(Lpv7;JLfu7;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v3, v3, Lnu7;->a:Lfu7;

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v3}, Lyd5;->A(Lpv7;JLfu7;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    :cond_5
    :goto_1
    new-instance v7, Ldy5;

    .line 122
    .line 123
    invoke-direct {v7, v8, v9}, Ldy5;-><init>(J)V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-object v7

    .line 127
    :pswitch_2
    check-cast v0, Lad7;

    .line 128
    .line 129
    check-cast v9, Ldu7;

    .line 130
    .line 131
    sget-object v1, Lod6;->a:Lrb2;

    .line 132
    .line 133
    invoke-static {v9, v1}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v0, Lad7;->X:Ljava/lang/Object;

    .line 138
    .line 139
    return-object v8

    .line 140
    :pswitch_3
    check-cast v0, Ltr7;

    .line 141
    .line 142
    check-cast v9, Lp12;

    .line 143
    .line 144
    iget-object v0, v0, Ltr7;->j:Le86;

    .line 145
    .line 146
    invoke-virtual {v0, v9}, Le86;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v8

    .line 150
    :pswitch_4
    check-cast v0, Ltr7;

    .line 151
    .line 152
    check-cast v9, Lxg7;

    .line 153
    .line 154
    invoke-virtual {v0}, Ltr7;->c()Lxg7;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne v9, v1, :cond_6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    iget-object v1, v0, Ltr7;->h:Le86;

    .line 162
    .line 163
    invoke-virtual {v1, v9}, Le86;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ltr7;->f()V

    .line 167
    .line 168
    .line 169
    :goto_3
    return-object v8

    .line 170
    :pswitch_5
    check-cast v0, Ltr7;

    .line 171
    .line 172
    check-cast v9, Lzq5;

    .line 173
    .line 174
    iget-object v1, v0, Ltr7;->g:Le86;

    .line 175
    .line 176
    invoke-virtual {v1, v7}, Le86;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Ltr7;->n:Lyi8;

    .line 180
    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    invoke-virtual {v1, v7}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    const-string v1, ""

    .line 187
    .line 188
    invoke-interface {v9, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ltr7;->l(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v8

    .line 195
    :pswitch_6
    check-cast v0, Lny3;

    .line 196
    .line 197
    check-cast v9, Lyt;

    .line 198
    .line 199
    iget-object v0, v0, Lny3;->b:Lh13;

    .line 200
    .line 201
    invoke-interface {v0, v9}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-object v8

    .line 205
    :pswitch_7
    check-cast v0, Ljava/lang/String;

    .line 206
    .line 207
    check-cast v9, Lkr7;

    .line 208
    .line 209
    new-array v1, v5, [Ltx7;

    .line 210
    .line 211
    new-instance v2, Ljr7;

    .line 212
    .line 213
    invoke-direct {v2, v9, v5}, Ljr7;-><init>(Lkr7;B)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Lbo6;->i:Lbo6;

    .line 217
    .line 218
    invoke-static {v0, v3, v1, v2}, Ln62;->q(Ljava/lang/String;Lv62;[Ltx7;Lh13;)Lvx7;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_8
    check-cast v0, Lad7;

    .line 224
    .line 225
    check-cast v9, Lrk;

    .line 226
    .line 227
    iget-object v1, v9, Lrk;->t0:Lf13;

    .line 228
    .line 229
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, v0, Lad7;->X:Ljava/lang/Object;

    .line 234
    .line 235
    return-object v8

    .line 236
    :pswitch_9
    check-cast v0, Lgd7;

    .line 237
    .line 238
    check-cast v9, Ljava/lang/CharSequence;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lgd7;->X:Ljava/util/regex/Pattern;

    .line 247
    .line 248
    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->find(I)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_8

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    new-instance v7, Le75;

    .line 263
    .line 264
    invoke-direct {v7, v0, v9}, Le75;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    :goto_4
    return-object v7

    .line 268
    :pswitch_a
    check-cast v0, Luq5;

    .line 269
    .line 270
    check-cast v9, Lfg1;

    .line 271
    .line 272
    iget-object v1, v0, Luq5;->b:[Ljava/lang/Object;

    .line 273
    .line 274
    iget-object v0, v0, Luq5;->a:[J

    .line 275
    .line 276
    array-length v2, v0

    .line 277
    sub-int/2addr v2, v4

    .line 278
    if-ltz v2, :cond_c

    .line 279
    .line 280
    move v4, v5

    .line 281
    :goto_5
    aget-wide v6, v0, v4

    .line 282
    .line 283
    not-long v10, v6

    .line 284
    shl-long/2addr v10, v3

    .line 285
    and-long/2addr v10, v6

    .line 286
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    and-long/2addr v10, v12

    .line 292
    cmp-long v10, v10, v12

    .line 293
    .line 294
    if-eqz v10, :cond_b

    .line 295
    .line 296
    sub-int v10, v4, v2

    .line 297
    .line 298
    not-int v10, v10

    .line 299
    ushr-int/lit8 v10, v10, 0x1f

    .line 300
    .line 301
    const/16 v11, 0x8

    .line 302
    .line 303
    rsub-int/lit8 v10, v10, 0x8

    .line 304
    .line 305
    move v12, v5

    .line 306
    :goto_6
    if-ge v12, v10, :cond_a

    .line 307
    .line 308
    const-wide/16 v13, 0xff

    .line 309
    .line 310
    and-long/2addr v13, v6

    .line 311
    const-wide/16 v15, 0x80

    .line 312
    .line 313
    cmp-long v13, v13, v15

    .line 314
    .line 315
    if-gez v13, :cond_9

    .line 316
    .line 317
    shl-int/lit8 v13, v4, 0x3

    .line 318
    .line 319
    add-int/2addr v13, v12

    .line 320
    aget-object v13, v1, v13

    .line 321
    .line 322
    invoke-virtual {v9, v13}, Lfg1;->z(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_9
    shr-long/2addr v6, v11

    .line 326
    add-int/lit8 v12, v12, 0x1

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_a
    if-ne v10, v11, :cond_c

    .line 330
    .line 331
    :cond_b
    if-eq v4, v2, :cond_c

    .line 332
    .line 333
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_c
    return-object v8

    .line 337
    :pswitch_b
    check-cast v0, Lbq;

    .line 338
    .line 339
    check-cast v9, Lzq5;

    .line 340
    .line 341
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-interface {v9, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lbq;->b:Lck1;

    .line 347
    .line 348
    new-instance v3, Lw50;

    .line 349
    .line 350
    invoke-direct {v3, v0, v7, v2}, Lw50;-><init>(Lbq;Lek1;B)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v7, v7, v3, v6}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 354
    .line 355
    .line 356
    return-object v8

    .line 357
    :pswitch_c
    check-cast v0, Le67;

    .line 358
    .line 359
    check-cast v9, Lwp7;

    .line 360
    .line 361
    iget-object v0, v0, Le67;->b:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v0, :cond_d

    .line 364
    .line 365
    iget-object v1, v9, Lwp7;->e:Ll0;

    .line 366
    .line 367
    new-instance v2, Ljk7;

    .line 368
    .line 369
    invoke-direct {v2, v0}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :cond_d
    return-object v8

    .line 376
    :pswitch_d
    check-cast v0, Lwp7;

    .line 377
    .line 378
    check-cast v9, Ld67;

    .line 379
    .line 380
    iget-object v0, v0, Lwp7;->e:Ll0;

    .line 381
    .line 382
    new-instance v1, Lik7;

    .line 383
    .line 384
    iget-object v2, v9, Ld67;->a:Ljava/lang/String;

    .line 385
    .line 386
    invoke-direct {v1, v2}, Lik7;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    return-object v8

    .line 393
    :pswitch_e
    check-cast v0, Lf13;

    .line 394
    .line 395
    check-cast v9, Lp27;

    .line 396
    .line 397
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    iget-object v0, v9, Lp27;->d:Lf13;

    .line 401
    .line 402
    if-eqz v0, :cond_e

    .line 403
    .line 404
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :cond_e
    return-object v8

    .line 408
    :pswitch_f
    check-cast v0, Lpg5;

    .line 409
    .line 410
    check-cast v9, Lzq5;

    .line 411
    .line 412
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-interface {v9, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v0, Lpg5;->c:Lf13;

    .line 418
    .line 419
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    return-object v8

    .line 423
    :pswitch_10
    check-cast v0, Laj0;

    .line 424
    .line 425
    check-cast v9, Ldu6;

    .line 426
    .line 427
    iget-object v0, v0, Laj0;->h0:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Le86;

    .line 430
    .line 431
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lqq5;

    .line 436
    .line 437
    if-eqz v0, :cond_f

    .line 438
    .line 439
    iget-object v1, v9, Ldu6;->c:Lh13;

    .line 440
    .line 441
    invoke-interface {v1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-nez v0, :cond_10

    .line 446
    .line 447
    :cond_f
    iget-object v0, v9, Ldu6;->b:Ljava/lang/Object;

    .line 448
    .line 449
    :cond_10
    return-object v0

    .line 450
    :pswitch_11
    check-cast v0, Lwe1;

    .line 451
    .line 452
    check-cast v9, Lv13;

    .line 453
    .line 454
    iput-object v9, v0, Lwe1;->d:Lv13;

    .line 455
    .line 456
    return-object v8

    .line 457
    :pswitch_12
    check-cast v0, Lit6;

    .line 458
    .line 459
    check-cast v9, Lpi4;

    .line 460
    .line 461
    new-instance v1, Lxn6;

    .line 462
    .line 463
    invoke-direct {v1, v9, v6}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Lit6;->i(Lh13;)V

    .line 467
    .line 468
    .line 469
    return-object v8

    .line 470
    :pswitch_13
    check-cast v0, Lfn6;

    .line 471
    .line 472
    check-cast v9, Lh13;

    .line 473
    .line 474
    iget-object v1, v0, Lfn6;->d:Le86;

    .line 475
    .line 476
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lzm6;

    .line 481
    .line 482
    if-eqz v1, :cond_12

    .line 483
    .line 484
    iget-object v1, v1, Lzm6;->a:Lnj6;

    .line 485
    .line 486
    iget-object v1, v1, Lnj6;->c:Lfv;

    .line 487
    .line 488
    if-eqz v1, :cond_12

    .line 489
    .line 490
    iget-object v1, v1, Lfv;->b:Ljava/lang/String;

    .line 491
    .line 492
    if-nez v1, :cond_11

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_11
    iget-object v2, v0, Lfn6;->a:Lim1;

    .line 496
    .line 497
    sget-object v3, Lw32;->a:Lpx1;

    .line 498
    .line 499
    sget-object v3, Lmw1;->Z:Lmw1;

    .line 500
    .line 501
    new-instance v5, Lo50;

    .line 502
    .line 503
    const/16 v6, 0xb

    .line 504
    .line 505
    invoke-direct {v5, v0, v1, v7, v6}, Lo50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v3, v7, v5, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 509
    .line 510
    .line 511
    new-instance v7, Ljk7;

    .line 512
    .line 513
    invoke-direct {v7, v1}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_12
    :goto_7
    if-eqz v7, :cond_13

    .line 517
    .line 518
    invoke-interface {v9, v7}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    :cond_13
    return-object v8

    .line 522
    :pswitch_14
    check-cast v0, Lbq;

    .line 523
    .line 524
    check-cast v9, Ldm6;

    .line 525
    .line 526
    sget-object v1, Lnl6;->a:Lnl6;

    .line 527
    .line 528
    invoke-static {}, Lnl6;->a()V

    .line 529
    .line 530
    .line 531
    iget-object v1, v9, Ldm6;->a:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget-object v0, v0, Lbq;->a:Landroid/content/Context;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    sget-object v2, Loj6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 542
    .line 543
    sget-object v2, Lhr7;->a:Lhr7;

    .line 544
    .line 545
    invoke-virtual {v2}, Lhr7;->f()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    if-eqz v3, :cond_14

    .line 550
    .line 551
    const-string v4, "link.playlist"

    .line 552
    .line 553
    invoke-virtual {v2, v4}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    if-eqz v2, :cond_14

    .line 558
    .line 559
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    goto :goto_8

    .line 564
    :cond_14
    move-object v2, v7

    .line 565
    :goto_8
    if-eqz v2, :cond_15

    .line 566
    .line 567
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    goto :goto_9

    .line 572
    :cond_15
    move-object v1, v7

    .line 573
    :goto_9
    if-nez v1, :cond_16

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_16
    const-class v2, Landroid/content/ClipboardManager;

    .line 577
    .line 578
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Landroid/content/ClipboardManager;

    .line 583
    .line 584
    if-nez v2, :cond_17

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_17
    :try_start_0
    const-string v3, "Auvalys"

    .line 588
    .line 589
    invoke-static {v3, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v2, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 594
    .line 595
    .line 596
    :catchall_0
    sget-object v1, Ljb9;->a:Le86;

    .line 597
    .line 598
    const v1, 0x7f0f099a

    .line 599
    .line 600
    .line 601
    invoke-static {v0, v1, v7}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 602
    .line 603
    .line 604
    :goto_a
    return-object v8

    .line 605
    :pswitch_15
    check-cast v0, Lbq;

    .line 606
    .line 607
    check-cast v9, Ljava/lang/String;

    .line 608
    .line 609
    sget-object v1, Lnl6;->a:Lnl6;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    sget-object v1, Lnl6;->c:Le86;

    .line 615
    .line 616
    invoke-virtual {v1, v7}, Le86;->setValue(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-object v1, v0, Lbq;->b:Lck1;

    .line 620
    .line 621
    new-instance v2, Lgb;

    .line 622
    .line 623
    invoke-direct {v2, v0, v7, v9}, Lgb;-><init>(Lbq;Lek1;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v1, v7, v7, v2, v6}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 627
    .line 628
    .line 629
    return-object v8

    .line 630
    :pswitch_16
    check-cast v0, Lhk6;

    .line 631
    .line 632
    check-cast v9, Lzq5;

    .line 633
    .line 634
    invoke-interface {v9, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    return-object v8

    .line 638
    :pswitch_17
    check-cast v0, Laj0;

    .line 639
    .line 640
    check-cast v9, Lkm6;

    .line 641
    .line 642
    sget-object v1, Lce4;->z:Ldu6;

    .line 643
    .line 644
    invoke-virtual {v0, v1, v9}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    return-object v8

    .line 648
    :pswitch_18
    check-cast v0, Lth6;

    .line 649
    .line 650
    check-cast v9, Lzq5;

    .line 651
    .line 652
    invoke-virtual {v0}, Lth6;->c()Lfc5;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-nez v0, :cond_18

    .line 657
    .line 658
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-interface {v9, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_18
    return-object v8

    .line 664
    :pswitch_19
    check-cast v0, Loh6;

    .line 665
    .line 666
    check-cast v9, Lg9;

    .line 667
    .line 668
    :try_start_1
    iget-object v0, v0, Loh6;->d:Lh13;

    .line 669
    .line 670
    invoke-interface {v0, v9}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 671
    .line 672
    .line 673
    :catchall_1
    return-object v8

    .line 674
    :pswitch_1a
    check-cast v0, Lth6;

    .line 675
    .line 676
    check-cast v9, Lb86;

    .line 677
    .line 678
    invoke-virtual {v9}, Lb86;->h()I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    new-instance v2, Landroid/os/Bundle;

    .line 686
    .line 687
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 688
    .line 689
    .line 690
    const-string v3, "minutes"

    .line 691
    .line 692
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 693
    .line 694
    .line 695
    const/4 v1, 0x4

    .line 696
    const-string v3, "auvalys.SLEEP_START"

    .line 697
    .line 698
    invoke-static {v0, v3, v2, v7, v1}, Lth6;->r(Lth6;Ljava/lang/String;Landroid/os/Bundle;Lg94;I)V

    .line 699
    .line 700
    .line 701
    return-object v8

    .line 702
    :pswitch_1b
    check-cast v0, Lth6;

    .line 703
    .line 704
    check-cast v9, Lyd8;

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    iget-object v0, v0, Lth6;->a:Landroid/content/Context;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    iget-object v0, v0, Lbq;->e:Laj0;

    .line 719
    .line 720
    sget-object v1, Lxd8;->a:Ldu6;

    .line 721
    .line 722
    invoke-virtual {v0, v1, v9}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    return-object v8

    .line 726
    :pswitch_1c
    check-cast v0, Lpj8;

    .line 727
    .line 728
    check-cast v9, Lb86;

    .line 729
    .line 730
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Ljava/lang/Number;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    const/16 v1, 0x78

    .line 741
    .line 742
    invoke-static {v0, v2, v1}, Lv62;->B(III)I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    invoke-virtual {v9, v0}, Lb86;->i(I)V

    .line 747
    .line 748
    .line 749
    return-object v8

    .line 750
    nop

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
