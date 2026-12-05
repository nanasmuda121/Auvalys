.class public final synthetic Lwv4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;


# direct methods
.method public synthetic constructor <init>(Lwp7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwv4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lwv4;->Y:Lwp7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lwp7;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lwv4;->X:B

    iput-object p1, p0, Lwv4;->Y:Lwp7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lwv4;->X:B

    .line 2
    .line 3
    sget-object v1, Lkf1;->a:Lzh0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lil5;->b:Lil5;

    .line 9
    .line 10
    const/16 v6, 0x9

    .line 11
    .line 12
    sget-object v7, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    iget-object p0, p0, Lwv4;->Y:Lwp7;

    .line 15
    .line 16
    check-cast p1, Llf1;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v6}, Lo42;->t0(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p0, p1, p2}, Lrw;->l(Lwp7;Llf1;I)V

    .line 31
    .line 32
    .line 33
    return-object v7

    .line 34
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v6}, Lo42;->t0(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p0, p1, p2}, Leh9;->H(Lwp7;Llf1;I)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lo42;->t0(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p0, v5, p1, p2}, Lkn8;->f(Lwp7;Lll5;Llf1;I)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Lo42;->t0(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p0, v5, p1, p2}, Lkn8;->f(Lwp7;Lll5;Llf1;I)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Lo42;->t0(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p0, p1, p2}, Lkn8;->b(Lwp7;Llf1;I)V

    .line 75
    .line 76
    .line 77
    return-object v7

    .line 78
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v6}, Lo42;->t0(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p0, p1, p2}, Lhl8;->f(Lwp7;Llf1;I)V

    .line 86
    .line 87
    .line 88
    return-object v7

    .line 89
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Lo42;->t0(I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p0, p1, p2}, Lf72;->v(Lwp7;Llf1;I)V

    .line 97
    .line 98
    .line 99
    return-object v7

    .line 100
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Lo42;->t0(I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {p0, p1, p2}, Ls55;->n(Lwp7;Llf1;I)V

    .line 108
    .line 109
    .line 110
    return-object v7

    .line 111
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Lo42;->t0(I)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-static {p0, p1, p2}, Lih8;->a(Lwp7;Llf1;I)V

    .line 119
    .line 120
    .line 121
    return-object v7

    .line 122
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Lo42;->t0(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-static {p0, p1, p2}, Lr55;->t(Lwp7;Llf1;I)V

    .line 130
    .line 131
    .line 132
    return-object v7

    .line 133
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v6}, Lo42;->t0(I)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-static {p0, p1, p2}, Ltt3;->Z(Lwp7;Llf1;I)V

    .line 141
    .line 142
    .line 143
    return-object v7

    .line 144
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Lo42;->t0(I)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-static {p0, p1, p2}, Loz;->N(Lwp7;Llf1;I)V

    .line 152
    .line 153
    .line 154
    return-object v7

    .line 155
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Lo42;->t0(I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-static {p0, p1, p2}, Loz;->C(Lwp7;Llf1;I)V

    .line 163
    .line 164
    .line 165
    return-object v7

    .line 166
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Lo42;->t0(I)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-static {p0, p1, p2}, Ll6a;->j(Lwp7;Llf1;I)V

    .line 174
    .line 175
    .line 176
    return-object v7

    .line 177
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v6}, Lo42;->t0(I)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-static {p0, p1, p2}, Ll6a;->j(Lwp7;Llf1;I)V

    .line 185
    .line 186
    .line 187
    return-object v7

    .line 188
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    and-int/lit8 v0, p2, 0x3

    .line 193
    .line 194
    if-eq v0, v3, :cond_0

    .line 195
    .line 196
    move v2, v4

    .line 197
    :cond_0
    and-int/2addr p2, v4

    .line 198
    check-cast p1, Lb33;

    .line 199
    .line 200
    invoke-virtual {p1, p2, v2}, Lb33;->S(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_3

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez p2, :cond_1

    .line 215
    .line 216
    if-ne v0, v1, :cond_2

    .line 217
    .line 218
    :cond_1
    new-instance v0, Li8;

    .line 219
    .line 220
    const/16 p2, 0x11

    .line 221
    .line 222
    invoke-direct {v0, p0, p2}, Li8;-><init>(Lwp7;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    check-cast v0, Lf13;

    .line 229
    .line 230
    const/4 p0, 0x6

    .line 231
    const-string p2, "pc_sync"

    .line 232
    .line 233
    const v1, 0x7f0f0abb

    .line 234
    .line 235
    .line 236
    invoke-static {p2, v1, v0, p1, p0}, Lmj7;->V(Ljava/lang/String;ILf13;Llf1;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_3
    invoke-virtual {p1}, Lb33;->V()V

    .line 241
    .line 242
    .line 243
    :goto_0
    return-object v7

    .line 244
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    and-int/lit8 v0, p2, 0x3

    .line 249
    .line 250
    if-eq v0, v3, :cond_4

    .line 251
    .line 252
    move v0, v4

    .line 253
    goto :goto_1

    .line 254
    :cond_4
    move v0, v2

    .line 255
    :goto_1
    and-int/2addr p2, v4

    .line 256
    check-cast p1, Lb33;

    .line 257
    .line 258
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_b

    .line 263
    .line 264
    const p2, 0x7f0f095f

    .line 265
    .line 266
    .line 267
    invoke-static {p2, p1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p1, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-nez v0, :cond_5

    .line 280
    .line 281
    if-ne v3, v1, :cond_6

    .line 282
    .line 283
    :cond_5
    new-instance v3, Li8;

    .line 284
    .line 285
    const/16 v0, 0xc

    .line 286
    .line 287
    invoke-direct {v3, p0, v0}, Li8;-><init>(Lwp7;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_6
    check-cast v3, Lf13;

    .line 294
    .line 295
    new-instance v0, Lg76;

    .line 296
    .line 297
    invoke-direct {v0, p2, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const p2, 0x7f0f094a

    .line 301
    .line 302
    .line 303
    invoke-static {p2, p1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p1, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-nez v3, :cond_7

    .line 316
    .line 317
    if-ne v4, v1, :cond_8

    .line 318
    .line 319
    :cond_7
    new-instance v4, Li8;

    .line 320
    .line 321
    const/16 v3, 0xd

    .line 322
    .line 323
    invoke-direct {v4, p0, v3}, Li8;-><init>(Lwp7;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_8
    check-cast v4, Lf13;

    .line 330
    .line 331
    new-instance v3, Lg76;

    .line 332
    .line 333
    invoke-direct {v3, p2, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const p2, 0x7f0f0961

    .line 337
    .line 338
    .line 339
    invoke-static {p2, p1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-virtual {p1, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    if-nez v4, :cond_9

    .line 352
    .line 353
    if-ne v5, v1, :cond_a

    .line 354
    .line 355
    :cond_9
    new-instance v5, Li8;

    .line 356
    .line 357
    const/16 v1, 0xe

    .line 358
    .line 359
    invoke-direct {v5, p0, v1}, Li8;-><init>(Lwp7;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_a
    check-cast v5, Lf13;

    .line 366
    .line 367
    new-instance p0, Lg76;

    .line 368
    .line 369
    invoke-direct {p0, p2, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    filled-new-array {v0, v3, p0}, [Lg76;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {p0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-static {p0, p1, v2}, Lps7;->v(Ljava/util/List;Llf1;I)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_b
    invoke-virtual {p1}, Lb33;->V()V

    .line 385
    .line 386
    .line 387
    :goto_2
    return-object v7

    .line 388
    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v6}, Lo42;->t0(I)I

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    invoke-static {p0, p1, p2}, Lps7;->q(Lwp7;Llf1;I)V

    .line 396
    .line 397
    .line 398
    return-object v7

    .line 399
    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v6}, Lo42;->t0(I)I

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    invoke-static {p0, p1, p2}, Ll6a;->h(Lwp7;Llf1;I)V

    .line 407
    .line 408
    .line 409
    return-object v7

    .line 410
    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v6}, Lo42;->t0(I)I

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    invoke-static {p0, p1, p2}, Ll6a;->h(Lwp7;Llf1;I)V

    .line 418
    .line 419
    .line 420
    return-object v7

    .line 421
    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v6}, Lo42;->t0(I)I

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    invoke-static {p0, p1, p2}, Leh9;->B(Lwp7;Llf1;I)V

    .line 429
    .line 430
    .line 431
    return-object v7

    .line 432
    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v6}, Lo42;->t0(I)I

    .line 436
    .line 437
    .line 438
    move-result p2

    .line 439
    invoke-static {p0, p1, p2}, Ls55;->l(Lwp7;Llf1;I)V

    .line 440
    .line 441
    .line 442
    return-object v7

    .line 443
    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v6}, Lo42;->t0(I)I

    .line 447
    .line 448
    .line 449
    move-result p2

    .line 450
    invoke-static {p0, p1, p2}, Ls55;->l(Lwp7;Llf1;I)V

    .line 451
    .line 452
    .line 453
    return-object v7

    .line 454
    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v6}, Lo42;->t0(I)I

    .line 458
    .line 459
    .line 460
    move-result p2

    .line 461
    invoke-static {p0, p1, p2}, Ls55;->l(Lwp7;Llf1;I)V

    .line 462
    .line 463
    .line 464
    return-object v7

    .line 465
    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v6}, Lo42;->t0(I)I

    .line 469
    .line 470
    .line 471
    move-result p2

    .line 472
    invoke-static {p0, p1, p2}, Ls55;->l(Lwp7;Llf1;I)V

    .line 473
    .line 474
    .line 475
    return-object v7

    .line 476
    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v6}, Lo42;->t0(I)I

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    invoke-static {p0, p1, p2}, Lbi1;->d(Lwp7;Llf1;I)V

    .line 484
    .line 485
    .line 486
    return-object v7

    .line 487
    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v6}, Lo42;->t0(I)I

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    invoke-static {p0, p1, p2}, Ld6;->f(Lwp7;Llf1;I)V

    .line 495
    .line 496
    .line 497
    return-object v7

    .line 498
    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v6}, Lo42;->t0(I)I

    .line 502
    .line 503
    .line 504
    move-result p2

    .line 505
    invoke-static {p0, p1, p2}, Ld6;->f(Lwp7;Llf1;I)V

    .line 506
    .line 507
    .line 508
    return-object v7

    .line 509
    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v6}, Lo42;->t0(I)I

    .line 513
    .line 514
    .line 515
    move-result p2

    .line 516
    invoke-static {p0, p1, p2}, Ld6;->f(Lwp7;Llf1;I)V

    .line 517
    .line 518
    .line 519
    return-object v7

    .line 520
    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v6}, Lo42;->t0(I)I

    .line 524
    .line 525
    .line 526
    move-result p2

    .line 527
    invoke-static {p0, p1, p2}, Ld6;->f(Lwp7;Llf1;I)V

    .line 528
    .line 529
    .line 530
    return-object v7

    .line 531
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
