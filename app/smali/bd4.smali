.class public final synthetic Lbd4;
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
    iput-byte p1, p0, Lbd4;->X:B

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
    .locals 15

    .line 1
    iget-byte p0, p0, Lbd4;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return-object v2

    .line 13
    :pswitch_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    new-instance v3, Lnb8;

    .line 19
    .line 20
    const-wide/high16 v0, -0x100000000000000L

    .line 21
    .line 22
    invoke-direct {v3, v0, v1}, Lnb8;-><init>(J)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lgl3;

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/16 v14, 0xe0

    .line 29
    .line 30
    const-string v5, "live_requests"

    .line 31
    .line 32
    const/high16 v6, 0x41c00000    # 24.0f

    .line 33
    .line 34
    const/high16 v8, 0x41c00000    # 24.0f

    .line 35
    .line 36
    const/high16 v9, 0x41c00000    # 24.0f

    .line 37
    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    move v7, v6

    .line 42
    move-object v4, v0

    .line 43
    invoke-direct/range {v4 .. v14}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 p0, 0x20

    .line 49
    .line 50
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Ld96;

    .line 54
    .line 55
    const v2, 0x41266666    # 10.4f

    .line 56
    .line 57
    .line 58
    const/high16 v4, 0x41000000    # 8.0f

    .line 59
    .line 60
    invoke-direct {p0, v2, v4}, Ld96;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v5, Lh96;

    .line 67
    .line 68
    const v6, 0x40066666    # 2.1f

    .line 69
    .line 70
    .line 71
    const v7, 0x40066666    # 2.1f

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    const/4 v10, 0x1

    .line 77
    const/4 v11, 0x0

    .line 78
    const v12, 0x40866666    # 4.2f

    .line 79
    .line 80
    .line 81
    invoke-direct/range {v5 .. v12}, Lh96;-><init>(FFFZZFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v6, Lh96;

    .line 88
    .line 89
    const v8, 0x40066666    # 2.1f

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v11, 0x1

    .line 94
    const/4 v12, 0x0

    .line 95
    const v13, -0x3f79999a    # -4.2f

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v6 .. v13}, Lh96;-><init>(FFFZZFF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sget-object p0, Lz86;->c:Lz86;

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v9, 0x3ff6

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lw86;

    .line 121
    .line 122
    invoke-direct {v4}, Lw86;-><init>()V

    .line 123
    .line 124
    .line 125
    const/high16 p0, 0x41480000    # 12.5f

    .line 126
    .line 127
    const v1, 0x4121999a    # 10.1f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p0, v1}, Lw86;->j(FF)V

    .line 131
    .line 132
    .line 133
    const p0, 0x40666666    # 3.6f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p0}, Lw86;->m(F)V

    .line 137
    .line 138
    .line 139
    const v9, 0x4180cccd    # 16.1f

    .line 140
    .line 141
    .line 142
    const v10, 0x40c66666    # 6.2f

    .line 143
    .line 144
    .line 145
    const v5, 0x4161999a    # 14.1f

    .line 146
    .line 147
    .line 148
    const/high16 v6, 0x40800000    # 4.0f

    .line 149
    .line 150
    const/high16 v7, 0x41780000    # 15.5f

    .line 151
    .line 152
    const v8, 0x4099999a    # 4.8f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v4 .. v10}, Lw86;->d(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const p0, 0x40733333    # 3.8f

    .line 159
    .line 160
    .line 161
    const v1, 0x41566666    # 13.4f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, p0, v1}, Lw86;->j(FF)V

    .line 165
    .line 166
    .line 167
    const v2, 0x4101999a    # 8.1f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v2}, Lw86;->f(F)V

    .line 171
    .line 172
    .line 173
    const/high16 v2, 0x41180000    # 9.5f

    .line 174
    .line 175
    const v5, 0x4179999a    # 15.6f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v2, v5}, Lw86;->h(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v2, 0x41680000    # 14.5f

    .line 182
    .line 183
    invoke-virtual {v4, v2}, Lw86;->f(F)V

    .line 184
    .line 185
    .line 186
    const v2, 0x417e6666    # 15.9f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v2, v1}, Lw86;->h(FF)V

    .line 190
    .line 191
    .line 192
    const v2, 0x41a1999a    # 20.2f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v2}, Lw86;->f(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, p0, v1}, Lw86;->j(FF)V

    .line 199
    .line 200
    .line 201
    const v5, 0x418f3333    # 17.9f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Lw86;->m(F)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Le96;

    .line 208
    .line 209
    const v7, 0x41a0cccd    # 20.1f

    .line 210
    .line 211
    .line 212
    const/high16 v8, 0x40c00000    # 6.0f

    .line 213
    .line 214
    invoke-direct {v6, p0, v7, v8, v7}, Le96;-><init>(FFFF)V

    .line 215
    .line 216
    .line 217
    move p0, v1

    .line 218
    iget-object v1, v4, Lw86;->a:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    const/high16 v6, 0x41900000    # 18.0f

    .line 224
    .line 225
    invoke-virtual {v4, v6}, Lw86;->f(F)V

    .line 226
    .line 227
    .line 228
    new-instance v6, Le96;

    .line 229
    .line 230
    invoke-direct {v6, v2, v7, v2, v5}, Le96;-><init>(FFFF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, p0}, Lw86;->m(F)V

    .line 237
    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    const/16 v9, 0x3c5e

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    move-object v4, v3

    .line 244
    const/4 v3, 0x0

    .line 245
    const v5, 0x3ff33333    # 1.9f

    .line 246
    .line 247
    .line 248
    const/4 v6, 0x1

    .line 249
    const/4 v7, 0x1

    .line 250
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_2
    new-instance p0, Lht;

    .line 259
    .line 260
    sget-object v0, Lnp8;->a:Lnp8;

    .line 261
    .line 262
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_3
    return-object v3

    .line 267
    :pswitch_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_6
    sget-object p0, Lgs4;->i:Lsj8;

    .line 278
    .line 279
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v2, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    return-object v3

    .line 288
    :pswitch_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_8
    new-instance p0, Lht;

    .line 294
    .line 295
    sget-object v0, Llp4;->a:Llp4;

    .line 296
    .line 297
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 298
    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_9
    new-instance p0, Lht;

    .line 302
    .line 303
    sget-object v0, Lnp8;->a:Lnp8;

    .line 304
    .line 305
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 306
    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_a
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_b
    new-instance p0, Lht;

    .line 315
    .line 316
    sget-object v0, Lkt4;->a:Lkt4;

    .line 317
    .line 318
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 319
    .line 320
    .line 321
    return-object p0

    .line 322
    :pswitch_c
    sget-object p0, Ldp4;->a:Lsw8;

    .line 323
    .line 324
    new-instance v0, Lgl3;

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    const/16 v10, 0xe0

    .line 328
    .line 329
    const-string v1, "live_follow"

    .line 330
    .line 331
    const/high16 v2, 0x41c00000    # 24.0f

    .line 332
    .line 333
    const/high16 v4, 0x41c00000    # 24.0f

    .line 334
    .line 335
    const/high16 v5, 0x41c00000    # 24.0f

    .line 336
    .line 337
    const-wide/16 v6, 0x0

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    move v3, v2

    .line 341
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 342
    .line 343
    .line 344
    new-instance p0, Lff4;

    .line 345
    .line 346
    const/16 v1, 0x10

    .line 347
    .line 348
    invoke-direct {p0, v1}, Lff4;-><init>(B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0, p0}, Ldp4;->b(Lgl3;Lh13;)V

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
    :pswitch_d
    sget-object p0, Ldp4;->a:Lsw8;

    .line 360
    .line 361
    new-instance p0, Lff4;

    .line 362
    .line 363
    const/16 v0, 0xf

    .line 364
    .line 365
    invoke-direct {p0, v0}, Lff4;-><init>(B)V

    .line 366
    .line 367
    .line 368
    new-instance v1, Lgl3;

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    const/16 v11, 0xe0

    .line 372
    .line 373
    const-string v2, "live_crown"

    .line 374
    .line 375
    const/high16 v3, 0x41c00000    # 24.0f

    .line 376
    .line 377
    const/high16 v5, 0x41c00000    # 24.0f

    .line 378
    .line 379
    const/high16 v6, 0x41c00000    # 24.0f

    .line 380
    .line 381
    const-wide/16 v7, 0x0

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    move v4, v3

    .line 385
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v1}, Lff4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_e
    sget-object p0, Ldp4;->a:Lsw8;

    .line 397
    .line 398
    new-instance p0, Lff4;

    .line 399
    .line 400
    const/16 v0, 0xe

    .line 401
    .line 402
    invoke-direct {p0, v0}, Lff4;-><init>(B)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Lgl3;

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    const/16 v11, 0xe0

    .line 409
    .line 410
    const-string v2, "live_listen"

    .line 411
    .line 412
    const/high16 v3, 0x41c00000    # 24.0f

    .line 413
    .line 414
    const/high16 v5, 0x41c00000    # 24.0f

    .line 415
    .line 416
    const/high16 v6, 0x41c00000    # 24.0f

    .line 417
    .line 418
    const-wide/16 v7, 0x0

    .line 419
    .line 420
    const/4 v9, 0x0

    .line 421
    move v4, v3

    .line 422
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v1}, Lff4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :pswitch_f
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :pswitch_10
    return-object v3

    .line 439
    :pswitch_11
    invoke-static {}, Lpi4;->values()[Lpi4;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    new-instance v0, Leg2;

    .line 447
    .line 448
    const-string v1, "com.auvalys.music.feature.poster.LightColor"

    .line 449
    .line 450
    invoke-direct {v0, v1, p0}, Leg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 451
    .line 452
    .line 453
    return-object v0

    .line 454
    :pswitch_12
    return-object v3

    .line 455
    :pswitch_13
    const-string p0, "library"

    .line 456
    .line 457
    sget-object v0, Lj;->r:Lj;

    .line 458
    .line 459
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    sget-object v0, Lj;->y:Lj;

    .line 467
    .line 468
    new-instance v1, Lg76;

    .line 469
    .line 470
    const-string v2, "playlist"

    .line 471
    .line 472
    invoke-direct {v1, v2, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    sget-object v0, Lj;->z:Lj;

    .line 476
    .line 477
    new-instance v2, Lg76;

    .line 478
    .line 479
    const-string v3, "auto_playlist"

    .line 480
    .line 481
    invoke-direct {v2, v3, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Lj;->A:Lj;

    .line 485
    .line 486
    new-instance v3, Lg76;

    .line 487
    .line 488
    const-string v4, "cached"

    .line 489
    .line 490
    invoke-direct {v3, v4, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    sget-object v0, Lj;->B:Lj;

    .line 494
    .line 495
    new-instance v4, Lg76;

    .line 496
    .line 497
    const-string v5, "my_top"

    .line 498
    .line 499
    invoke-direct {v4, v5, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lj;->C:Lj;

    .line 503
    .line 504
    new-instance v5, Lg76;

    .line 505
    .line 506
    const-string v6, "online_playlist"

    .line 507
    .line 508
    invoke-direct {v5, v6, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    sget-object v0, Lj;->D:Lj;

    .line 512
    .line 513
    new-instance v6, Lg76;

    .line 514
    .line 515
    const-string v7, "shared_playlist"

    .line 516
    .line 517
    invoke-direct {v6, v7, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    filled-new-array/range {v1 .. v6}, [Lg76;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {p0, v0}, Lq65;->j0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    sget-object v0, Lj;->v:Lj;

    .line 533
    .line 534
    new-instance v1, Lg76;

    .line 535
    .line 536
    const-string v2, "local"

    .line 537
    .line 538
    invoke-direct {v1, v2, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Lj;->w:Lj;

    .line 542
    .line 543
    new-instance v2, Lg76;

    .line 544
    .line 545
    const-string v3, "local_album"

    .line 546
    .line 547
    invoke-direct {v2, v3, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    sget-object v0, Lj;->x:Lj;

    .line 551
    .line 552
    new-instance v3, Lg76;

    .line 553
    .line 554
    const-string v4, "local_artist"

    .line 555
    .line 556
    invoke-direct {v3, v4, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    filled-new-array {v1, v2, v3}, [Lg76;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {p0, v0}, Lq65;->j0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    return-object p0

    .line 572
    :pswitch_14
    sget-object p0, Lcd4;->i:Lhl3;

    .line 573
    .line 574
    return-object p0

    .line 575
    :pswitch_15
    sget-object p0, Lcd4;->r:Lhl3;

    .line 576
    .line 577
    return-object p0

    .line 578
    :pswitch_16
    sget-object p0, Lcd4;->c:Lhl3;

    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_17
    sget-object p0, Lcd4;->b:Lhl3;

    .line 582
    .line 583
    return-object p0

    .line 584
    :pswitch_18
    sget-object p0, Lcd4;->s:Lhl3;

    .line 585
    .line 586
    return-object p0

    .line 587
    :pswitch_19
    sget-object p0, Lcd4;->l:Lhl3;

    .line 588
    .line 589
    return-object p0

    .line 590
    :pswitch_1a
    sget-object p0, Lcd4;->m:Lhl3;

    .line 591
    .line 592
    return-object p0

    .line 593
    :pswitch_1b
    sget-object p0, Lcd4;->e:Lhl3;

    .line 594
    .line 595
    return-object p0

    .line 596
    :pswitch_1c
    sget-object p0, Lcd4;->d:Lhl3;

    .line 597
    .line 598
    return-object p0

    .line 599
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
