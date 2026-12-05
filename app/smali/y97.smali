.class public final synthetic Ly97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laj0;Ldu6;Lzq5;La86;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput-byte p1, p0, Ly97;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Ly97;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ly97;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ly97;->X:B

    iput-object p1, p0, Ly97;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ly97;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ly97;->X:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0xe

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x4

    .line 13
    const v8, 0x2fd4df92

    .line 14
    .line 15
    .line 16
    const/16 v9, 0x19

    .line 17
    .line 18
    const/4 v10, 0x7

    .line 19
    const/high16 v11, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x1

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lpj8;

    .line 30
    .line 31
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lh13;

    .line 34
    .line 35
    check-cast v1, Llb4;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    new-instance v3, Lhg8;

    .line 47
    .line 48
    const/4 v4, 0x6

    .line 49
    invoke-direct {v3, v4}, Lhg8;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    new-instance v5, Lls7;

    .line 57
    .line 58
    const/16 v6, 0x13

    .line 59
    .line 60
    invoke-direct {v5, v3, v2, v6}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lvv4;

    .line 64
    .line 65
    invoke-direct {v3, v2, v9}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lji2;

    .line 69
    .line 70
    invoke-direct {v6, v2, v0, v7}, Lji2;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lce1;

    .line 74
    .line 75
    invoke-direct {v0, v8, v14, v6}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4, v5, v3, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Ldj9;->a:Ldj9;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/util/List;

    .line 87
    .line 88
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Loj8;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Throwable;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Led1;

    .line 111
    .line 112
    invoke-virtual {v4, v1}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Led1;

    .line 131
    .line 132
    sget-object v4, Ldj9;->a:Ldj9;

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lg24;->X(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    iget-object v1, v0, Loj8;->h0:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v1

    .line 141
    :try_start_0
    iget-object v0, v0, Loj8;->j0:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    monitor-exit v1

    .line 147
    sget-object v0, Ldj9;->a:Ldj9;

    .line 148
    .line 149
    return-object v0

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    monitor-exit v1

    .line 152
    throw v0

    .line 153
    :pswitch_1
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lf13;

    .line 156
    .line 157
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v15, v0

    .line 160
    check-cast v15, Lq50;

    .line 161
    .line 162
    move-object v14, v1

    .line 163
    check-cast v14, Ln92;

    .line 164
    .line 165
    sget-object v0, Lrf8;->a:Lrf8;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    new-array v1, v5, [F

    .line 181
    .line 182
    :goto_2
    const/high16 v2, 0x44020000    # 520.0f

    .line 183
    .line 184
    if-ge v13, v5, :cond_2

    .line 185
    .line 186
    sget-object v3, Lrf8;->e:Liq1;

    .line 187
    .line 188
    const/high16 v4, 0x428c0000    # 70.0f

    .line 189
    .line 190
    int-to-float v7, v13

    .line 191
    mul-float/2addr v7, v4

    .line 192
    const/high16 v4, 0x430c0000    # 140.0f

    .line 193
    .line 194
    add-float/2addr v7, v4

    .line 195
    sub-float v4, v0, v7

    .line 196
    .line 197
    div-float/2addr v4, v2

    .line 198
    invoke-static {v4, v6, v11}, Lv62;->A(FFF)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v3, v2}, Liq1;->e(F)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    aput v2, v1, v13

    .line 207
    .line 208
    add-int/lit8 v13, v13, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    invoke-interface {v14}, Ln92;->b()J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    const-wide v7, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long/2addr v3, v7

    .line 221
    long-to-int v3, v3

    .line 222
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    const v4, 0x43ba8000    # 373.0f

    .line 227
    .line 228
    .line 229
    div-float v16, v3, v4

    .line 230
    .line 231
    sget-object v3, Lrf8;->d:Liq1;

    .line 232
    .line 233
    invoke-static {v0, v6, v2, v6, v11}, Lum2;->a(FFFFF)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v3, v0}, Liq1;->e(F)F

    .line 238
    .line 239
    .line 240
    move-result v19

    .line 241
    const/16 v21, 0x24

    .line 242
    .line 243
    const-wide/16 v17, 0x0

    .line 244
    .line 245
    move-object/from16 v20, v1

    .line 246
    .line 247
    invoke-static/range {v14 .. v21}, Lmj7;->w0(Ln92;Lq50;FJF[FI)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Ldj9;->a:Ldj9;

    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_2
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Lvb8;

    .line 256
    .line 257
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Ljava/util/ArrayList;

    .line 260
    .line 261
    check-cast v1, Lpm7;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v2, v2, Lvb8;->b:Lxd5;

    .line 267
    .line 268
    invoke-virtual {v2, v1, v0}, Lxd5;->T(Lpm7;Ljava/lang/Iterable;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Ldj9;->a:Ldj9;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_3
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Lvb8;

    .line 277
    .line 278
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lxb8;

    .line 281
    .line 282
    check-cast v1, Lpm7;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object v2, v2, Lvb8;->b:Lxd5;

    .line 288
    .line 289
    invoke-virtual {v2, v1, v0}, Lxd5;->U(Lpm7;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Ldj9;->a:Ldj9;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_4
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, Ljava/util/Locale;

    .line 298
    .line 299
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lu68;

    .line 302
    .line 303
    check-cast v1, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v3}, Ljava/time/DayOfWeek;->of(I)Ljava/time/DayOfWeek;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget-object v4, Ljava/time/format/TextStyle;->SHORT:Ljava/time/format/TextStyle;

    .line 317
    .line 318
    invoke-virtual {v3, v4, v2}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v0, v0, Lu68;->f:Ljava/util/Map;

    .line 326
    .line 327
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lh78;

    .line 332
    .line 333
    if-nez v0, :cond_3

    .line 334
    .line 335
    new-instance v0, Lh78;

    .line 336
    .line 337
    invoke-direct {v0}, Lh78;-><init>()V

    .line 338
    .line 339
    .line 340
    :cond_3
    invoke-virtual {v0}, Lh78;->a()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v1, " "

    .line 345
    .line 346
    invoke-static {v2, v1, v0}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :pswitch_5
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v4, v2

    .line 354
    check-cast v4, Lud6;

    .line 355
    .line 356
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lf58;

    .line 359
    .line 360
    move-object v3, v1

    .line 361
    check-cast v3, Ltd6;

    .line 362
    .line 363
    iget-object v7, v0, Lf58;->G0:Lgs7;

    .line 364
    .line 365
    const/4 v8, 0x4

    .line 366
    const/4 v5, 0x0

    .line 367
    const/4 v6, 0x0

    .line 368
    invoke-static/range {v3 .. v8}, Ltd6;->G(Ltd6;Lud6;IILh13;I)V

    .line 369
    .line 370
    .line 371
    sget-object v0, Ldj9;->a:Ldj9;

    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_6
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Laj0;

    .line 377
    .line 378
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lqk7;

    .line 381
    .line 382
    check-cast v1, Lim1;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    new-instance v3, Lvu4;

    .line 388
    .line 389
    new-instance v5, Lll;

    .line 390
    .line 391
    invoke-direct {v5, v2, v0, v12, v4}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v3, v1, v5}, Lvu4;-><init>(Lim1;Lll;)V

    .line 395
    .line 396
    .line 397
    return-object v3

    .line 398
    :pswitch_7
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Lys9;

    .line 401
    .line 402
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, La86;

    .line 405
    .line 406
    check-cast v1, Ln92;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    if-eqz v2, :cond_4

    .line 412
    .line 413
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Leq;->z()Lit0;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1}, Lxf;->b(Lit0;)Landroid/graphics/Canvas;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v0}, La86;->h()F

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-virtual {v2, v1, v0}, Lys9;->b(Landroid/graphics/Canvas;F)V

    .line 430
    .line 431
    .line 432
    :cond_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_8
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v2, La28;

    .line 438
    .line 439
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Ljava/util/List;

    .line 442
    .line 443
    check-cast v1, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 456
    .line 457
    .line 458
    move-result-wide v0

    .line 459
    iget-object v2, v2, La28;->r:Lc86;

    .line 460
    .line 461
    invoke-virtual {v2, v0, v1}, Lc86;->i(J)V

    .line 462
    .line 463
    .line 464
    sget-object v0, Ldj9;->a:Ldj9;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_9
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v2, Lh13;

    .line 470
    .line 471
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Ljava/util/List;

    .line 474
    .line 475
    check-cast v1, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-interface {v2, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    sget-object v0, Ldj9;->a:Ldj9;

    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_a
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v2, Lh13;

    .line 494
    .line 495
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Ldg2;

    .line 498
    .line 499
    check-cast v1, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-virtual {v0, v1}, Ldg2;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v2, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    sget-object v0, Ldj9;->a:Ldj9;

    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_b
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v2, Lpv7;

    .line 518
    .line 519
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Landroid/content/Context;

    .line 522
    .line 523
    check-cast v1, Lt39;

    .line 524
    .line 525
    invoke-virtual {v1}, Lt39;->a()V

    .line 526
    .line 527
    .line 528
    iget-object v3, v1, Lt39;->a:Llq5;

    .line 529
    .line 530
    sget-object v4, Ld49;->h0:Ld49;

    .line 531
    .line 532
    invoke-virtual {v2}, Lpv7;->k()Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    new-instance v5, Lru7;

    .line 537
    .line 538
    invoke-direct {v5, v2, v10}, Lru7;-><init>(Lpv7;B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    new-instance v7, Lrv7;

    .line 546
    .line 547
    invoke-direct {v7, v5, v12, v13}, Lrv7;-><init>(Lf13;Lf13;B)V

    .line 548
    .line 549
    .line 550
    if-eqz v4, :cond_5

    .line 551
    .line 552
    sget-object v4, Lsg0;->t:Ljava/lang/Object;

    .line 553
    .line 554
    const v5, 0x1040001

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    new-instance v6, Lc49;

    .line 562
    .line 563
    const v8, 0x1010312

    .line 564
    .line 565
    .line 566
    invoke-direct {v6, v4, v5, v8, v7}, Lc49;-><init>(Ljava/lang/Object;Ljava/lang/String;ILh13;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v6}, Llq5;->a(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_5
    sget-object v4, Ld49;->h0:Ld49;

    .line 573
    .line 574
    iget-object v4, v2, Lpv7;->X:Lhw7;

    .line 575
    .line 576
    invoke-virtual {v2}, Lpv7;->m()Lx64;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v4, v5}, Lhw7;->e(Lx64;)Ljava/util/ArrayList;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-eqz v6, :cond_6

    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    move v7, v13

    .line 596
    :goto_3
    if-ge v7, v6, :cond_a

    .line 597
    .line 598
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    check-cast v8, Lzo5;

    .line 603
    .line 604
    invoke-virtual {v8}, Lzo5;->e()Lcp;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    iget-object v10, v9, Lcp;->Y:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    if-nez v10, :cond_7

    .line 615
    .line 616
    goto :goto_4

    .line 617
    :cond_7
    invoke-virtual {v4}, Lhw7;->a()Leq5;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    iget-wide v11, v8, Lzo5;->a:J

    .line 622
    .line 623
    invoke-virtual {v10, v11, v12}, Leq5;->e(J)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    check-cast v8, Lnu7;

    .line 628
    .line 629
    if-nez v8, :cond_8

    .line 630
    .line 631
    goto :goto_5

    .line 632
    :cond_8
    iget-object v10, v8, Lnu7;->a:Lfu7;

    .line 633
    .line 634
    iget v10, v10, Lfu7;->b:I

    .line 635
    .line 636
    iget-object v8, v8, Lnu7;->b:Lfu7;

    .line 637
    .line 638
    iget v8, v8, Lfu7;->b:I

    .line 639
    .line 640
    sub-int/2addr v10, v8

    .line 641
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    iget-object v9, v9, Lcp;->Y:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    if-ne v8, v9, :cond_9

    .line 652
    .line 653
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 654
    .line 655
    goto :goto_3

    .line 656
    :cond_9
    :goto_5
    move v14, v13

    .line 657
    :cond_a
    :goto_6
    new-instance v4, Lru7;

    .line 658
    .line 659
    const/16 v5, 0x8

    .line 660
    .line 661
    invoke-direct {v4, v2, v5}, Lru7;-><init>(Lpv7;B)V

    .line 662
    .line 663
    .line 664
    new-instance v5, Lru7;

    .line 665
    .line 666
    const/16 v6, 0x9

    .line 667
    .line 668
    invoke-direct {v5, v2, v6}, Lru7;-><init>(Lpv7;B)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    new-instance v2, Lrv7;

    .line 676
    .line 677
    invoke-direct {v2, v5, v4, v13}, Lrv7;-><init>(Lf13;Lf13;B)V

    .line 678
    .line 679
    .line 680
    if-nez v14, :cond_b

    .line 681
    .line 682
    sget-object v4, Lsg0;->v:Ljava/lang/Object;

    .line 683
    .line 684
    const v5, 0x104000d

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    new-instance v5, Lc49;

    .line 692
    .line 693
    const v6, 0x101037e

    .line 694
    .line 695
    .line 696
    invoke-direct {v5, v4, v0, v6, v2}, Lc49;-><init>(Ljava/lang/Object;Ljava/lang/String;ILh13;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3, v5}, Llq5;->a(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_b
    invoke-virtual {v1}, Lt39;->a()V

    .line 703
    .line 704
    .line 705
    sget-object v0, Ldj9;->a:Ldj9;

    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_c
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v2, Lpv7;

    .line 711
    .line 712
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lh13;

    .line 715
    .line 716
    check-cast v1, Lnu7;

    .line 717
    .line 718
    invoke-virtual {v2, v1}, Lpv7;->o(Lnu7;)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    sget-object v0, Ldj9;->a:Ldj9;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_d
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v2, Lim1;

    .line 730
    .line 731
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Le31;

    .line 734
    .line 735
    check-cast v1, Lcp;

    .line 736
    .line 737
    sget-object v3, Llm1;->h0:Llm1;

    .line 738
    .line 739
    new-instance v4, Lub7;

    .line 740
    .line 741
    invoke-direct {v4, v0, v1, v12, v10}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 742
    .line 743
    .line 744
    invoke-static {v2, v12, v3, v4, v14}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 745
    .line 746
    .line 747
    sget-object v0, Ldj9;->a:Ldj9;

    .line 748
    .line 749
    return-object v0

    .line 750
    :pswitch_e
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v2, Lbi4;

    .line 753
    .line 754
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lxu2;

    .line 757
    .line 758
    check-cast v1, Lk42;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    new-instance v1, Lu;

    .line 764
    .line 765
    const/4 v3, 0x5

    .line 766
    invoke-direct {v1, v0, v3}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v2}, Lbi4;->g()Lei4;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v0, v1}, Lei4;->a(Lai4;)V

    .line 774
    .line 775
    .line 776
    new-instance v0, Le0;

    .line 777
    .line 778
    const/16 v3, 0x10

    .line 779
    .line 780
    invoke-direct {v0, v2, v1, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 781
    .line 782
    .line 783
    return-object v0

    .line 784
    :pswitch_f
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v2, Lbq;

    .line 787
    .line 788
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Ltr7;

    .line 791
    .line 792
    check-cast v1, Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    iget-object v2, v2, Lbq;->e:Laj0;

    .line 799
    .line 800
    sget-object v3, Lvr7;->a:Ldu6;

    .line 801
    .line 802
    if-eqz v1, :cond_c

    .line 803
    .line 804
    sget-object v4, Lqs7;->Y:Lqs7;

    .line 805
    .line 806
    goto :goto_7

    .line 807
    :cond_c
    sget-object v4, Lqs7;->X:Lqs7;

    .line 808
    .line 809
    :goto_7
    invoke-virtual {v2, v3, v4}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    if-eqz v1, :cond_d

    .line 813
    .line 814
    invoke-virtual {v0}, Ltr7;->i()V

    .line 815
    .line 816
    .line 817
    goto :goto_8

    .line 818
    :cond_d
    invoke-virtual {v0}, Ltr7;->g()V

    .line 819
    .line 820
    .line 821
    :goto_8
    sget-object v0, Ldj9;->a:Ldj9;

    .line 822
    .line 823
    return-object v0

    .line 824
    :pswitch_10
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v2, Lj32;

    .line 827
    .line 828
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lny3;

    .line 831
    .line 832
    check-cast v1, Llb4;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    iget-object v2, v2, Lj32;->c:Ljava/util/List;

    .line 838
    .line 839
    new-instance v3, Lvo7;

    .line 840
    .line 841
    invoke-direct {v3, v9}, Lvo7;-><init>(B)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    new-instance v5, Lls7;

    .line 849
    .line 850
    invoke-direct {v5, v3, v2, v10}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 851
    .line 852
    .line 853
    new-instance v3, Lvv4;

    .line 854
    .line 855
    const/16 v6, 0x11

    .line 856
    .line 857
    invoke-direct {v3, v2, v6}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 858
    .line 859
    .line 860
    new-instance v6, Lxc;

    .line 861
    .line 862
    invoke-direct {v6, v2, v0, v7}, Lxc;-><init>(Ljava/util/List;Lny3;B)V

    .line 863
    .line 864
    .line 865
    new-instance v0, Lce1;

    .line 866
    .line 867
    invoke-direct {v0, v8, v14, v6}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v4, v5, v3, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 871
    .line 872
    .line 873
    sget-object v0, Ldj9;->a:Ldj9;

    .line 874
    .line 875
    return-object v0

    .line 876
    :pswitch_11
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v2, Llr7;

    .line 879
    .line 880
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lwr7;

    .line 883
    .line 884
    check-cast v1, Lpm7;

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    iget-object v2, v2, Llr7;->b:Lxd5;

    .line 890
    .line 891
    invoke-virtual {v2, v1, v0}, Lxd5;->U(Lpm7;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    sget-object v0, Ldj9;->a:Ldj9;

    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_12
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v2, Lcr7;

    .line 900
    .line 901
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Ler7;

    .line 904
    .line 905
    check-cast v1, Lv72;

    .line 906
    .line 907
    iget-boolean v4, v1, Lv72;->b:Z

    .line 908
    .line 909
    if-eqz v4, :cond_e

    .line 910
    .line 911
    const/high16 v11, -0x40800000    # -1.0f

    .line 912
    .line 913
    :cond_e
    iget-wide v4, v1, Lv72;->a:J

    .line 914
    .line 915
    iget-object v0, v0, Ler7;->d:Lq26;

    .line 916
    .line 917
    sget-object v1, Lq26;->Y:Lq26;

    .line 918
    .line 919
    if-ne v0, v1, :cond_f

    .line 920
    .line 921
    invoke-static {v4, v5, v6, v14}, Ldy5;->a(JFI)J

    .line 922
    .line 923
    .line 924
    move-result-wide v0

    .line 925
    goto :goto_9

    .line 926
    :cond_f
    invoke-static {v4, v5, v6, v3}, Ldy5;->a(JFI)J

    .line 927
    .line 928
    .line 929
    move-result-wide v0

    .line 930
    :goto_9
    invoke-static {v0, v1, v11}, Ldy5;->g(JF)J

    .line 931
    .line 932
    .line 933
    move-result-wide v0

    .line 934
    invoke-virtual {v2, v14, v0, v1}, Lcr7;->a(IJ)J

    .line 935
    .line 936
    .line 937
    sget-object v0, Ldj9;->a:Ldj9;

    .line 938
    .line 939
    return-object v0

    .line 940
    :pswitch_13
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 941
    .line 942
    move-object v5, v2

    .line 943
    check-cast v5, Lud6;

    .line 944
    .line 945
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lkm7;

    .line 948
    .line 949
    move-object v4, v1

    .line 950
    check-cast v4, Ltd6;

    .line 951
    .line 952
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    new-instance v8, Lcm7;

    .line 956
    .line 957
    invoke-direct {v8, v0, v3}, Lcm7;-><init>(Lkm7;B)V

    .line 958
    .line 959
    .line 960
    const/4 v9, 0x4

    .line 961
    const/4 v6, 0x0

    .line 962
    const/4 v7, 0x0

    .line 963
    invoke-static/range {v4 .. v9}, Ltd6;->G(Ltd6;Lud6;IILh13;I)V

    .line 964
    .line 965
    .line 966
    sget-object v0, Ldj9;->a:Ldj9;

    .line 967
    .line 968
    return-object v0

    .line 969
    :pswitch_14
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v2, Liq2;

    .line 972
    .line 973
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v1, Lk42;

    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    new-instance v1, Le0;

    .line 981
    .line 982
    const/16 v3, 0xf

    .line 983
    .line 984
    invoke-direct {v1, v2, v0, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 985
    .line 986
    .line 987
    return-object v1

    .line 988
    :pswitch_15
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v2, Lzq5;

    .line 991
    .line 992
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, La86;

    .line 995
    .line 996
    check-cast v1, Ljava/lang/Float;

    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1003
    .line 1004
    invoke-interface {v2, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, La86;->i(F)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_16
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v2, Laj0;

    .line 1016
    .line 1017
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Ldu6;

    .line 1020
    .line 1021
    check-cast v1, Ljava/lang/Float;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2, v0, v1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1030
    .line 1031
    return-object v0

    .line 1032
    :pswitch_17
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v2, Lfc7;

    .line 1035
    .line 1036
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Ljava/lang/Throwable;

    .line 1039
    .line 1040
    check-cast v1, Ljava/lang/Throwable;

    .line 1041
    .line 1042
    iget-object v3, v2, Lfc7;->c:Ljava/lang/Object;

    .line 1043
    .line 1044
    monitor-enter v3

    .line 1045
    if-eqz v0, :cond_11

    .line 1046
    .line 1047
    if-eqz v1, :cond_12

    .line 1048
    .line 1049
    :try_start_1
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 1050
    .line 1051
    if-nez v4, :cond_10

    .line 1052
    .line 1053
    goto :goto_a

    .line 1054
    :cond_10
    move-object v1, v12

    .line 1055
    :goto_a
    if-eqz v1, :cond_12

    .line 1056
    .line 1057
    invoke-static {v0, v1}, Lx32;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_b

    .line 1061
    :catchall_1
    move-exception v0

    .line 1062
    goto :goto_c

    .line 1063
    :cond_11
    move-object v0, v12

    .line 1064
    :cond_12
    :goto_b
    iput-object v0, v2, Lfc7;->e:Ljava/lang/Throwable;

    .line 1065
    .line 1066
    iget-object v0, v2, Lfc7;->u:Lsj8;

    .line 1067
    .line 1068
    sget-object v1, Lcc7;->X:Lcc7;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0, v12, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1074
    .line 1075
    .line 1076
    monitor-exit v3

    .line 1077
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1078
    .line 1079
    return-object v0

    .line 1080
    :goto_c
    monitor-exit v3

    .line 1081
    throw v0

    .line 1082
    :pswitch_18
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v2, Lfg1;

    .line 1085
    .line 1086
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Luq5;

    .line 1089
    .line 1090
    invoke-virtual {v2, v1}, Lfg1;->z(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    if-eqz v0, :cond_13

    .line 1094
    .line 1095
    invoke-virtual {v0, v1}, Luq5;->a(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    :cond_13
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1099
    .line 1100
    return-object v0

    .line 1101
    :pswitch_19
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v2, Lei4;

    .line 1104
    .line 1105
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lxa7;

    .line 1108
    .line 1109
    check-cast v1, Lk42;

    .line 1110
    .line 1111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    new-instance v1, Lu;

    .line 1115
    .line 1116
    invoke-direct {v1, v0, v5}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2, v1}, Lei4;->a(Lai4;)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v0, Le0;

    .line 1123
    .line 1124
    invoke-direct {v0, v2, v1, v4}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1125
    .line 1126
    .line 1127
    return-object v0

    .line 1128
    :pswitch_1a
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v2, Lya7;

    .line 1131
    .line 1132
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, Lza7;

    .line 1135
    .line 1136
    check-cast v1, Lpm7;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    iget-object v2, v2, Lya7;->b:Ldj5;

    .line 1142
    .line 1143
    invoke-virtual {v2, v1, v0}, Ly12;->g0(Lpm7;Ljava/lang/Object;)J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v0

    .line 1147
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    return-object v0

    .line 1152
    :pswitch_1b
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v2, Lzc7;

    .line 1155
    .line 1156
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, La86;

    .line 1159
    .line 1160
    check-cast v1, Ljava/lang/Long;

    .line 1161
    .line 1162
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v3

    .line 1166
    iget-wide v5, v2, Lzc7;->X:J

    .line 1167
    .line 1168
    const-wide/16 v7, 0x0

    .line 1169
    .line 1170
    cmp-long v1, v5, v7

    .line 1171
    .line 1172
    if-ltz v1, :cond_15

    .line 1173
    .line 1174
    invoke-virtual {v0}, La86;->h()F

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    iget-wide v5, v2, Lzc7;->X:J

    .line 1179
    .line 1180
    sub-long v5, v3, v5

    .line 1181
    .line 1182
    long-to-float v5, v5

    .line 1183
    const v6, 0x49742400    # 1000000.0f

    .line 1184
    .line 1185
    .line 1186
    div-float/2addr v5, v6

    .line 1187
    const v6, 0x45abe000    # 5500.0f

    .line 1188
    .line 1189
    .line 1190
    div-float/2addr v5, v6

    .line 1191
    add-float/2addr v5, v1

    .line 1192
    cmpl-float v1, v5, v11

    .line 1193
    .line 1194
    if-lez v1, :cond_14

    .line 1195
    .line 1196
    goto :goto_d

    .line 1197
    :cond_14
    move v11, v5

    .line 1198
    :goto_d
    invoke-virtual {v0, v11}, La86;->i(F)V

    .line 1199
    .line 1200
    .line 1201
    :cond_15
    iput-wide v3, v2, Lzc7;->X:J

    .line 1202
    .line 1203
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1204
    .line 1205
    return-object v0

    .line 1206
    :pswitch_1c
    iget-object v2, v0, Ly97;->Y:Ljava/lang/Object;

    .line 1207
    .line 1208
    move-object v4, v2

    .line 1209
    check-cast v4, Lc87;

    .line 1210
    .line 1211
    iget-object v0, v0, Ly97;->Z:Ljava/lang/Object;

    .line 1212
    .line 1213
    move-object v5, v0

    .line 1214
    check-cast v5, Lld2;

    .line 1215
    .line 1216
    move-object v3, v1

    .line 1217
    check-cast v3, Ln92;

    .line 1218
    .line 1219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    sget-object v0, Lj87;->a:Ljava/util/HashMap;

    .line 1223
    .line 1224
    invoke-interface {v3}, Ln92;->b()J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v0

    .line 1228
    invoke-static {v0, v1}, Lf68;->b(J)F

    .line 1229
    .line 1230
    .line 1231
    move-result v8

    .line 1232
    const/4 v10, 0x0

    .line 1233
    const/16 v11, 0x70

    .line 1234
    .line 1235
    const-wide/16 v6, 0x0

    .line 1236
    .line 1237
    const/4 v9, 0x0

    .line 1238
    invoke-static/range {v3 .. v11}, Lj87;->a(Ln92;Lc87;Lld2;JFFFI)V

    .line 1239
    .line 1240
    .line 1241
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1242
    .line 1243
    return-object v0

    .line 1244
    nop

    .line 1245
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
