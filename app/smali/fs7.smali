.class public final synthetic Lfs7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lfs7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lib0;)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    iput-byte p1, p0, Lfs7;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Lfs7;->X:B

    .line 2
    .line 3
    const-wide v0, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x4

    .line 12
    const/16 v5, 0xe

    .line 13
    .line 14
    const-string v6, "item"

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v11, Ldj9;->a:Ldj9;

    .line 21
    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p1, La34;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-boolean v10, p1, La34;->c:Z

    .line 31
    .line 32
    return-object v11

    .line 33
    :pswitch_0
    check-cast p1, La34;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-boolean v10, p1, La34;->c:Z

    .line 39
    .line 40
    return-object v11

    .line 41
    :pswitch_1
    check-cast p1, La34;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-boolean v10, p1, La34;->c:Z

    .line 47
    .line 48
    iput-boolean v9, p1, La34;->b:Z

    .line 49
    .line 50
    return-object v11

    .line 51
    :pswitch_2
    check-cast p1, Ld98;

    .line 52
    .line 53
    return-object v11

    .line 54
    :pswitch_3
    check-cast p1, Lk42;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p0, Lik;

    .line 60
    .line 61
    invoke-direct {p0, v5}, Lik;-><init>(B)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_4
    check-cast p1, Ljn;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    invoke-static {v8, p0, v7}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/high16 v0, 0x3f400000    # 0.75f

    .line 76
    .line 77
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 78
    .line 79
    invoke-static {v0, v1, v8, v4}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v5}, Lqf2;->b(Lhq2;I)Lvf2;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Lvf2;->a(Lvf2;)Lvf2;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v8, p0, v7}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/16 v0, 0xf

    .line 96
    .line 97
    invoke-static {v8, v0}, Lqf2;->g(Lhq2;I)Lzj2;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Lzj2;->a(Lzj2;)Lzj2;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v0, Lpj1;

    .line 106
    .line 107
    invoke-direct {v0, p1, p0}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_5
    check-cast p1, La34;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-boolean v10, p1, La34;->c:Z

    .line 117
    .line 118
    iput-boolean v10, p1, La34;->a:Z

    .line 119
    .line 120
    return-object v11

    .line 121
    :pswitch_6
    check-cast p1, Lht0;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p0, p1, Lht0;->b:Lb15;

    .line 127
    .line 128
    iget-object p0, p0, Lb15;->b:Lsu8;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_2

    .line 135
    .line 136
    if-eq p0, v10, :cond_1

    .line 137
    .line 138
    if-ne p0, v3, :cond_0

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move v3, v10

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    move v3, v9

    .line 148
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    :goto_1
    return-object v8

    .line 153
    :pswitch_7
    check-cast p1, Lt5;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p0, p1, Lt5;->g:Ljava/lang/String;

    .line 159
    .line 160
    if-nez p0, :cond_3

    .line 161
    .line 162
    iget-object p0, p1, Lt5;->h:Ljava/lang/String;

    .line 163
    .line 164
    if-nez p0, :cond_3

    .line 165
    .line 166
    iget-object p0, p1, Lt5;->a:Ljava/lang/String;

    .line 167
    .line 168
    :cond_3
    return-object p0

    .line 169
    :pswitch_8
    check-cast p1, Lk42;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object p0, Li38;->a:Li38;

    .line 175
    .line 176
    sget-object p0, Li38;->b:Lb86;

    .line 177
    .line 178
    invoke-virtual {p0}, Lb86;->h()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    add-int/2addr p1, v10

    .line 183
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 184
    .line 185
    .line 186
    new-instance p0, Lik;

    .line 187
    .line 188
    const/16 p1, 0xd

    .line 189
    .line 190
    invoke-direct {p0, p1}, Lik;-><init>(B)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_9
    check-cast p1, La34;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-boolean v10, p1, La34;->c:Z

    .line 200
    .line 201
    return-object v11

    .line 202
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    return-object v11

    .line 208
    :pswitch_b
    check-cast p1, Lur9;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-wide v0, p1, Lur9;->b:J

    .line 214
    .line 215
    iget-wide p0, p1, Lur9;->c:J

    .line 216
    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v0, "-"

    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_c
    check-cast p1, Lg9;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object p0, p1, Lg9;->c:Lth6;

    .line 244
    .line 245
    invoke-virtual {p0}, Lth6;->c()Lfc5;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    if-nez p0, :cond_4

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_4
    iget-object p0, p0, Lfc5;->d:Lwc5;

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v0, p1, Lg9;->a:Landroid/content/Context;

    .line 258
    .line 259
    iget-object p1, p1, Lg9;->b:Lbq;

    .line 260
    .line 261
    iget-object p1, p1, Lbq;->b:Lck1;

    .line 262
    .line 263
    new-instance v1, Ld7;

    .line 264
    .line 265
    invoke-direct {v1, v0, p0, v8}, Ld7;-><init>(Landroid/content/Context;Lwc5;Lek1;)V

    .line 266
    .line 267
    .line 268
    invoke-static {p1, v8, v8, v1, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 269
    .line 270
    .line 271
    :goto_2
    return-object v11

    .line 272
    :pswitch_d
    if-nez p1, :cond_5

    .line 273
    .line 274
    move v9, v10

    .line 275
    :cond_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_e
    return-object p1

    .line 281
    :pswitch_f
    check-cast p1, Lgx7;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-interface {p1}, Lgx7;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 292
    .line 293
    new-instance p0, Ljw7;

    .line 294
    .line 295
    invoke-direct {p0}, Ljw7;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    check-cast v0, Ljava/util/List;

    .line 306
    .line 307
    sget-object v1, Lcp;->i0:Lya4;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v2, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    :goto_3
    if-ge v9, v5, :cond_7

    .line 326
    .line 327
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    iget-object v11, v1, Lya4;->Y:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v11, Lh13;

    .line 334
    .line 335
    invoke-interface {v11, v6}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lcp;

    .line 340
    .line 341
    if-eqz v6, :cond_6

    .line 342
    .line 343
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_7
    iget-object v0, p0, Ljw7;->c:Le86;

    .line 350
    .line 351
    invoke-virtual {v0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    instance-of v1, v0, Ljava/lang/Integer;

    .line 359
    .line 360
    if-eqz v1, :cond_8

    .line 361
    .line 362
    move-object v8, v0

    .line 363
    check-cast v8, Ljava/lang/Integer;

    .line 364
    .line 365
    :cond_8
    if-eqz v8, :cond_9

    .line 366
    .line 367
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    check-cast v0, Ljava/lang/Long;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    check-cast v2, Ljava/lang/String;

    .line 388
    .line 389
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    check-cast v3, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    const/4 v4, 0x5

    .line 403
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    check-cast v4, Ljava/lang/Long;

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v4

    .line 416
    const/4 v6, 0x6

    .line 417
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    check-cast v6, Ljava/lang/String;

    .line 425
    .line 426
    const/4 v7, 0x7

    .line 427
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    check-cast p1, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    invoke-static {v2}, Lbg7;->valueOf(Ljava/lang/String;)Lbg7;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v6}, Lbg7;->valueOf(Ljava/lang/String;)Lbg7;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    new-instance v7, Lnu7;

    .line 449
    .line 450
    new-instance v9, Lfu7;

    .line 451
    .line 452
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    invoke-direct {v9, v2, v8, v0, v1}, Lfu7;-><init>(Lbg7;IJ)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Lfu7;

    .line 460
    .line 461
    invoke-direct {v0, v6, v3, v4, v5}, Lfu7;-><init>(Lbg7;IJ)V

    .line 462
    .line 463
    .line 464
    invoke-direct {v7, v9, v0, p1}, Lnu7;-><init>(Lfu7;Lfu7;Z)V

    .line 465
    .line 466
    .line 467
    iget-object p1, p0, Ljw7;->a:Le86;

    .line 468
    .line 469
    invoke-virtual {p1, v7}, Le86;->setValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_9
    return-object p0

    .line 473
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 476
    .line 477
    .line 478
    move-result-wide p0

    .line 479
    new-instance v0, Lhw7;

    .line 480
    .line 481
    invoke-direct {v0, p0, p1}, Lhw7;-><init>(J)V

    .line 482
    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_12
    check-cast p1, Lzo5;

    .line 486
    .line 487
    iget-wide p0, p1, Lzo5;->a:J

    .line 488
    .line 489
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    return-object p0

    .line 494
    :pswitch_13
    check-cast p1, Lto;

    .line 495
    .line 496
    iget p0, p1, Lto;->a:F

    .line 497
    .line 498
    iget p1, p1, Lto;->b:F

    .line 499
    .line 500
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    int-to-long v3, p0

    .line 505
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    int-to-long p0, p0

    .line 510
    shl-long v2, v3, v2

    .line 511
    .line 512
    and-long/2addr p0, v0

    .line 513
    or-long/2addr p0, v2

    .line 514
    new-instance v0, Ldy5;

    .line 515
    .line 516
    invoke-direct {v0, p0, p1}, Ldy5;-><init>(J)V

    .line 517
    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_14
    check-cast p1, Ldy5;

    .line 521
    .line 522
    iget-wide v3, p1, Ldy5;->a:J

    .line 523
    .line 524
    const-wide v5, 0x7fffffff7fffffffL

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    and-long/2addr v5, v3

    .line 530
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    cmp-long p0, v5, v7

    .line 536
    .line 537
    if-eqz p0, :cond_a

    .line 538
    .line 539
    new-instance p0, Lto;

    .line 540
    .line 541
    shr-long v2, v3, v2

    .line 542
    .line 543
    long-to-int v2, v2

    .line 544
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    iget-wide v3, p1, Ldy5;->a:J

    .line 549
    .line 550
    and-long/2addr v0, v3

    .line 551
    long-to-int p1, v0

    .line 552
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    invoke-direct {p0, v2, p1}, Lto;-><init>(FF)V

    .line 557
    .line 558
    .line 559
    goto :goto_4

    .line 560
    :cond_a
    sget-object p0, Lmv7;->a:Lto;

    .line 561
    .line 562
    :goto_4
    return-object p0

    .line 563
    :pswitch_15
    check-cast p1, Lww7;

    .line 564
    .line 565
    sget-object p0, Luw7;->a:[Lv44;

    .line 566
    .line 567
    sget-object p0, Ltw7;->e:Lvw7;

    .line 568
    .line 569
    invoke-interface {p1, p0, v11}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    return-object v11

    .line 573
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 574
    .line 575
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    return-object v11

    .line 579
    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    .line 580
    .line 581
    return-object v11

    .line 582
    :pswitch_18
    check-cast p1, Lsp5;

    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    instance-of p0, p1, Loc9;

    .line 588
    .line 589
    if-eqz p0, :cond_b

    .line 590
    .line 591
    const-string v6, "song"

    .line 592
    .line 593
    :cond_b
    return-object v6

    .line 594
    :pswitch_19
    check-cast p1, Lfk6;

    .line 595
    .line 596
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    iget-object p0, p1, Lfk6;->a:Ljava/lang/String;

    .line 600
    .line 601
    const-string p1, "p:"

    .line 602
    .line 603
    invoke-static {p1, p0}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    return-object p0

    .line 608
    :pswitch_1a
    check-cast p1, Lbu;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    return-object v6

    .line 614
    :pswitch_1b
    check-cast p1, Lbu;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    iget-object p0, p1, Lbu;->a:Ljava/lang/String;

    .line 620
    .line 621
    const-string p1, "r:"

    .line 622
    .line 623
    invoke-static {p1, p0}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    return-object p0

    .line 628
    :pswitch_1c
    check-cast p1, Ldc;

    .line 629
    .line 630
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    return-object v6

    .line 634
    nop

    .line 635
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
