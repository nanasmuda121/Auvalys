.class public final synthetic Lw78;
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
    iput-byte p3, p0, Lw78;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lw78;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lw78;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lw78;->X:B

    iput-object p2, p0, Lw78;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lw78;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw78;->X:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-string v4, "type"

    .line 9
    .line 10
    const/16 v5, 0x21

    .line 11
    .line 12
    const/4 v6, -0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    sget-object v12, Ldj9;->a:Ldj9;

    .line 19
    .line 20
    iget-object v13, v0, Lw78;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lw78;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Lln9;

    .line 28
    .line 29
    check-cast v13, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lln9;->b:Le86;

    .line 35
    .line 36
    invoke-virtual {v0, v13}, Le86;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v12

    .line 40
    :pswitch_0
    check-cast v0, Lh13;

    .line 41
    .line 42
    check-cast v13, Lca9;

    .line 43
    .line 44
    invoke-interface {v13}, Lca9;->l()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    mul-int/lit8 v1, v1, 0x3c

    .line 49
    .line 50
    invoke-interface {v13}, Lca9;->e()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v1

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v12

    .line 63
    :pswitch_1
    check-cast v0, Ljd1;

    .line 64
    .line 65
    check-cast v13, Lyp0;

    .line 66
    .line 67
    iget-object v0, v0, Ljd1;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lrp0;

    .line 70
    .line 71
    iget-object v0, v0, Lrp0;->a:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    sget-object v0, Lul;->b:Ljava/util/concurrent/ThreadFactory;

    .line 76
    .line 77
    const-string v1, "CXCP-Camera-E"

    .line 78
    .line 79
    invoke-static {v0, v1}, Lul;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lsl;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lrl;

    .line 84
    .line 85
    const/4 v2, -0x3

    .line 86
    invoke-direct {v1, v2, v0}, Lrl;-><init>(ILsl;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v11, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v1, Lxx8;

    .line 97
    .line 98
    invoke-direct {v1, v0, v9}, Lxx8;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lwp0;->Z:Lwp0;

    .line 102
    .line 103
    invoke-virtual {v13, v2, v1}, Lyp0;->a(Lwp0;Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-object v0

    .line 107
    :pswitch_2
    check-cast v0, Lh13;

    .line 108
    .line 109
    check-cast v13, Lj89;

    .line 110
    .line 111
    invoke-interface {v0, v13}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-object v12

    .line 115
    :pswitch_3
    check-cast v0, Laj0;

    .line 116
    .line 117
    check-cast v13, Laq;

    .line 118
    .line 119
    sget-object v1, Lcz4;->m:Ldu6;

    .line 120
    .line 121
    iget-object v2, v13, Laq;->X:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v12

    .line 127
    :pswitch_4
    check-cast v0, Laj0;

    .line 128
    .line 129
    check-cast v13, Lzz7;

    .line 130
    .line 131
    sget-object v1, Lcz4;->l:Ldu6;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v13}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v12

    .line 137
    :pswitch_5
    check-cast v0, Lbp;

    .line 138
    .line 139
    check-cast v13, Lfl9;

    .line 140
    .line 141
    iget-object v0, v0, Lbp;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lnj4;

    .line 144
    .line 145
    instance-of v1, v0, Lmj4;

    .line 146
    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    move-object v1, v0

    .line 150
    check-cast v1, Lmj4;

    .line 151
    .line 152
    iget-object v1, v1, Lmj4;->c:Ltc;

    .line 153
    .line 154
    if-eqz v1, :cond_1

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ltc;->k(Lnj4;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    :try_start_0
    check-cast v0, Lmj4;

    .line 161
    .line 162
    iget-object v1, v0, Lmj4;->a:Ljava/lang/String;

    .line 163
    .line 164
    check-cast v13, Lbm;

    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 167
    .line 168
    .line 169
    :try_start_1
    iget-object v0, v13, Lbm;->a:Landroid/content/Context;

    .line 170
    .line 171
    new-instance v2, Landroid/content/Intent;

    .line 172
    .line 173
    const-string v3, "android.intent.action.VIEW"

    .line 174
    .line 175
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catch_0
    move-exception v0

    .line 187
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string v3, "Can\'t open "

    .line 190
    .line 191
    const-string v4, "."

    .line 192
    .line 193
    invoke-static {v3, v1, v4}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 201
    :cond_2
    instance-of v1, v0, Llj4;

    .line 202
    .line 203
    if-eqz v1, :cond_3

    .line 204
    .line 205
    move-object v1, v0

    .line 206
    check-cast v1, Llj4;

    .line 207
    .line 208
    iget-object v1, v1, Llj4;->c:Ltc;

    .line 209
    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ltc;->k(Lnj4;)V

    .line 213
    .line 214
    .line 215
    :catch_1
    :cond_3
    :goto_0
    return-object v12

    .line 216
    :pswitch_6
    check-cast v0, Lb69;

    .line 217
    .line 218
    check-cast v13, Lzq5;

    .line 219
    .line 220
    invoke-interface {v13}, Lpj8;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lus3;

    .line 225
    .line 226
    iget-wide v1, v1, Lus3;->a:J

    .line 227
    .line 228
    invoke-virtual {v0}, Lb69;->g()Ldy5;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_a

    .line 233
    .line 234
    iget-wide v12, v3, Ldy5;->a:J

    .line 235
    .line 236
    invoke-virtual {v0}, Lb69;->k()Lcp;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_a

    .line 241
    .line 242
    iget-object v3, v3, Lcp;->Y:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_4

    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_4
    iget-object v3, v0, Lb69;->q:Le86;

    .line 253
    .line 254
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lm83;

    .line 259
    .line 260
    if-nez v3, :cond_5

    .line 261
    .line 262
    move v3, v6

    .line 263
    goto :goto_1

    .line 264
    :cond_5
    sget-object v14, Ld69;->a:[I

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    aget v3, v14, v3

    .line 271
    .line 272
    :goto_1
    if-eq v3, v6, :cond_a

    .line 273
    .line 274
    const-wide v14, 0xffffffffL

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    const/16 v6, 0x20

    .line 280
    .line 281
    if-eq v3, v11, :cond_7

    .line 282
    .line 283
    if-eq v3, v8, :cond_7

    .line 284
    .line 285
    if-ne v3, v9, :cond_6

    .line 286
    .line 287
    invoke-virtual {v0}, Lb69;->l()Lh69;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget-wide v4, v3, Lh69;->b:J

    .line 292
    .line 293
    sget v3, Lq79;->c:I

    .line 294
    .line 295
    and-long v3, v4, v14

    .line 296
    .line 297
    :goto_2
    long-to-int v3, v3

    .line 298
    goto :goto_3

    .line 299
    :cond_6
    invoke-static {}, Lk91;->d()V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_6

    .line 303
    .line 304
    :cond_7
    invoke-virtual {v0}, Lb69;->l()Lh69;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget-wide v3, v3, Lh69;->b:J

    .line 309
    .line 310
    sget v5, Lq79;->c:I

    .line 311
    .line 312
    shr-long/2addr v3, v6

    .line 313
    goto :goto_2

    .line 314
    :goto_3
    iget-object v4, v0, Lb69;->d:Lrc4;

    .line 315
    .line 316
    if-eqz v4, :cond_a

    .line 317
    .line 318
    invoke-virtual {v4}, Lrc4;->d()Ld79;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-nez v4, :cond_8

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_8
    iget-object v5, v0, Lb69;->d:Lrc4;

    .line 326
    .line 327
    if-eqz v5, :cond_a

    .line 328
    .line 329
    iget-object v5, v5, Lrc4;->a:Lt12;

    .line 330
    .line 331
    iget-object v5, v5, Lt12;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v5, Lcp;

    .line 334
    .line 335
    if-nez v5, :cond_9

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_9
    iget-object v0, v0, Lb69;->b:Lgy5;

    .line 339
    .line 340
    invoke-interface {v0, v3}, Lgy5;->n(I)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    iget-object v3, v5, Lcp;->Y:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-static {v0, v10, v3}, Lv62;->B(III)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v4, v12, v13}, Ld79;->d(J)J

    .line 355
    .line 356
    .line 357
    move-result-wide v9

    .line 358
    shr-long/2addr v9, v6

    .line 359
    long-to-int v3, v9

    .line 360
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    iget-object v4, v4, Ld79;->a:Lc79;

    .line 365
    .line 366
    iget-object v5, v4, Lc79;->b:Loo5;

    .line 367
    .line 368
    invoke-virtual {v5, v0}, Loo5;->d(I)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {v4, v0}, Lc79;->g(I)F

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    invoke-virtual {v4, v0}, Lc79;->h(I)F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-static {v3, v9, v4}, Lv62;->A(FFF)F

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    const-wide/16 v9, 0x0

    .line 393
    .line 394
    invoke-static {v1, v2, v9, v10}, Lus3;->a(JJ)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-nez v7, :cond_b

    .line 399
    .line 400
    sub-float/2addr v3, v4

    .line 401
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    shr-long/2addr v1, v6

    .line 406
    long-to-int v1, v1

    .line 407
    div-int/2addr v1, v8

    .line 408
    int-to-float v1, v1

    .line 409
    cmpl-float v1, v3, v1

    .line 410
    .line 411
    if-lez v1, :cond_b

    .line 412
    .line 413
    :cond_a
    :goto_4
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_b
    invoke-virtual {v5, v0}, Loo5;->f(I)F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-virtual {v5, v0}, Loo5;->b(I)F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    sub-float/2addr v0, v1

    .line 428
    const/high16 v2, 0x40000000    # 2.0f

    .line 429
    .line 430
    div-float/2addr v0, v2

    .line 431
    add-float/2addr v0, v1

    .line 432
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    int-to-long v1, v1

    .line 437
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    int-to-long v3, v0

    .line 442
    shl-long v0, v1, v6

    .line 443
    .line 444
    and-long v2, v3, v14

    .line 445
    .line 446
    or-long v4, v0, v2

    .line 447
    .line 448
    :goto_5
    new-instance v7, Ldy5;

    .line 449
    .line 450
    invoke-direct {v7, v4, v5}, Ldy5;-><init>(J)V

    .line 451
    .line 452
    .line 453
    :goto_6
    return-object v7

    .line 454
    :pswitch_7
    check-cast v0, Lim1;

    .line 455
    .line 456
    check-cast v13, Lh13;

    .line 457
    .line 458
    new-instance v1, Lqg5;

    .line 459
    .line 460
    const/4 v2, 0x6

    .line 461
    invoke-direct {v1, v13, v7, v2}, Lqg5;-><init>(Lh13;Lek1;B)V

    .line 462
    .line 463
    .line 464
    sget-object v2, Llm1;->h0:Llm1;

    .line 465
    .line 466
    invoke-static {v0, v7, v2, v1, v11}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 467
    .line 468
    .line 469
    return-object v12

    .line 470
    :pswitch_8
    check-cast v0, Landroid/content/Context;

    .line 471
    .line 472
    check-cast v13, Landroid/view/textclassifier/TextClassification;

    .line 473
    .line 474
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-eqz v1, :cond_c

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    :cond_c
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const/high16 v2, 0xc000000

    .line 489
    .line 490
    invoke-static {v0, v10, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Lyr8;->i(Landroid/app/PendingIntent;)V

    .line 495
    .line 496
    .line 497
    return-object v12

    .line 498
    :pswitch_9
    check-cast v0, Lh19;

    .line 499
    .line 500
    check-cast v13, Lzq5;

    .line 501
    .line 502
    iget-object v0, v0, Lh19;->a:Ljava/lang/String;

    .line 503
    .line 504
    invoke-interface {v13, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    return-object v12

    .line 508
    :pswitch_a
    check-cast v0, Landroid/content/Context;

    .line 509
    .line 510
    check-cast v13, Ls09;

    .line 511
    .line 512
    iget-object v1, v13, Ls09;->b:Ljava/lang/String;

    .line 513
    .line 514
    const-class v2, Landroid/content/ClipboardManager;

    .line 515
    .line 516
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Landroid/content/ClipboardManager;

    .line 521
    .line 522
    if-nez v2, :cond_d

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_d
    const v3, 0x7f0f0af3

    .line 526
    .line 527
    .line 528
    :try_start_3
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-static {v3, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v2, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 537
    .line 538
    .line 539
    :catchall_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 540
    .line 541
    if-ge v1, v5, :cond_e

    .line 542
    .line 543
    sget-object v1, Ljb9;->a:Le86;

    .line 544
    .line 545
    const v1, 0x7f0f0ad2

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v1, v7}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 549
    .line 550
    .line 551
    :cond_e
    :goto_7
    return-object v12

    .line 552
    :pswitch_b
    check-cast v0, Lwp7;

    .line 553
    .line 554
    check-cast v13, Lbq;

    .line 555
    .line 556
    iget-object v0, v0, Lwp7;->e:Ll0;

    .line 557
    .line 558
    sget-object v1, Lu6;->a:Lu6;

    .line 559
    .line 560
    new-instance v1, Lqg8;

    .line 561
    .line 562
    const/4 v2, 0x5

    .line 563
    invoke-direct {v1, v0, v2}, Lqg8;-><init>(Ljava/lang/Object;B)V

    .line 564
    .line 565
    .line 566
    invoke-static {v13, v1, v10}, Lu6;->c(Lbq;Lf13;Z)V

    .line 567
    .line 568
    .line 569
    return-object v12

    .line 570
    :pswitch_c
    move-object v5, v0

    .line 571
    check-cast v5, Lo09;

    .line 572
    .line 573
    check-cast v13, Lf09;

    .line 574
    .line 575
    new-instance v6, Lgs7;

    .line 576
    .line 577
    const/16 v0, 0xf

    .line 578
    .line 579
    invoke-direct {v6, v13, v0}, Lgs7;-><init>(Ljava/lang/Object;B)V

    .line 580
    .line 581
    .line 582
    new-instance v4, Lll;

    .line 583
    .line 584
    const/16 v0, 0x10

    .line 585
    .line 586
    const/4 v7, 0x0

    .line 587
    invoke-direct {v4, v5, v13, v7, v0}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, Lo09;->a()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_f

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_f
    invoke-virtual {v5, v11}, Lo09;->d(Z)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v5, Lo09;->b:Lim1;

    .line 601
    .line 602
    new-instance v3, Lqo8;

    .line 603
    .line 604
    const/4 v8, 0x4

    .line 605
    invoke-direct/range {v3 .. v8}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 606
    .line 607
    .line 608
    invoke-static {v0, v7, v7, v3, v9}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 609
    .line 610
    .line 611
    :goto_8
    return-object v12

    .line 612
    :pswitch_d
    check-cast v0, Lvv8;

    .line 613
    .line 614
    check-cast v13, Lwh5;

    .line 615
    .line 616
    sget-object v1, Lav8;->a:Lp34;

    .line 617
    .line 618
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 622
    .line 623
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string v2, "done"

    .line 627
    .line 628
    invoke-static {v2}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Lh34;

    .line 640
    .line 641
    new-instance v2, Lgs7;

    .line 642
    .line 643
    const/16 v3, 0xd

    .line 644
    .line 645
    invoke-direct {v2, v13, v3}, Lgs7;-><init>(Ljava/lang/Object;B)V

    .line 646
    .line 647
    .line 648
    new-instance v3, Ly34;

    .line 649
    .line 650
    invoke-direct {v3}, Ly34;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-interface {v2, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3}, Ly34;->a()Lx34;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    const-string v3, "summary"

    .line 661
    .line 662
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Lh34;

    .line 667
    .line 668
    new-instance v2, Lx34;

    .line 669
    .line 670
    invoke-direct {v2, v1}, Lx34;-><init>(Ljava/util/Map;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2}, Lx34;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v0, v1}, Lvv8;->b(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    return-object v12

    .line 681
    :pswitch_e
    check-cast v0, Lvv8;

    .line 682
    .line 683
    check-cast v13, Ljv8;

    .line 684
    .line 685
    sget-object v1, Lav8;->a:Lp34;

    .line 686
    .line 687
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    new-instance v1, Ly34;

    .line 691
    .line 692
    invoke-direct {v1}, Ly34;-><init>()V

    .line 693
    .line 694
    .line 695
    const-string v2, "snapshot"

    .line 696
    .line 697
    invoke-static {v1, v4, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    const-string v5, "version"

    .line 705
    .line 706
    invoke-static {v1, v5, v4}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 707
    .line 708
    .line 709
    new-instance v6, Ly34;

    .line 710
    .line 711
    invoke-direct {v6}, Ly34;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-static {v6, v5, v4}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 715
    .line 716
    .line 717
    const-string v4, "platform"

    .line 718
    .line 719
    const-string v5, "android"

    .line 720
    .line 721
    invoke-static {v6, v4, v5}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v4, Le98;

    .line 725
    .line 726
    invoke-direct {v4, v13, v10}, Le98;-><init>(Ljv8;B)V

    .line 727
    .line 728
    .line 729
    const-string v5, "songs"

    .line 730
    .line 731
    invoke-static {v6, v5, v4}, Ls22;->c0(Ly34;Ljava/lang/String;Lh13;)V

    .line 732
    .line 733
    .line 734
    new-instance v4, Le98;

    .line 735
    .line 736
    invoke-direct {v4, v13, v11}, Le98;-><init>(Ljv8;B)V

    .line 737
    .line 738
    .line 739
    const-string v5, "liked"

    .line 740
    .line 741
    invoke-static {v6, v5, v4}, Ls22;->c0(Ly34;Ljava/lang/String;Lh13;)V

    .line 742
    .line 743
    .line 744
    new-instance v4, Le98;

    .line 745
    .line 746
    invoke-direct {v4, v13, v8}, Le98;-><init>(Ljv8;B)V

    .line 747
    .line 748
    .line 749
    const-string v5, "playlists"

    .line 750
    .line 751
    invoke-static {v6, v5, v4}, Ls22;->c0(Ly34;Ljava/lang/String;Lh13;)V

    .line 752
    .line 753
    .line 754
    new-instance v4, Le98;

    .line 755
    .line 756
    invoke-direct {v4, v13, v9}, Le98;-><init>(Ljv8;B)V

    .line 757
    .line 758
    .line 759
    const-string v5, "saved"

    .line 760
    .line 761
    invoke-static {v6, v5, v4}, Ls22;->c0(Ly34;Ljava/lang/String;Lh13;)V

    .line 762
    .line 763
    .line 764
    new-instance v4, Le98;

    .line 765
    .line 766
    invoke-direct {v4, v13, v3}, Le98;-><init>(Ljv8;B)V

    .line 767
    .line 768
    .line 769
    const-string v3, "plays"

    .line 770
    .line 771
    invoke-static {v6, v3, v4}, Ls22;->c0(Ly34;Ljava/lang/String;Lh13;)V

    .line 772
    .line 773
    .line 774
    new-instance v3, Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 777
    .line 778
    .line 779
    iget-object v4, v13, Ljv8;->f:Ljava/util/List;

    .line 780
    .line 781
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-eqz v5, :cond_10

    .line 790
    .line 791
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    check-cast v5, Ljava/lang/String;

    .line 796
    .line 797
    invoke-static {v5}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    goto :goto_9

    .line 808
    :cond_10
    new-instance v4, Lw24;

    .line 809
    .line 810
    invoke-direct {v4, v3}, Lw24;-><init>(Ljava/util/List;)V

    .line 811
    .line 812
    .line 813
    const-string v3, "searches"

    .line 814
    .line 815
    invoke-virtual {v6, v4, v3}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 816
    .line 817
    .line 818
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 819
    .line 820
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 821
    .line 822
    .line 823
    iget-object v4, v13, Ljv8;->g:Ljava/util/Map;

    .line 824
    .line 825
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    if-eqz v5, :cond_11

    .line 838
    .line 839
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    check-cast v5, Ljava/util/Map$Entry;

    .line 844
    .line 845
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    check-cast v7, Ljava/lang/String;

    .line 850
    .line 851
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    check-cast v5, Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-static {v5}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Lh34;

    .line 872
    .line 873
    goto :goto_a

    .line 874
    :cond_11
    new-instance v4, Lx34;

    .line 875
    .line 876
    invoke-direct {v4, v3}, Lx34;-><init>(Ljava/util/Map;)V

    .line 877
    .line 878
    .line 879
    const-string v3, "aliases"

    .line 880
    .line 881
    invoke-virtual {v6, v4, v3}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v6}, Ly34;->a()Lx34;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-virtual {v1, v3, v2}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1}, Ly34;->a()Lx34;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v1}, Lx34;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-virtual {v0, v1}, Lvv8;->b(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    return-object v12

    .line 903
    :pswitch_f
    check-cast v0, Lu55;

    .line 904
    .line 905
    check-cast v13, Lnv8;

    .line 906
    .line 907
    :try_start_4
    iget-object v1, v13, Lnv8;->c:Ljava/io/File;

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v1}, Lu55;->T(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 917
    .line 918
    .line 919
    :catchall_1
    return-object v12

    .line 920
    :pswitch_10
    check-cast v0, Lms8;

    .line 921
    .line 922
    check-cast v13, Ljava/util/List;

    .line 923
    .line 924
    sget-object v1, Lcp8;->a:Li30;

    .line 925
    .line 926
    iget-object v0, v0, Lms8;->a:Llp0;

    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 932
    .line 933
    if-ge v1, v5, :cond_12

    .line 934
    .line 935
    goto :goto_c

    .line 936
    :cond_12
    invoke-static {}, Lh4;->d()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    check-cast v0, Luk0;

    .line 944
    .line 945
    invoke-virtual {v0, v1}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, [J

    .line 950
    .line 951
    if-eqz v0, :cond_17

    .line 952
    .line 953
    array-length v1, v0

    .line 954
    if-nez v1, :cond_13

    .line 955
    .line 956
    goto :goto_c

    .line 957
    :cond_13
    new-instance v1, Ljava/util/HashSet;

    .line 958
    .line 959
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 960
    .line 961
    .line 962
    array-length v2, v0

    .line 963
    move v3, v10

    .line 964
    :goto_b
    if-ge v3, v2, :cond_14

    .line 965
    .line 966
    aget-wide v4, v0, v3

    .line 967
    .line 968
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    add-int/lit8 v3, v3, 0x1

    .line 976
    .line 977
    goto :goto_b

    .line 978
    :cond_14
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-eqz v2, :cond_16

    .line 987
    .line 988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    check-cast v2, Lrs8;

    .line 993
    .line 994
    iget-object v2, v2, Lrs8;->c:Lbp8;

    .line 995
    .line 996
    iget-wide v2, v2, Lbp8;->X:J

    .line 997
    .line 998
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    if-nez v2, :cond_15

    .line 1007
    .line 1008
    goto :goto_c

    .line 1009
    :cond_16
    move v10, v11

    .line 1010
    :cond_17
    :goto_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    return-object v0

    .line 1015
    :pswitch_11
    check-cast v0, Lwp7;

    .line 1016
    .line 1017
    check-cast v13, Lj67;

    .line 1018
    .line 1019
    iget-object v0, v0, Lwp7;->b:Lth6;

    .line 1020
    .line 1021
    iget-object v1, v13, Lj67;->a:Ljava/util/List;

    .line 1022
    .line 1023
    new-instance v4, Ljava/util/ArrayList;

    .line 1024
    .line 1025
    invoke-static {v1, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    if-eqz v2, :cond_18

    .line 1041
    .line 1042
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    check-cast v2, Lf67;

    .line 1047
    .line 1048
    iget-object v2, v2, Lf67;->f:Loc9;

    .line 1049
    .line 1050
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    goto :goto_d

    .line 1054
    :cond_18
    invoke-static {v0, v4, v10, v3}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 1055
    .line 1056
    .line 1057
    return-object v12

    .line 1058
    :pswitch_12
    check-cast v0, Lwb4;

    .line 1059
    .line 1060
    check-cast v13, Lr02;

    .line 1061
    .line 1062
    invoke-static {v0}, Lsp8;->v(Lwb4;)F

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    invoke-interface {v13}, Lr02;->a()F

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    invoke-static {v0, v1}, Lsp8;->s(FF)F

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    return-object v0

    .line 1079
    :pswitch_13
    check-cast v0, Lku7;

    .line 1080
    .line 1081
    check-cast v13, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Lku7;->c()Ljava/util/Set;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-eq v1, v2, :cond_19

    .line 1096
    .line 1097
    invoke-static {v13}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    goto :goto_e

    .line 1102
    :cond_19
    sget-object v1, Lle2;->X:Lle2;

    .line 1103
    .line 1104
    :goto_e
    invoke-virtual {v0, v1}, Lku7;->d(Ljava/util/Set;)V

    .line 1105
    .line 1106
    .line 1107
    return-object v12

    .line 1108
    :pswitch_14
    check-cast v0, Landroid/content/Context;

    .line 1109
    .line 1110
    check-cast v13, Lgw1;

    .line 1111
    .line 1112
    new-instance v1, Lji0;

    .line 1113
    .line 1114
    invoke-direct {v1}, Lji0;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    sget-object v2, Lqb8;->a:Lqb8;

    .line 1118
    .line 1119
    invoke-virtual {v2, v0}, Lqb8;->d(Landroid/content/Context;)Lb58;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    iput-object v0, v1, Lji0;->a:Lb58;

    .line 1124
    .line 1125
    iput-object v13, v1, Lji0;->d:Lgw1;

    .line 1126
    .line 1127
    iput-byte v8, v1, Lji0;->e:B

    .line 1128
    .line 1129
    return-object v1

    .line 1130
    :pswitch_15
    check-cast v0, Lf88;

    .line 1131
    .line 1132
    check-cast v13, Lmn2;

    .line 1133
    .line 1134
    iget-object v1, v13, Lmn2;->a:Ljava/lang/Object;

    .line 1135
    .line 1136
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    if-nez v1, :cond_1a

    .line 1141
    .line 1142
    iget-object v1, v13, Lmn2;->b:Ljava/util/ArrayList;

    .line 1143
    .line 1144
    new-instance v3, Lgs7;

    .line 1145
    .line 1146
    invoke-direct {v3, v0, v2}, Lgs7;-><init>(Ljava/lang/Object;B)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v1, v3}, Ln81;->x0(Ljava/util/List;Lh13;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v0, v13, Lmn2;->c:Lzb7;

    .line 1153
    .line 1154
    if-eqz v0, :cond_1a

    .line 1155
    .line 1156
    invoke-virtual {v0}, Lzb7;->b()V

    .line 1157
    .line 1158
    .line 1159
    :cond_1a
    return-object v12

    .line 1160
    :pswitch_16
    check-cast v0, Lu45;

    .line 1161
    .line 1162
    check-cast v13, Lv45;

    .line 1163
    .line 1164
    iget-object v0, v0, Lu45;->a:Lc86;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Lc86;->h()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v0

    .line 1170
    invoke-virtual {v13, v0, v1}, Lv45;->e(J)I

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    if-ltz v2, :cond_1b

    .line 1175
    .line 1176
    :goto_f
    move v6, v2

    .line 1177
    goto :goto_10

    .line 1178
    :cond_1b
    invoke-virtual {v13, v0, v1}, Lv45;->c(J)I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-ltz v2, :cond_1c

    .line 1183
    .line 1184
    invoke-virtual {v13, v2}, Lv45;->f(I)J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v3

    .line 1188
    sub-long/2addr v0, v3

    .line 1189
    const-wide/16 v3, 0xbb8

    .line 1190
    .line 1191
    cmp-long v0, v0, v3

    .line 1192
    .line 1193
    if-gez v0, :cond_1c

    .line 1194
    .line 1195
    goto :goto_f

    .line 1196
    :cond_1c
    :goto_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    return-object v0

    .line 1201
    :pswitch_data_0
    .packed-switch 0x0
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
