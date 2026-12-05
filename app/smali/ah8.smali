.class public final synthetic Lah8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lah8;->X:B

    iput-object p1, p0, Lah8;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lah8;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lah8;->X:B

    iput-object p1, p0, Lah8;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lah8;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp7;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lah8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lah8;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lah8;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lah8;->X:B

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    sget-object v4, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object v5, p0, Lah8;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lah8;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lgn6;

    .line 18
    .line 19
    check-cast v5, Lwp7;

    .line 20
    .line 21
    check-cast p1, Llf1;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lo42;->t0(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0, v5, p1, p2}, Lgn6;->a(Lwp7;Llf1;I)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    check-cast p0, Lgn6;

    .line 37
    .line 38
    check-cast v5, Lwp7;

    .line 39
    .line 40
    check-cast p1, Llf1;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lo42;->t0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0, v5, p1, p2}, Lgn6;->a(Lwp7;Llf1;I)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_1
    check-cast p0, Lgn6;

    .line 56
    .line 57
    check-cast v5, Lwp7;

    .line 58
    .line 59
    check-cast p1, Llf1;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lo42;->t0(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p0, v5, p1, p2}, Lgn6;->a(Lwp7;Llf1;I)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :pswitch_2
    check-cast p0, Lgn6;

    .line 75
    .line 76
    check-cast v5, Lwp7;

    .line 77
    .line 78
    check-cast p1, Llf1;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lo42;->t0(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p0, v5, p1, p2}, Lgn6;->a(Lwp7;Llf1;I)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :pswitch_3
    check-cast p0, Lgn6;

    .line 94
    .line 95
    check-cast v5, Lwp7;

    .line 96
    .line 97
    check-cast p1, Llf1;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lo42;->t0(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p0, v5, p1, p2}, Lgn6;->a(Lwp7;Llf1;I)V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    :pswitch_4
    check-cast p0, Ljava/lang/Integer;

    .line 113
    .line 114
    check-cast v5, Lh13;

    .line 115
    .line 116
    check-cast p1, Llf1;

    .line 117
    .line 118
    check-cast p2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lo42;->t0(I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {p0, v5, p1, p2}, Ll80;->s(Ljava/lang/Integer;Lh13;Llf1;I)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :pswitch_5
    check-cast p0, Lky9;

    .line 132
    .line 133
    check-cast v5, Lh13;

    .line 134
    .line 135
    check-cast p1, Llf1;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lo42;->t0(I)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {p0, v5, p1, p2}, Ll80;->i(Lky9;Lh13;Llf1;I)V

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :pswitch_6
    check-cast p0, Lxk9;

    .line 151
    .line 152
    check-cast v5, Ljava/util/Locale;

    .line 153
    .line 154
    check-cast p1, Llf1;

    .line 155
    .line 156
    check-cast p2, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lo42;->t0(I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-static {p0, v5, p1, p2}, Lkl8;->b(Lxk9;Ljava/util/Locale;Llf1;I)V

    .line 166
    .line 167
    .line 168
    return-object v4

    .line 169
    :pswitch_7
    check-cast p0, Lsk9;

    .line 170
    .line 171
    check-cast v5, Ljava/util/Locale;

    .line 172
    .line 173
    check-cast p1, Llf1;

    .line 174
    .line 175
    check-cast p2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lo42;->t0(I)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-static {p0, v5, p1, p2}, Lkl8;->a(Lsk9;Ljava/util/Locale;Llf1;I)V

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :pswitch_8
    check-cast p0, Ll89;

    .line 189
    .line 190
    check-cast v5, Ljava/lang/String;

    .line 191
    .line 192
    check-cast p1, Llf1;

    .line 193
    .line 194
    check-cast p2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Lo42;->t0(I)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-virtual {p0, v5, p1, p2}, Ll89;->a(Ljava/lang/String;Llf1;I)V

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :pswitch_9
    check-cast p0, Lb89;

    .line 208
    .line 209
    check-cast v5, Lv13;

    .line 210
    .line 211
    check-cast p1, Llf1;

    .line 212
    .line 213
    check-cast p2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Lo42;->t0(I)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-static {p0, v5, p1, p2}, Lz69;->a(Lb89;Lv13;Llf1;I)V

    .line 223
    .line 224
    .line 225
    return-object v4

    .line 226
    :pswitch_a
    check-cast p0, Lb69;

    .line 227
    .line 228
    check-cast v5, Lim1;

    .line 229
    .line 230
    move-object v6, p1

    .line 231
    check-cast v6, Lt39;

    .line 232
    .line 233
    move-object v7, p2

    .line 234
    check-cast v7, Landroid/content/Context;

    .line 235
    .line 236
    invoke-virtual {p0}, Lb69;->h()Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-virtual {p0}, Lb69;->k()Lcp;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const/4 p2, 0x0

    .line 245
    if-eqz p1, :cond_0

    .line 246
    .line 247
    iget-object p1, p1, Lcp;->Y:Ljava/lang/String;

    .line 248
    .line 249
    move-object v9, p1

    .line 250
    goto :goto_0

    .line 251
    :cond_0
    move-object v9, p2

    .line 252
    :goto_0
    iget-object p1, p0, Lb69;->v:Lq79;

    .line 253
    .line 254
    if-eqz p1, :cond_1

    .line 255
    .line 256
    iget-wide p1, p1, Lq79;->a:J

    .line 257
    .line 258
    iget-object v0, p0, Lb69;->b:Lgy5;

    .line 259
    .line 260
    const/16 v1, 0x20

    .line 261
    .line 262
    shr-long v1, p1, v1

    .line 263
    .line 264
    long-to-int v1, v1

    .line 265
    invoke-interface {v0, v1}, Lgy5;->n(I)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    const-wide v2, 0xffffffffL

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    and-long/2addr p1, v2

    .line 275
    long-to-int p1, p1

    .line 276
    invoke-interface {v0, p1}, Lgy5;->n(I)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    invoke-static {v1, p1}, Lor8;->a(II)J

    .line 281
    .line 282
    .line 283
    move-result-wide p1

    .line 284
    new-instance v0, Lq79;

    .line 285
    .line 286
    invoke-direct {v0, p1, p2}, Lq79;-><init>(J)V

    .line 287
    .line 288
    .line 289
    move-object v10, v0

    .line 290
    goto :goto_1

    .line 291
    :cond_1
    move-object v10, p2

    .line 292
    :goto_1
    iget-object v11, p0, Lb69;->i:Lqe6;

    .line 293
    .line 294
    new-instance v12, Lzu7;

    .line 295
    .line 296
    const/16 p1, 0xe

    .line 297
    .line 298
    invoke-direct {v12, p0, v5, v7, p1}, Lzu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-static/range {v6 .. v12}, Lve6;->a(Lt39;Landroid/content/Context;ZLjava/lang/CharSequence;Lq79;Lqe6;Lh13;)V

    .line 302
    .line 303
    .line 304
    return-object v4

    .line 305
    :pswitch_b
    check-cast p0, Lx13;

    .line 306
    .line 307
    check-cast v5, Lb59;

    .line 308
    .line 309
    check-cast p1, Llf1;

    .line 310
    .line 311
    check-cast p2, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    and-int/lit8 v0, p2, 0x3

    .line 318
    .line 319
    const/4 v1, 0x2

    .line 320
    if-eq v0, v1, :cond_2

    .line 321
    .line 322
    move v0, v2

    .line 323
    goto :goto_2

    .line 324
    :cond_2
    const/4 v0, 0x0

    .line 325
    :goto_2
    and-int/2addr p2, v2

    .line 326
    check-cast p1, Lb33;

    .line 327
    .line 328
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    if-eqz p2, :cond_3

    .line 333
    .line 334
    const/4 p2, 0x6

    .line 335
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-interface {p0, v5, p1, p2}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_3
    invoke-virtual {p1}, Lb33;->V()V

    .line 344
    .line 345
    .line 346
    :goto_3
    return-object v4

    .line 347
    :pswitch_c
    check-cast p0, Ls57;

    .line 348
    .line 349
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 350
    .line 351
    check-cast p1, Llf1;

    .line 352
    .line 353
    check-cast p2, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Lo42;->t0(I)I

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    invoke-virtual {p0, v5, p1, p2}, Ls57;->j(Landroid/graphics/drawable/Drawable;Llf1;I)V

    .line 363
    .line 364
    .line 365
    return-object v4

    .line 366
    :pswitch_d
    check-cast p0, Ls09;

    .line 367
    .line 368
    check-cast v5, Lf13;

    .line 369
    .line 370
    check-cast p1, Llf1;

    .line 371
    .line 372
    check-cast p2, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const/16 p2, 0x39

    .line 378
    .line 379
    invoke-static {p2}, Lo42;->t0(I)I

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    invoke-static {p0, v5, p1, p2}, Ll80;->f(Ls09;Lf13;Llf1;I)V

    .line 384
    .line 385
    .line 386
    return-object v4

    .line 387
    :pswitch_e
    check-cast p0, Lgn6;

    .line 388
    .line 389
    check-cast v5, Lwp7;

    .line 390
    .line 391
    check-cast p1, Llf1;

    .line 392
    .line 393
    check-cast p2, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v3}, Lo42;->t0(I)I

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    invoke-virtual {p0, v5, p1, p2}, Lgn6;->a(Lwp7;Llf1;I)V

    .line 403
    .line 404
    .line 405
    return-object v4

    .line 406
    :pswitch_f
    check-cast p0, Lgn6;

    .line 407
    .line 408
    check-cast v5, Lwp7;

    .line 409
    .line 410
    check-cast p1, Llf1;

    .line 411
    .line 412
    check-cast p2, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v3}, Lo42;->t0(I)I

    .line 418
    .line 419
    .line 420
    move-result p2

    .line 421
    invoke-virtual {p0, v5, p1, p2}, Lgn6;->a(Lwp7;Llf1;I)V

    .line 422
    .line 423
    .line 424
    return-object v4

    .line 425
    :pswitch_10
    check-cast p0, Ltk7;

    .line 426
    .line 427
    check-cast v5, Lwp7;

    .line 428
    .line 429
    check-cast p1, Llf1;

    .line 430
    .line 431
    check-cast p2, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const/16 p2, 0x47

    .line 437
    .line 438
    invoke-static {p2}, Lo42;->t0(I)I

    .line 439
    .line 440
    .line 441
    move-result p2

    .line 442
    invoke-static {p0, v5, p1, p2}, Ll6a;->n(Ltk7;Lwp7;Llf1;I)V

    .line 443
    .line 444
    .line 445
    return-object v4

    .line 446
    :pswitch_11
    check-cast p0, Lpv8;

    .line 447
    .line 448
    check-cast v5, Lf13;

    .line 449
    .line 450
    check-cast p1, Llf1;

    .line 451
    .line 452
    check-cast p2, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v2}, Lo42;->t0(I)I

    .line 458
    .line 459
    .line 460
    move-result p2

    .line 461
    invoke-static {p0, v5, p1, p2}, Leh9;->D(Lpv8;Lf13;Llf1;I)V

    .line 462
    .line 463
    .line 464
    return-object v4

    .line 465
    :pswitch_12
    check-cast p0, Lnv8;

    .line 466
    .line 467
    check-cast v5, Lf13;

    .line 468
    .line 469
    check-cast p1, Llf1;

    .line 470
    .line 471
    check-cast p2, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v3}, Lo42;->t0(I)I

    .line 477
    .line 478
    .line 479
    move-result p2

    .line 480
    invoke-static {p0, v5, p1, p2}, Leh9;->m(Lnv8;Lf13;Llf1;I)V

    .line 481
    .line 482
    .line 483
    return-object v4

    .line 484
    :pswitch_13
    check-cast p0, Lmv8;

    .line 485
    .line 486
    check-cast v5, Lf13;

    .line 487
    .line 488
    check-cast p1, Llf1;

    .line 489
    .line 490
    check-cast p2, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v2}, Lo42;->t0(I)I

    .line 496
    .line 497
    .line 498
    move-result p2

    .line 499
    invoke-static {p0, v5, p1, p2}, Leh9;->k(Lmv8;Lf13;Llf1;I)V

    .line 500
    .line 501
    .line 502
    return-object v4

    .line 503
    :pswitch_14
    check-cast p0, Lgn6;

    .line 504
    .line 505
    check-cast v5, Lwp7;

    .line 506
    .line 507
    check-cast p1, Llf1;

    .line 508
    .line 509
    check-cast p2, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v3}, Lo42;->t0(I)I

    .line 515
    .line 516
    .line 517
    move-result p2

    .line 518
    invoke-virtual {p0, v5, p1, p2}, Lgn6;->a(Lwp7;Llf1;I)V

    .line 519
    .line 520
    .line 521
    return-object v4

    .line 522
    :pswitch_15
    check-cast v5, Lwp7;

    .line 523
    .line 524
    check-cast p0, Lll5;

    .line 525
    .line 526
    check-cast p1, Llf1;

    .line 527
    .line 528
    check-cast p2, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v3}, Lo42;->t0(I)I

    .line 534
    .line 535
    .line 536
    move-result p2

    .line 537
    invoke-static {v5, p0, p1, p2}, Lkn8;->f(Lwp7;Lll5;Llf1;I)V

    .line 538
    .line 539
    .line 540
    return-object v4

    .line 541
    :pswitch_16
    check-cast v5, Lwp7;

    .line 542
    .line 543
    check-cast p0, Lin8;

    .line 544
    .line 545
    check-cast p1, Llf1;

    .line 546
    .line 547
    check-cast p2, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v3}, Lo42;->t0(I)I

    .line 553
    .line 554
    .line 555
    move-result p2

    .line 556
    invoke-static {v5, p0, p1, p2}, Lkn8;->h(Lwp7;Lin8;Llf1;I)V

    .line 557
    .line 558
    .line 559
    return-object v4

    .line 560
    :pswitch_17
    check-cast p0, Lam8;

    .line 561
    .line 562
    check-cast v5, Lx13;

    .line 563
    .line 564
    check-cast p1, Llf1;

    .line 565
    .line 566
    check-cast p2, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-static {v3}, Lo42;->t0(I)I

    .line 572
    .line 573
    .line 574
    move-result p2

    .line 575
    invoke-static {p0, v5, p1, p2}, Lyd5;->k(Lam8;Lx13;Llf1;I)V

    .line 576
    .line 577
    .line 578
    return-object v4

    .line 579
    :pswitch_18
    check-cast p0, Lgn6;

    .line 580
    .line 581
    check-cast v5, Lwp7;

    .line 582
    .line 583
    check-cast p1, Llf1;

    .line 584
    .line 585
    check-cast p2, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v3}, Lo42;->t0(I)I

    .line 591
    .line 592
    .line 593
    move-result p2

    .line 594
    invoke-virtual {p0, v5, p1, p2}, Lgn6;->a(Lwp7;Llf1;I)V

    .line 595
    .line 596
    .line 597
    return-object v4

    .line 598
    :pswitch_19
    check-cast p0, Lgn6;

    .line 599
    .line 600
    check-cast v5, Lwp7;

    .line 601
    .line 602
    check-cast p1, Llf1;

    .line 603
    .line 604
    check-cast p2, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v3}, Lo42;->t0(I)I

    .line 610
    .line 611
    .line 612
    move-result p2

    .line 613
    invoke-virtual {p0, v5, p1, p2}, Lgn6;->a(Lwp7;Llf1;I)V

    .line 614
    .line 615
    .line 616
    return-object v4

    .line 617
    :pswitch_1a
    check-cast p0, Lgn6;

    .line 618
    .line 619
    check-cast v5, Lwp7;

    .line 620
    .line 621
    check-cast p1, Llf1;

    .line 622
    .line 623
    check-cast p2, Ljava/lang/Integer;

    .line 624
    .line 625
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v3}, Lo42;->t0(I)I

    .line 629
    .line 630
    .line 631
    move-result p2

    .line 632
    invoke-virtual {p0, v5, p1, p2}, Lgn6;->a(Lwp7;Llf1;I)V

    .line 633
    .line 634
    .line 635
    return-object v4

    .line 636
    :pswitch_1b
    check-cast p0, Lkh8;

    .line 637
    .line 638
    check-cast v5, Lf13;

    .line 639
    .line 640
    check-cast p1, Llf1;

    .line 641
    .line 642
    check-cast p2, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-static {v2}, Lo42;->t0(I)I

    .line 648
    .line 649
    .line 650
    move-result p2

    .line 651
    invoke-static {p0, v5, p1, p2}, Lr55;->o(Lkh8;Lf13;Llf1;I)V

    .line 652
    .line 653
    .line 654
    return-object v4

    .line 655
    :pswitch_1c
    check-cast p0, Lgn6;

    .line 656
    .line 657
    check-cast v5, Lwp7;

    .line 658
    .line 659
    check-cast p1, Llf1;

    .line 660
    .line 661
    check-cast p2, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v3}, Lo42;->t0(I)I

    .line 667
    .line 668
    .line 669
    move-result p2

    .line 670
    invoke-virtual {p0, v5, p1, p2}, Lgn6;->a(Lwp7;Llf1;I)V

    .line 671
    .line 672
    .line 673
    return-object v4

    .line 674
    nop

    .line 675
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
