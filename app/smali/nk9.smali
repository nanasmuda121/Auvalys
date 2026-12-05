.class public final synthetic Lnk9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnk9;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Lnk9;->X:B

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "%02x"

    .line 7
    .line 8
    sget-object v3, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const-wide v5, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v7, 0x20

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x11

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v2, "yes"

    .line 33
    .line 34
    invoke-static {p0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    const/16 p0, 0x9

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_6

    .line 49
    .line 50
    invoke-static {p0}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    const/16 p0, 0x12

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    const/16 v3, 0xa

    .line 69
    .line 70
    invoke-static {v3, p0}, Lzp8;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/16 v5, 0x13

    .line 81
    .line 82
    invoke-virtual {p1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    invoke-static {v3, v5}, Lzp8;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/16 v8, 0x18

    .line 99
    .line 100
    invoke-virtual {p1, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_1

    .line 105
    .line 106
    invoke-static {v3, v8}, Lzp8;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    move v10, v3

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move v10, v1

    .line 119
    :goto_0
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    rem-int/lit16 p1, v10, 0x168

    .line 128
    .line 129
    add-int/lit16 p1, p1, 0x168

    .line 130
    .line 131
    rem-int/lit16 p1, p1, 0xb4

    .line 132
    .line 133
    const/16 v0, 0x5a

    .line 134
    .line 135
    if-ne p1, v0, :cond_2

    .line 136
    .line 137
    move v1, v4

    .line 138
    :cond_2
    if-lez p0, :cond_6

    .line 139
    .line 140
    if-lez v5, :cond_6

    .line 141
    .line 142
    const-wide/16 v2, 0x0

    .line 143
    .line 144
    cmp-long p1, v6, v2

    .line 145
    .line 146
    if-gtz p1, :cond_3

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move p1, v5

    .line 150
    new-instance v5, Llt9;

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    move v8, p1

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move v8, p0

    .line 157
    :goto_1
    if-eqz v1, :cond_5

    .line 158
    .line 159
    move v9, p0

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move v9, p1

    .line 162
    :goto_2
    invoke-direct/range {v5 .. v11}, Llt9;-><init>(JIIIZ)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    :goto_3
    const/4 v5, 0x0

    .line 167
    :goto_4
    return-object v5

    .line 168
    :pswitch_0
    check-cast p1, Lur9;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object p0, p1, Lur9;->a:Ljava/lang/String;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_1
    check-cast p1, Lts9;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object p0, p1, Lts9;->b:Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 182
    .line 183
    iget-object v0, p1, Lts9;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    div-int/lit16 v3, v3, 0x3e8

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    div-int/lit16 p0, p0, 0x3e8

    .line 232
    .line 233
    iget-boolean p1, p1, Lts9;->c:Z

    .line 234
    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    const-string p1, " High"

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    const-string p1, " no High"

    .line 241
    .line 242
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v0, " "

    .line 248
    .line 249
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, "x"

    .line 256
    .line 257
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, "-"

    .line 264
    .line 265
    invoke-static {v3, p0, v0, v1, v4}, Lwl1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 266
    .line 267
    .line 268
    const-string p0, " kbit/s"

    .line 269
    .line 270
    invoke-static {v4, p0, p1}, Lu06;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_2
    check-cast p1, Lz63;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const p0, 0x3fa66666    # 1.3f

    .line 281
    .line 282
    .line 283
    invoke-interface {p1, p0}, Lz63;->q(F)V

    .line 284
    .line 285
    .line 286
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 287
    .line 288
    .line 289
    return-object v3

    .line 290
    :pswitch_3
    check-cast p1, Lk42;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance p0, Lik;

    .line 296
    .line 297
    invoke-direct {p0, v0}, Lik;-><init>(B)V

    .line 298
    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_4
    check-cast p1, La34;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iput-boolean v4, p1, La34;->c:Z

    .line 307
    .line 308
    return-object v3

    .line 309
    :pswitch_5
    check-cast p1, Lso;

    .line 310
    .line 311
    iget p0, p1, Lso;->a:F

    .line 312
    .line 313
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_6
    check-cast p1, Lvo;

    .line 319
    .line 320
    new-instance p0, Lqc7;

    .line 321
    .line 322
    iget v0, p1, Lvo;->a:F

    .line 323
    .line 324
    iget v1, p1, Lvo;->b:F

    .line 325
    .line 326
    iget v2, p1, Lvo;->c:F

    .line 327
    .line 328
    iget p1, p1, Lvo;->d:F

    .line 329
    .line 330
    invoke-direct {p0, v0, v1, v2, p1}, Lqc7;-><init>(FFFF)V

    .line 331
    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_7
    check-cast p1, Lqc7;

    .line 335
    .line 336
    new-instance p0, Lvo;

    .line 337
    .line 338
    iget v0, p1, Lqc7;->a:F

    .line 339
    .line 340
    iget v1, p1, Lqc7;->b:F

    .line 341
    .line 342
    iget v2, p1, Lqc7;->c:F

    .line 343
    .line 344
    iget p1, p1, Lqc7;->d:F

    .line 345
    .line 346
    invoke-direct {p0, v0, v1, v2, p1}, Lvo;-><init>(FFFF)V

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_8
    check-cast p1, Lto;

    .line 351
    .line 352
    iget p0, p1, Lto;->a:F

    .line 353
    .line 354
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    if-gez p0, :cond_8

    .line 359
    .line 360
    move p0, v1

    .line 361
    :cond_8
    iget p1, p1, Lto;->b:F

    .line 362
    .line 363
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-gez p1, :cond_9

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_9
    move v1, p1

    .line 371
    :goto_6
    int-to-long p0, p0

    .line 372
    shl-long/2addr p0, v7

    .line 373
    int-to-long v0, v1

    .line 374
    and-long/2addr v0, v5

    .line 375
    or-long/2addr p0, v0

    .line 376
    new-instance v0, Lus3;

    .line 377
    .line 378
    invoke-direct {v0, p0, p1}, Lus3;-><init>(J)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_9
    check-cast p1, Lus3;

    .line 383
    .line 384
    new-instance p0, Lto;

    .line 385
    .line 386
    iget-wide v0, p1, Lus3;->a:J

    .line 387
    .line 388
    shr-long v2, v0, v7

    .line 389
    .line 390
    long-to-int p1, v2

    .line 391
    int-to-float p1, p1

    .line 392
    and-long/2addr v0, v5

    .line 393
    long-to-int v0, v0

    .line 394
    int-to-float v0, v0

    .line 395
    invoke-direct {p0, p1, v0}, Lto;-><init>(FF)V

    .line 396
    .line 397
    .line 398
    return-object p0

    .line 399
    :pswitch_a
    check-cast p1, Lto;

    .line 400
    .line 401
    iget p0, p1, Lto;->a:F

    .line 402
    .line 403
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    iget p1, p1, Lto;->b:F

    .line 408
    .line 409
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    int-to-long v0, p0

    .line 414
    shl-long/2addr v0, v7

    .line 415
    int-to-long p0, p1

    .line 416
    and-long/2addr p0, v5

    .line 417
    or-long/2addr p0, v0

    .line 418
    new-instance v0, Lms3;

    .line 419
    .line 420
    invoke-direct {v0, p0, p1}, Lms3;-><init>(J)V

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_b
    check-cast p1, Lms3;

    .line 425
    .line 426
    new-instance p0, Lto;

    .line 427
    .line 428
    iget-wide v0, p1, Lms3;->a:J

    .line 429
    .line 430
    shr-long v2, v0, v7

    .line 431
    .line 432
    long-to-int p1, v2

    .line 433
    int-to-float p1, p1

    .line 434
    and-long/2addr v0, v5

    .line 435
    long-to-int v0, v0

    .line 436
    int-to-float v0, v0

    .line 437
    invoke-direct {p0, p1, v0}, Lto;-><init>(FF)V

    .line 438
    .line 439
    .line 440
    return-object p0

    .line 441
    :pswitch_c
    check-cast p1, Lto;

    .line 442
    .line 443
    iget p0, p1, Lto;->a:F

    .line 444
    .line 445
    iget p1, p1, Lto;->b:F

    .line 446
    .line 447
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    int-to-long v0, p0

    .line 452
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    int-to-long p0, p0

    .line 457
    shl-long/2addr v0, v7

    .line 458
    and-long/2addr p0, v5

    .line 459
    or-long/2addr p0, v0

    .line 460
    new-instance v0, Ldy5;

    .line 461
    .line 462
    invoke-direct {v0, p0, p1}, Ldy5;-><init>(J)V

    .line 463
    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_d
    check-cast p1, Ldy5;

    .line 467
    .line 468
    new-instance p0, Lto;

    .line 469
    .line 470
    iget-wide v0, p1, Ldy5;->a:J

    .line 471
    .line 472
    shr-long/2addr v0, v7

    .line 473
    long-to-int v0, v0

    .line 474
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    iget-wide v1, p1, Ldy5;->a:J

    .line 479
    .line 480
    and-long/2addr v1, v5

    .line 481
    long-to-int p1, v1

    .line 482
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    invoke-direct {p0, v0, p1}, Lto;-><init>(FF)V

    .line 487
    .line 488
    .line 489
    return-object p0

    .line 490
    :pswitch_e
    check-cast p1, Lto;

    .line 491
    .line 492
    iget p0, p1, Lto;->a:F

    .line 493
    .line 494
    iget p1, p1, Lto;->b:F

    .line 495
    .line 496
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    .line 498
    .line 499
    move-result p0

    .line 500
    int-to-long v0, p0

    .line 501
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    int-to-long p0, p0

    .line 506
    shl-long/2addr v0, v7

    .line 507
    and-long/2addr p0, v5

    .line 508
    or-long/2addr p0, v0

    .line 509
    new-instance v0, Lf68;

    .line 510
    .line 511
    invoke-direct {v0, p0, p1}, Lf68;-><init>(J)V

    .line 512
    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_f
    check-cast p1, Lf68;

    .line 516
    .line 517
    new-instance p0, Lto;

    .line 518
    .line 519
    iget-wide v0, p1, Lf68;->a:J

    .line 520
    .line 521
    shr-long/2addr v0, v7

    .line 522
    long-to-int v0, v0

    .line 523
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    iget-wide v1, p1, Lf68;->a:J

    .line 528
    .line 529
    and-long/2addr v1, v5

    .line 530
    long-to-int p1, v1

    .line 531
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    invoke-direct {p0, v0, p1}, Lto;-><init>(FF)V

    .line 536
    .line 537
    .line 538
    return-object p0

    .line 539
    :pswitch_10
    check-cast p1, Lto;

    .line 540
    .line 541
    iget p0, p1, Lto;->a:F

    .line 542
    .line 543
    iget p1, p1, Lto;->b:F

    .line 544
    .line 545
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    int-to-long v0, p0

    .line 550
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 551
    .line 552
    .line 553
    move-result p0

    .line 554
    int-to-long p0, p0

    .line 555
    shl-long/2addr v0, v7

    .line 556
    and-long/2addr p0, v5

    .line 557
    or-long/2addr p0, v0

    .line 558
    new-instance v0, Lg72;

    .line 559
    .line 560
    invoke-direct {v0, p0, p1}, Lg72;-><init>(J)V

    .line 561
    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_11
    check-cast p1, Lg72;

    .line 565
    .line 566
    new-instance p0, Lto;

    .line 567
    .line 568
    iget-wide v0, p1, Lg72;->a:J

    .line 569
    .line 570
    invoke-static {v0, v1}, Lg72;->a(J)F

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    iget-wide v1, p1, Lg72;->a:J

    .line 575
    .line 576
    invoke-static {v1, v2}, Lg72;->b(J)F

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    invoke-direct {p0, v0, p1}, Lto;-><init>(FF)V

    .line 581
    .line 582
    .line 583
    return-object p0

    .line 584
    :pswitch_12
    check-cast p1, Lso;

    .line 585
    .line 586
    iget p0, p1, Lso;->a:F

    .line 587
    .line 588
    new-instance p1, Ld72;

    .line 589
    .line 590
    invoke-direct {p1, p0}, Ld72;-><init>(F)V

    .line 591
    .line 592
    .line 593
    return-object p1

    .line 594
    :pswitch_13
    check-cast p1, Ld72;

    .line 595
    .line 596
    new-instance p0, Lso;

    .line 597
    .line 598
    iget p1, p1, Ld72;->X:F

    .line 599
    .line 600
    invoke-direct {p0, p1}, Lso;-><init>(F)V

    .line 601
    .line 602
    .line 603
    return-object p0

    .line 604
    :pswitch_14
    check-cast p1, Lso;

    .line 605
    .line 606
    iget p0, p1, Lso;->a:F

    .line 607
    .line 608
    float-to-int p0, p0

    .line 609
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    return-object p0

    .line 614
    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    new-instance p1, Lso;

    .line 621
    .line 622
    int-to-float p0, p0

    .line 623
    invoke-direct {p1, p0}, Lso;-><init>(F)V

    .line 624
    .line 625
    .line 626
    return-object p1

    .line 627
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 628
    .line 629
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    new-instance p1, Lso;

    .line 634
    .line 635
    invoke-direct {p1, p0}, Lso;-><init>(F)V

    .line 636
    .line 637
    .line 638
    return-object p1

    .line 639
    :pswitch_17
    check-cast p1, Ltd6;

    .line 640
    .line 641
    return-object v3

    .line 642
    :pswitch_18
    check-cast p1, Ljl9;

    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iget-object p0, p1, Ljl9;->h:Lim9;

    .line 648
    .line 649
    return-object p0

    .line 650
    :pswitch_19
    check-cast p1, Ljava/lang/Byte;

    .line 651
    .line 652
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    and-int/lit16 p0, p0, 0xff

    .line 657
    .line 658
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    return-object p0

    .line 675
    :pswitch_1a
    check-cast p1, Ljava/lang/Byte;

    .line 676
    .line 677
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 678
    .line 679
    .line 680
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    return-object p0

    .line 693
    :pswitch_1b
    check-cast p1, Ljava/lang/Byte;

    .line 694
    .line 695
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 696
    .line 697
    .line 698
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    return-object p0

    .line 711
    :pswitch_1c
    check-cast p1, La34;

    .line 712
    .line 713
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    iput-boolean v4, p1, La34;->c:Z

    .line 717
    .line 718
    return-object v3

    .line 719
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
