.class public final synthetic Lun1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lun1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte p0, p0, Lun1;->X:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const-wide/high16 v1, -0x100000000000000L

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lht;

    .line 13
    .line 14
    sget-object v0, Leh2;->a:Leh2;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lht;

    .line 21
    .line 22
    sget-object v0, Lmh2;->a:Lmh2;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    sget-object p0, Log2;->Companion:Ljg2;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljg2;->serializer()Lw44;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    new-instance p0, Lht;

    .line 36
    .line 37
    sget-object v0, Lh52;->a:Lh52;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_3
    new-instance p0, Lht;

    .line 44
    .line 45
    sget-object v0, Lpg2;->a:Lpg2;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_4
    sget-object p0, Lrp2;->Companion:Lqp2;

    .line 52
    .line 53
    invoke-virtual {p0}, Lqp2;->serializer()Lw44;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_5
    new-instance p0, Lmx5;

    .line 59
    .line 60
    sget-object v0, Lng2;->INSTANCE:Lng2;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Lmx5;-><init>(Lng2;[Ljava/lang/annotation/Annotation;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_7
    invoke-static {}, Lhf2;->values()[Lhf2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Leg2;

    .line 80
    .line 81
    const-string v1, "com.auvalys.music.feature.poster.enhance.EnhanceLevel"

    .line 82
    .line 83
    invoke-direct {v0, v1, p0}, Leg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_8
    new-instance p0, Lbr6;

    .line 88
    .line 89
    invoke-direct {p0}, Lbr6;-><init>()V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_9
    new-instance p0, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_a
    sget-object p0, Lf08;->e:Lf08;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_b
    sget-object p0, Lka3;->e:Lka3;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_c
    return-object v3

    .line 110
    :pswitch_d
    const/4 p0, 0x0

    .line 111
    return-object p0

    .line 112
    :pswitch_e
    new-instance v0, Lgl3;

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/16 v13, 0xe0

    .line 116
    .line 117
    const-string v4, "dock_moon_fill"

    .line 118
    .line 119
    const/high16 v5, 0x41e00000    # 28.0f

    .line 120
    .line 121
    const/high16 v7, 0x44000000    # 512.0f

    .line 122
    .line 123
    const/high16 v8, 0x44000000    # 512.0f

    .line 124
    .line 125
    const-wide/16 v9, 0x0

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    move v6, v5

    .line 129
    move-object v3, v0

    .line 130
    invoke-direct/range {v3 .. v13}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lz42;->a:Lsw8;

    .line 134
    .line 135
    new-instance v3, Lnb8;

    .line 136
    .line 137
    invoke-direct {v3, v1, v2}, Lnb8;-><init>(J)V

    .line 138
    .line 139
    .line 140
    new-instance p0, Lw86;

    .line 141
    .line 142
    invoke-direct {p0}, Lw86;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Lz42;->e(Lw86;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lw86;->a:Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v9, 0x3800

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/high16 v8, 0x40800000    # 4.0f

    .line 158
    .line 159
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_f
    new-instance v0, Lgl3;

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    const/16 v13, 0xe0

    .line 171
    .line 172
    const-string v4, "dock_moon"

    .line 173
    .line 174
    const/high16 v5, 0x41e00000    # 28.0f

    .line 175
    .line 176
    const/high16 v7, 0x44000000    # 512.0f

    .line 177
    .line 178
    const/high16 v8, 0x44000000    # 512.0f

    .line 179
    .line 180
    const-wide/16 v9, 0x0

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    move v6, v5

    .line 184
    move-object v3, v0

    .line 185
    invoke-direct/range {v3 .. v13}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 186
    .line 187
    .line 188
    sget-object p0, Lz42;->a:Lsw8;

    .line 189
    .line 190
    new-instance v4, Lnb8;

    .line 191
    .line 192
    invoke-direct {v4, v1, v2}, Lnb8;-><init>(J)V

    .line 193
    .line 194
    .line 195
    new-instance p0, Lw86;

    .line 196
    .line 197
    invoke-direct {p0}, Lw86;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Lz42;->e(Lw86;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lw86;->a:Ljava/util/ArrayList;

    .line 204
    .line 205
    const/16 v9, 0x3800

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    const/4 v3, 0x0

    .line 209
    const/high16 v5, 0x42200000    # 40.0f

    .line 210
    .line 211
    const/4 v6, 0x1

    .line 212
    const/4 v7, 0x1

    .line 213
    const/high16 v8, 0x40800000    # 4.0f

    .line 214
    .line 215
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_10
    sget-object p0, Lz42;->a:Lsw8;

    .line 224
    .line 225
    new-instance v0, Lgl3;

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    const/16 v10, 0xe0

    .line 229
    .line 230
    const-string v1, "dock_share"

    .line 231
    .line 232
    const/high16 v2, 0x41e00000    # 28.0f

    .line 233
    .line 234
    const/high16 v4, 0x44000000    # 512.0f

    .line 235
    .line 236
    const/high16 v5, 0x44000000    # 512.0f

    .line 237
    .line 238
    const-wide/16 v6, 0x0

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    move v3, v2

    .line 242
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 243
    .line 244
    .line 245
    new-instance p0, Lo22;

    .line 246
    .line 247
    const/4 v1, 0x3

    .line 248
    invoke-direct {p0, v1}, Lo22;-><init>(B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0, p0}, Lz42;->d(Lgl3;Lh13;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_11
    sget-object p0, Lz42;->a:Lsw8;

    .line 260
    .line 261
    new-instance v0, Lgl3;

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    const/16 v10, 0xe0

    .line 265
    .line 266
    const-string v1, "dock_queue"

    .line 267
    .line 268
    const/high16 v2, 0x41e00000    # 28.0f

    .line 269
    .line 270
    const/high16 v4, 0x44000000    # 512.0f

    .line 271
    .line 272
    const/high16 v5, 0x44000000    # 512.0f

    .line 273
    .line 274
    const-wide/16 v6, 0x0

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    move v3, v2

    .line 278
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 279
    .line 280
    .line 281
    new-instance p0, Lo22;

    .line 282
    .line 283
    const/4 v1, 0x5

    .line 284
    invoke-direct {p0, v1}, Lo22;-><init>(B)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, p0}, Lz42;->d(Lgl3;Lh13;)V

    .line 288
    .line 289
    .line 290
    new-instance p0, Lo22;

    .line 291
    .line 292
    const/4 v1, 0x6

    .line 293
    invoke-direct {p0, v1}, Lo22;-><init>(B)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0, p0}, Lz42;->b(Lgl3;Lh13;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_12
    new-instance v0, Lgl3;

    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    const/16 v13, 0xe0

    .line 308
    .line 309
    const-string v4, "dock_lyrics_fill"

    .line 310
    .line 311
    const/high16 v5, 0x41e00000    # 28.0f

    .line 312
    .line 313
    const/high16 v7, 0x44000000    # 512.0f

    .line 314
    .line 315
    const/high16 v8, 0x44000000    # 512.0f

    .line 316
    .line 317
    const-wide/16 v9, 0x0

    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    move v6, v5

    .line 321
    move-object v3, v0

    .line 322
    invoke-direct/range {v3 .. v13}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 323
    .line 324
    .line 325
    sget-object p0, Lz42;->a:Lsw8;

    .line 326
    .line 327
    new-instance v3, Lnb8;

    .line 328
    .line 329
    invoke-direct {v3, v1, v2}, Lnb8;-><init>(J)V

    .line 330
    .line 331
    .line 332
    new-instance p0, Lw86;

    .line 333
    .line 334
    invoke-direct {p0}, Lw86;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-static {p0}, Lz42;->a(Lw86;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lw86;->a:Ljava/util/ArrayList;

    .line 341
    .line 342
    const/16 v9, 0x3800

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    const/4 v4, 0x0

    .line 346
    const/4 v5, 0x0

    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v7, 0x0

    .line 349
    const/high16 v8, 0x40800000    # 4.0f

    .line 350
    .line 351
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_13
    new-instance p0, Lo22;

    .line 360
    .line 361
    const/4 v0, 0x4

    .line 362
    invoke-direct {p0, v0}, Lo22;-><init>(B)V

    .line 363
    .line 364
    .line 365
    const-string v0, "dock_lyrics"

    .line 366
    .line 367
    invoke-static {p0, v0}, Lz42;->c(Lh13;Ljava/lang/String;)Lhl3;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_14
    return-object v3

    .line 373
    :pswitch_15
    new-instance v0, Landroid/graphics/Path;

    .line 374
    .line 375
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 376
    .line 377
    .line 378
    const/high16 p0, 0x42b80000    # 92.0f

    .line 379
    .line 380
    const/high16 v7, -0x3f400000    # -6.0f

    .line 381
    .line 382
    invoke-virtual {v0, p0, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 383
    .line 384
    .line 385
    const/high16 v1, 0x42600000    # 56.0f

    .line 386
    .line 387
    const/high16 v2, -0x3e800000    # -16.0f

    .line 388
    .line 389
    const/high16 v3, 0x428c0000    # 70.0f

    .line 390
    .line 391
    const/high16 v4, -0x3e700000    # -18.0f

    .line 392
    .line 393
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 394
    .line 395
    .line 396
    const/high16 v5, 0x41600000    # 14.0f

    .line 397
    .line 398
    const/high16 v6, -0x3ea00000    # -14.0f

    .line 399
    .line 400
    const/high16 v1, 0x42200000    # 40.0f

    .line 401
    .line 402
    const/high16 v2, -0x3ea00000    # -14.0f

    .line 403
    .line 404
    const/high16 v3, 0x41c00000    # 24.0f

    .line 405
    .line 406
    const/high16 v4, -0x3ec00000    # -12.0f

    .line 407
    .line 408
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 409
    .line 410
    .line 411
    const/high16 v5, -0x3d640000    # -78.0f

    .line 412
    .line 413
    const/high16 v6, -0x3d3c0000    # -98.0f

    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    const/high16 v2, -0x3de00000    # -40.0f

    .line 417
    .line 418
    const/high16 v3, -0x3e100000    # -30.0f

    .line 419
    .line 420
    const/high16 v4, -0x3d6c0000    # -74.0f

    .line 421
    .line 422
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 423
    .line 424
    .line 425
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 426
    .line 427
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 428
    .line 429
    const/high16 v1, -0x3dc00000    # -48.0f

    .line 430
    .line 431
    const/high16 v2, -0x3d880000    # -62.0f

    .line 432
    .line 433
    const/high16 v3, -0x3e300000    # -26.0f

    .line 434
    .line 435
    const/high16 v4, -0x3df80000    # -34.0f

    .line 436
    .line 437
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 438
    .line 439
    .line 440
    const/high16 v5, -0x3d740000    # -70.0f

    .line 441
    .line 442
    const/high16 v6, -0x3e500000    # -22.0f

    .line 443
    .line 444
    const/high16 v1, -0x3e100000    # -30.0f

    .line 445
    .line 446
    const/high16 v2, -0x3f000000    # -8.0f

    .line 447
    .line 448
    const/high16 v3, -0x3db00000    # -52.0f

    .line 449
    .line 450
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 451
    .line 452
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 453
    .line 454
    .line 455
    const/high16 v1, -0x3d200000    # -112.0f

    .line 456
    .line 457
    const/high16 v2, -0x3df80000    # -34.0f

    .line 458
    .line 459
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 460
    .line 461
    .line 462
    const/high16 v5, -0x3d980000    # -58.0f

    .line 463
    .line 464
    const/high16 v6, 0x40800000    # 4.0f

    .line 465
    .line 466
    const/high16 v1, -0x3d500000    # -88.0f

    .line 467
    .line 468
    const/high16 v2, -0x3f000000    # -8.0f

    .line 469
    .line 470
    const/high16 v3, -0x3d700000    # -72.0f

    .line 471
    .line 472
    const/4 v4, 0x0

    .line 473
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 474
    .line 475
    .line 476
    const/high16 v1, -0x3d280000    # -108.0f

    .line 477
    .line 478
    const/high16 v2, 0x41f00000    # 30.0f

    .line 479
    .line 480
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 481
    .line 482
    .line 483
    const/high16 v5, -0x3df00000    # -36.0f

    .line 484
    .line 485
    const/high16 v6, 0x41600000    # 14.0f

    .line 486
    .line 487
    const/high16 v1, -0x3d600000    # -80.0f

    .line 488
    .line 489
    const/high16 v2, 0x41c00000    # 24.0f

    .line 490
    .line 491
    const/high16 v3, -0x3da00000    # -56.0f

    .line 492
    .line 493
    const/high16 v4, 0x41900000    # 18.0f

    .line 494
    .line 495
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 496
    .line 497
    .line 498
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 499
    .line 500
    const/high16 v2, 0x41200000    # 10.0f

    .line 501
    .line 502
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 503
    .line 504
    .line 505
    const/high16 v5, -0x3d540000    # -86.0f

    .line 506
    .line 507
    const/high16 v6, 0x42ac0000    # 86.0f

    .line 508
    .line 509
    const/high16 v1, -0x3e300000    # -26.0f

    .line 510
    .line 511
    const/high16 v2, 0x42080000    # 34.0f

    .line 512
    .line 513
    const/high16 v3, -0x3db00000    # -52.0f

    .line 514
    .line 515
    const/high16 v4, 0x42840000    # 66.0f

    .line 516
    .line 517
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 518
    .line 519
    .line 520
    const/high16 v5, 0x41600000    # 14.0f

    .line 521
    .line 522
    const/high16 v6, 0x41800000    # 16.0f

    .line 523
    .line 524
    const/high16 v1, -0x3df00000    # -36.0f

    .line 525
    .line 526
    const/high16 v2, 0x428c0000    # 70.0f

    .line 527
    .line 528
    const/high16 v3, -0x3f400000    # -6.0f

    .line 529
    .line 530
    const/high16 v4, 0x42300000    # 44.0f

    .line 531
    .line 532
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 533
    .line 534
    .line 535
    const/high16 v5, 0x42700000    # 60.0f

    .line 536
    .line 537
    const/high16 v6, 0x41000000    # 8.0f

    .line 538
    .line 539
    const/high16 v1, 0x41f00000    # 30.0f

    .line 540
    .line 541
    const/high16 v2, 0x41600000    # 14.0f

    .line 542
    .line 543
    const/high16 v3, 0x42480000    # 50.0f

    .line 544
    .line 545
    const/high16 v4, 0x41400000    # 12.0f

    .line 546
    .line 547
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 548
    .line 549
    .line 550
    const/high16 v1, 0x42940000    # 74.0f

    .line 551
    .line 552
    const/high16 v2, 0x40800000    # 4.0f

    .line 553
    .line 554
    invoke-virtual {v0, v1, v2, p0, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 558
    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-static {p0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    return-object p0

    .line 568
    :pswitch_17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    return-object p0

    .line 573
    :pswitch_18
    return-object v3

    .line 574
    :pswitch_19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    return-object p0

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
