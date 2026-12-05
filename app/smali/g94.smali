.class public final synthetic Lg94;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg94;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lg94;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lg94;->X:B

    iput-object p1, p0, Lg94;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lg94;->X:B

    .line 2
    .line 3
    const-string v1, "entered drag with non-zero pending scroll"

    .line 4
    .line 5
    const-string v2, "n"

    .line 6
    .line 7
    const-string v3, "t"

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/high16 v7, 0x3f000000    # 0.5f

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/16 v10, 0x20

    .line 20
    .line 21
    sget-object v11, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    iget-object p0, p0, Lg94;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast p0, Ltx7;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1}, Ltx7;->g(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ": "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p1}, Ltx7;->j(I)Ltx7;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ltx7;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_0
    check-cast p0, Ljava/io/File;

    .line 70
    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_1
    check-cast p0, Lsr2;

    .line 91
    .line 92
    check-cast p1, Lx64;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-wide/16 v0, 0x0

    .line 98
    .line 99
    invoke-interface {p1, v0, v1}, Lx64;->m0(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, Lsr2;->a:J

    .line 104
    .line 105
    return-object v11

    .line 106
    :pswitch_2
    check-cast p0, Lz66;

    .line 107
    .line 108
    check-cast p1, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v0, "count"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lz66;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-object v11

    .line 127
    :pswitch_3
    check-cast p0, Ldu6;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    sget-object v0, Lhb6;->a:Le86;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lhb6;->d:Lbq;

    .line 140
    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    iget-object v0, v0, Lbq;->e:Laj0;

    .line 144
    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    invoke-virtual {v0, p0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    return-object v11

    .line 151
    :pswitch_4
    check-cast p0, Lqc7;

    .line 152
    .line 153
    check-cast p1, Lr02;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget p1, p0, Lqc7;->a:F

    .line 159
    .line 160
    invoke-static {p1}, Lk75;->m0(F)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget p0, p0, Lqc7;->b:F

    .line 165
    .line 166
    invoke-static {p0}, Lk75;->m0(F)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    int-to-long v0, p1

    .line 171
    shl-long/2addr v0, v10

    .line 172
    int-to-long p0, p0

    .line 173
    and-long/2addr p0, v4

    .line 174
    or-long/2addr p0, v0

    .line 175
    new-instance v0, Lms3;

    .line 176
    .line 177
    invoke-direct {v0, p0, p1}, Lms3;-><init>(J)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_5
    check-cast p0, Ly66;

    .line 182
    .line 183
    check-cast p1, Ljava/lang/Float;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iget-object p0, p0, Ly66;->b:Lv66;

    .line 190
    .line 191
    invoke-virtual {p0}, Lv66;->p()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_1

    .line 196
    .line 197
    invoke-virtual {p0}, Lv66;->p()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-float v0, v0

    .line 202
    div-float v9, p1, v0

    .line 203
    .line 204
    :cond_1
    invoke-static {v9}, Lk75;->m0(F)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-virtual {p0}, Lv66;->k()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    add-int/2addr v0, p1

    .line 213
    invoke-virtual {p0, v0}, Lv66;->j(I)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget-object p0, p0, Lv66;->q:Lb86;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 220
    .line 221
    .line 222
    return-object v11

    .line 223
    :pswitch_6
    check-cast p0, Lmx5;

    .line 224
    .line 225
    check-cast p1, Ll21;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lmx5;->b:Ljava/util/List;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iput-object p0, p1, Ll21;->b:Ljava/util/List;

    .line 236
    .line 237
    return-object v11

    .line 238
    :pswitch_7
    check-cast p0, Llq5;

    .line 239
    .line 240
    check-cast p1, Ljl5;

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Llq5;->a(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_8
    check-cast p0, Lor5;

    .line 249
    .line 250
    check-cast p1, Ljava/lang/Throwable;

    .line 251
    .line 252
    invoke-virtual {p0, v8}, Lor5;->j(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object v11

    .line 256
    :pswitch_9
    check-cast p0, [Lal5;

    .line 257
    .line 258
    check-cast p1, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    aget-object p0, p0, p1

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_a
    check-cast p0, Ld75;

    .line 271
    .line 272
    check-cast p1, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-virtual {p0, p1}, Ld75;->b(I)Lb75;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_b
    check-cast p0, Lr74;

    .line 284
    .line 285
    check-cast p1, Ln92;

    .line 286
    .line 287
    invoke-virtual {p0}, Lr74;->d()V

    .line 288
    .line 289
    .line 290
    return-object v11

    .line 291
    :pswitch_c
    check-cast p0, Lh80;

    .line 292
    .line 293
    check-cast p1, Lz63;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    if-eqz p0, :cond_2

    .line 299
    .line 300
    iget-object v0, p0, Lh80;->c:Lpj8;

    .line 301
    .line 302
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    goto :goto_0

    .line 313
    :cond_2
    move v0, v7

    .line 314
    :goto_0
    if-eqz p0, :cond_3

    .line 315
    .line 316
    iget-object v1, p0, Lh80;->a:Lpj8;

    .line 317
    .line 318
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    :cond_3
    invoke-interface {p1, v9}, Lz63;->e(F)V

    .line 329
    .line 330
    .line 331
    const v1, 0x3f88f5c3    # 1.07f

    .line 332
    .line 333
    .line 334
    if-eqz p0, :cond_4

    .line 335
    .line 336
    iget-object v2, p0, Lh80;->b:Lpj8;

    .line 337
    .line 338
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    goto :goto_1

    .line 349
    :cond_4
    move v2, v1

    .line 350
    :goto_1
    invoke-interface {p1, v2}, Lz63;->q(F)V

    .line 351
    .line 352
    .line 353
    if-eqz p0, :cond_5

    .line 354
    .line 355
    iget-object p0, p0, Lh80;->b:Lpj8;

    .line 356
    .line 357
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    :cond_5
    invoke-interface {p1, v1}, Lz63;->i(F)V

    .line 368
    .line 369
    .line 370
    sub-float p0, v0, v7

    .line 371
    .line 372
    invoke-interface {p1}, Lz63;->b()J

    .line 373
    .line 374
    .line 375
    move-result-wide v1

    .line 376
    shr-long/2addr v1, v10

    .line 377
    long-to-int v1, v1

    .line 378
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    mul-float/2addr v1, p0

    .line 383
    const p0, 0x3d75c28f    # 0.06f

    .line 384
    .line 385
    .line 386
    mul-float/2addr v1, p0

    .line 387
    invoke-interface {p1, v1}, Lz63;->s(F)V

    .line 388
    .line 389
    .line 390
    sub-float/2addr v7, v0

    .line 391
    invoke-interface {p1}, Lz63;->b()J

    .line 392
    .line 393
    .line 394
    move-result-wide v0

    .line 395
    and-long/2addr v0, v4

    .line 396
    long-to-int p0, v0

    .line 397
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    mul-float/2addr p0, v7

    .line 402
    const v0, 0x3d23d70a    # 0.04f

    .line 403
    .line 404
    .line 405
    mul-float/2addr p0, v0

    .line 406
    invoke-interface {p1, p0}, Lz63;->f(F)V

    .line 407
    .line 408
    .line 409
    const p0, 0x3f666666    # 0.9f

    .line 410
    .line 411
    .line 412
    invoke-interface {p1, p0}, Lz63;->m(F)V

    .line 413
    .line 414
    .line 415
    return-object v11

    .line 416
    :pswitch_d
    check-cast p0, Lmx8;

    .line 417
    .line 418
    check-cast p1, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    iget-object p0, p0, Lmx8;->a:Lb86;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 427
    .line 428
    .line 429
    return-object v11

    .line 430
    :pswitch_e
    check-cast p0, Ljs4;

    .line 431
    .line 432
    check-cast p1, Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v0, Lfq4;->a:Lgd7;

    .line 438
    .line 439
    iget-object p0, p0, Ljs4;->a:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    new-instance v0, Ly34;

    .line 445
    .line 446
    invoke-direct {v0}, Ly34;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string v1, "room.join"

    .line 450
    .line 451
    invoke-static {v0, v3, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string v1, "id"

    .line 455
    .line 456
    invoke-static {v0, v1, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v10, p1}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-static {v0, v2, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ly34;->a()Lx34;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-virtual {p0}, Lx34;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :pswitch_f
    check-cast p0, Lmt4;

    .line 476
    .line 477
    check-cast p1, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    sget-object v0, Lfq4;->a:Lgd7;

    .line 483
    .line 484
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    new-instance v0, Ly34;

    .line 488
    .line 489
    invoke-direct {v0}, Ly34;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string v1, "room.suggest"

    .line 493
    .line 494
    invoke-static {v0, v3, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    sget-object v1, Lfq4;->a:Lgd7;

    .line 498
    .line 499
    invoke-static {p0}, Lfq4;->d(Lmt4;)Lx34;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    const-string v1, "song"

    .line 504
    .line 505
    invoke-virtual {v0, p0, v1}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 506
    .line 507
    .line 508
    invoke-static {v10, p1}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-static {v0, v2, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Ly34;->a()Lx34;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-virtual {p0}, Lx34;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    return-object p0

    .line 524
    :pswitch_10
    check-cast p0, Leu8;

    .line 525
    .line 526
    check-cast p1, Lr02;

    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iget-object p0, p0, Leu8;->a:La86;

    .line 532
    .line 533
    invoke-virtual {p0}, La86;->h()F

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    invoke-static {p0}, Lk75;->m0(F)I

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    int-to-long p0, p0

    .line 542
    shl-long/2addr p0, v10

    .line 543
    new-instance v0, Lms3;

    .line 544
    .line 545
    invoke-direct {v0, p0, p1}, Lms3;-><init>(J)V

    .line 546
    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_11
    check-cast p0, Lcs0;

    .line 550
    .line 551
    check-cast p1, Ljava/lang/Void;

    .line 552
    .line 553
    iget-object p0, p0, Lcs0;->m:Ltj0;

    .line 554
    .line 555
    return-object p0

    .line 556
    :pswitch_12
    check-cast p0, Lfg4;

    .line 557
    .line 558
    check-cast p1, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    iget-object p0, p0, Lfg4;->a:Ljava/util/List;

    .line 565
    .line 566
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    check-cast p0, Lgk6;

    .line 571
    .line 572
    invoke-virtual {p0}, Lgk6;->getKey()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    return-object p0

    .line 577
    :pswitch_13
    check-cast p0, Leg4;

    .line 578
    .line 579
    check-cast p1, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result p1

    .line 585
    iget-object p0, p0, Leg4;->a:Ljava/util/List;

    .line 586
    .line 587
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    check-cast p0, Lcu;

    .line 592
    .line 593
    invoke-virtual {p0}, Lcu;->getKey()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    return-object p0

    .line 598
    :pswitch_14
    check-cast p0, Lcg4;

    .line 599
    .line 600
    check-cast p1, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result p1

    .line 606
    iget-object p0, p0, Lcg4;->a:Ljava/util/List;

    .line 607
    .line 608
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    check-cast p0, Lec;

    .line 613
    .line 614
    invoke-virtual {p0}, Lec;->getKey()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    return-object p0

    .line 619
    :pswitch_15
    check-cast p0, Lfh4;

    .line 620
    .line 621
    check-cast p1, Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    iget-object p0, p0, Lfh4;->d:Lsj8;

    .line 627
    .line 628
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, v8, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    return-object v11

    .line 635
    :pswitch_16
    check-cast p0, Lkb8;

    .line 636
    .line 637
    check-cast p1, Lh54;

    .line 638
    .line 639
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    if-eqz p0, :cond_6

    .line 643
    .line 644
    check-cast p0, Le02;

    .line 645
    .line 646
    invoke-virtual {p0}, Le02;->a()V

    .line 647
    .line 648
    .line 649
    :cond_6
    return-object v11

    .line 650
    :pswitch_17
    check-cast p0, Lqn7;

    .line 651
    .line 652
    if-eqz p0, :cond_7

    .line 653
    .line 654
    invoke-interface {p0, p1}, Lqn7;->c(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    return-object p0

    .line 663
    :pswitch_18
    check-cast p0, Lwb4;

    .line 664
    .line 665
    check-cast p1, Ljava/lang/Float;

    .line 666
    .line 667
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 668
    .line 669
    .line 670
    move-result p1

    .line 671
    neg-float p1, p1

    .line 672
    cmpg-float v0, p1, v9

    .line 673
    .line 674
    if-gez v0, :cond_8

    .line 675
    .line 676
    invoke-virtual {p0}, Lwb4;->d()Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_11

    .line 681
    .line 682
    :cond_8
    cmpl-float v0, p1, v9

    .line 683
    .line 684
    if-lez v0, :cond_9

    .line 685
    .line 686
    invoke-virtual {p0}, Lwb4;->b()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_9

    .line 691
    .line 692
    goto/16 :goto_5

    .line 693
    .line 694
    :cond_9
    iget v0, p0, Lwb4;->h:F

    .line 695
    .line 696
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    cmpg-float v0, v0, v7

    .line 701
    .line 702
    if-gtz v0, :cond_a

    .line 703
    .line 704
    goto :goto_2

    .line 705
    :cond_a
    invoke-static {v1}, Ljq3;->c(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :goto_2
    iput-boolean v6, p0, Lwb4;->d:Z

    .line 709
    .line 710
    iget v0, p0, Lwb4;->h:F

    .line 711
    .line 712
    add-float/2addr v0, p1

    .line 713
    iput v0, p0, Lwb4;->h:F

    .line 714
    .line 715
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    cmpl-float v0, v0, v7

    .line 720
    .line 721
    if-lez v0, :cond_f

    .line 722
    .line 723
    iget v0, p0, Lwb4;->h:F

    .line 724
    .line 725
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    iget-object v2, p0, Lwb4;->f:Le86;

    .line 730
    .line 731
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Lqb4;

    .line 736
    .line 737
    iget-boolean v3, p0, Lwb4;->b:Z

    .line 738
    .line 739
    xor-int/2addr v3, v6

    .line 740
    invoke-virtual {v2, v1, v3}, Lqb4;->h(IZ)Lqb4;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    if-eqz v2, :cond_b

    .line 745
    .line 746
    iget-object v3, p0, Lwb4;->c:Lqb4;

    .line 747
    .line 748
    if-eqz v3, :cond_b

    .line 749
    .line 750
    invoke-virtual {v3, v1, v6}, Lqb4;->h(IZ)Lqb4;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-eqz v1, :cond_c

    .line 755
    .line 756
    iput-object v1, p0, Lwb4;->c:Lqb4;

    .line 757
    .line 758
    :cond_b
    move-object v8, v2

    .line 759
    :cond_c
    if-eqz v8, :cond_d

    .line 760
    .line 761
    iget-boolean v1, p0, Lwb4;->b:Z

    .line 762
    .line 763
    invoke-virtual {p0, v8, v1, v6}, Lwb4;->g(Lqb4;ZZ)V

    .line 764
    .line 765
    .line 766
    iget-object v1, p0, Lwb4;->w:Lzq5;

    .line 767
    .line 768
    invoke-static {v1}, Lv62;->U(Lzq5;)V

    .line 769
    .line 770
    .line 771
    iget v1, p0, Lwb4;->h:F

    .line 772
    .line 773
    sub-float/2addr v0, v1

    .line 774
    invoke-virtual {p0, v0, v8}, Lwb4;->k(FLqb4;)V

    .line 775
    .line 776
    .line 777
    goto :goto_3

    .line 778
    :cond_d
    iget-object v1, p0, Lwb4;->l:Lp74;

    .line 779
    .line 780
    if-eqz v1, :cond_e

    .line 781
    .line 782
    invoke-virtual {v1}, Lp74;->k()V

    .line 783
    .line 784
    .line 785
    :cond_e
    iget v1, p0, Lwb4;->h:F

    .line 786
    .line 787
    sub-float/2addr v0, v1

    .line 788
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {p0, v0, v1}, Lwb4;->k(FLqb4;)V

    .line 793
    .line 794
    .line 795
    :cond_f
    :goto_3
    iget v0, p0, Lwb4;->h:F

    .line 796
    .line 797
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    cmpg-float v0, v0, v7

    .line 802
    .line 803
    if-gtz v0, :cond_10

    .line 804
    .line 805
    :goto_4
    move v9, p1

    .line 806
    goto :goto_5

    .line 807
    :cond_10
    iget v0, p0, Lwb4;->h:F

    .line 808
    .line 809
    sub-float/2addr p1, v0

    .line 810
    iput v9, p0, Lwb4;->h:F

    .line 811
    .line 812
    goto :goto_4

    .line 813
    :cond_11
    :goto_5
    neg-float p0, v9

    .line 814
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 815
    .line 816
    .line 817
    move-result-object p0

    .line 818
    return-object p0

    .line 819
    :pswitch_19
    check-cast p0, Lob4;

    .line 820
    .line 821
    check-cast p1, Ljava/lang/Integer;

    .line 822
    .line 823
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result p1

    .line 827
    iget-wide v0, p0, Lob4;->d:J

    .line 828
    .line 829
    invoke-virtual {p0, p1, v0, v1}, Lob4;->w(IJ)Lrb4;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    return-object p0

    .line 834
    :pswitch_1a
    check-cast p0, Lta4;

    .line 835
    .line 836
    check-cast p1, Lk42;

    .line 837
    .line 838
    new-instance p1, Lca;

    .line 839
    .line 840
    const/16 v0, 0xb

    .line 841
    .line 842
    invoke-direct {p1, p0, v0}, Lca;-><init>(Ljava/lang/Object;B)V

    .line 843
    .line 844
    .line 845
    return-object p1

    .line 846
    :pswitch_1b
    check-cast p0, Lha4;

    .line 847
    .line 848
    check-cast p1, Lk42;

    .line 849
    .line 850
    new-instance p1, Lca;

    .line 851
    .line 852
    const/16 v0, 0x9

    .line 853
    .line 854
    invoke-direct {p1, p0, v0}, Lca;-><init>(Ljava/lang/Object;B)V

    .line 855
    .line 856
    .line 857
    return-object p1

    .line 858
    :pswitch_1c
    check-cast p0, Lk94;

    .line 859
    .line 860
    iget-object v0, p0, Lk94;->n:Lsw8;

    .line 861
    .line 862
    iget-boolean v2, p0, Lk94;->h:Z

    .line 863
    .line 864
    check-cast p1, Ljava/lang/Float;

    .line 865
    .line 866
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 867
    .line 868
    .line 869
    move-result p1

    .line 870
    neg-float p1, p1

    .line 871
    cmpg-float v3, p1, v9

    .line 872
    .line 873
    if-gez v3, :cond_12

    .line 874
    .line 875
    invoke-virtual {p0}, Lk94;->d()Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-eqz v3, :cond_1b

    .line 880
    .line 881
    :cond_12
    cmpl-float v3, p1, v9

    .line 882
    .line 883
    if-lez v3, :cond_13

    .line 884
    .line 885
    invoke-virtual {p0}, Lk94;->b()Z

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    if-nez v3, :cond_13

    .line 890
    .line 891
    goto/16 :goto_9

    .line 892
    .line 893
    :cond_13
    iget v3, p0, Lk94;->f:F

    .line 894
    .line 895
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    cmpg-float v3, v3, v7

    .line 900
    .line 901
    if-gtz v3, :cond_14

    .line 902
    .line 903
    goto :goto_6

    .line 904
    :cond_14
    invoke-static {v1}, Ljq3;->c(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :goto_6
    iget v1, p0, Lk94;->f:F

    .line 908
    .line 909
    add-float/2addr v1, p1

    .line 910
    iput v1, p0, Lk94;->f:F

    .line 911
    .line 912
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    cmpl-float v1, v1, v7

    .line 917
    .line 918
    if-lez v1, :cond_19

    .line 919
    .line 920
    iget v1, p0, Lk94;->f:F

    .line 921
    .line 922
    invoke-static {v1}, Lk75;->m0(F)I

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    iget-object v4, p0, Lk94;->d:Le86;

    .line 927
    .line 928
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    check-cast v4, Lx84;

    .line 933
    .line 934
    iget-boolean v5, p0, Lk94;->a:Z

    .line 935
    .line 936
    xor-int/2addr v5, v6

    .line 937
    invoke-virtual {v4, v3, v5}, Lx84;->h(IZ)Lx84;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    if-eqz v4, :cond_15

    .line 942
    .line 943
    iget-object v5, p0, Lk94;->b:Lx84;

    .line 944
    .line 945
    if-eqz v5, :cond_15

    .line 946
    .line 947
    invoke-virtual {v5, v3, v6}, Lx84;->h(IZ)Lx84;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    if-eqz v3, :cond_16

    .line 952
    .line 953
    iput-object v3, p0, Lk94;->b:Lx84;

    .line 954
    .line 955
    :cond_15
    move-object v8, v4

    .line 956
    :cond_16
    if-eqz v8, :cond_17

    .line 957
    .line 958
    iget-boolean v3, p0, Lk94;->a:Z

    .line 959
    .line 960
    invoke-virtual {p0, v8, v3, v6}, Lk94;->f(Lx84;ZZ)V

    .line 961
    .line 962
    .line 963
    iget-object v3, p0, Lk94;->p:Lzq5;

    .line 964
    .line 965
    invoke-static {v3}, Lv62;->U(Lzq5;)V

    .line 966
    .line 967
    .line 968
    iget v3, p0, Lk94;->f:F

    .line 969
    .line 970
    sub-float/2addr v1, v3

    .line 971
    invoke-virtual {p0}, Lk94;->j()Lk84;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    if-eqz v3, :cond_19

    .line 976
    .line 977
    if-eqz v2, :cond_19

    .line 978
    .line 979
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Lh94;

    .line 984
    .line 985
    invoke-virtual {v3, v0, v1, v8}, Lk84;->f(Lh94;FLx84;)V

    .line 986
    .line 987
    .line 988
    goto :goto_7

    .line 989
    :cond_17
    iget-object v3, p0, Lk94;->i:Lp74;

    .line 990
    .line 991
    if-eqz v3, :cond_18

    .line 992
    .line 993
    invoke-virtual {v3}, Lp74;->k()V

    .line 994
    .line 995
    .line 996
    :cond_18
    iget v3, p0, Lk94;->f:F

    .line 997
    .line 998
    sub-float/2addr v1, v3

    .line 999
    invoke-virtual {p0}, Lk94;->i()Lx84;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-virtual {p0}, Lk94;->j()Lk84;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    if-eqz v4, :cond_19

    .line 1008
    .line 1009
    if-eqz v2, :cond_19

    .line 1010
    .line 1011
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    check-cast v0, Lh94;

    .line 1016
    .line 1017
    invoke-virtual {v4, v0, v1, v3}, Lk84;->f(Lh94;FLx84;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_19
    :goto_7
    iget v0, p0, Lk94;->f:F

    .line 1021
    .line 1022
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    cmpg-float v0, v0, v7

    .line 1027
    .line 1028
    if-gtz v0, :cond_1a

    .line 1029
    .line 1030
    :goto_8
    move v9, p1

    .line 1031
    goto :goto_9

    .line 1032
    :cond_1a
    iget v0, p0, Lk94;->f:F

    .line 1033
    .line 1034
    sub-float/2addr p1, v0

    .line 1035
    iput v9, p0, Lk94;->f:F

    .line 1036
    .line 1037
    goto :goto_8

    .line 1038
    :cond_1b
    :goto_9
    neg-float p0, v9

    .line 1039
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1040
    .line 1041
    .line 1042
    move-result-object p0

    .line 1043
    return-object p0

    .line 1044
    nop

    .line 1045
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
