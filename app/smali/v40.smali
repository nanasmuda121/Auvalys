.class public final synthetic Lv40;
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
    iput-byte p1, p0, Lv40;->X:B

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
    iget-byte p0, p0, Lv40;->X:B

    .line 2
    .line 3
    const-wide/high16 v0, -0x100000000000000L

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lrd7;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Lrg0;->a:Lsw8;

    .line 23
    .line 24
    new-instance v2, Lgl3;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/16 v12, 0xe0

    .line 28
    .line 29
    const-string v3, "bulat_house_filled"

    .line 30
    .line 31
    const/high16 v4, 0x41c00000    # 24.0f

    .line 32
    .line 33
    const/high16 v6, 0x41c00000    # 24.0f

    .line 34
    .line 35
    const/high16 v7, 0x41c00000    # 24.0f

    .line 36
    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    move v5, v4

    .line 41
    invoke-direct/range {v2 .. v12}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lrg0;->a:Lsw8;

    .line 45
    .line 46
    new-instance v5, Lnb8;

    .line 47
    .line 48
    invoke-direct {v5, v0, v1}, Lnb8;-><init>(J)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lnb8;

    .line 52
    .line 53
    invoke-direct {v6, v0, v1}, Lnb8;-><init>(J)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lw86;

    .line 57
    .line 58
    invoke-direct {p0}, Lw86;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lrg0;->a:Lsw8;

    .line 62
    .line 63
    invoke-static {p0}, Lrg0;->c(Lw86;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lw86;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v11, 0x3800

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const v7, 0x3fd9999a    # 1.7f

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x1

    .line 76
    const/high16 v10, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-static/range {v2 .. v11}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lgl3;->d()Lhl3;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    sget-object p0, Lrg0;->a:Lsw8;

    .line 87
    .line 88
    new-instance v0, Lgl3;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/16 v10, 0xe0

    .line 92
    .line 93
    const-string v1, "bulat_list"

    .line 94
    .line 95
    const/high16 v2, 0x41c00000    # 24.0f

    .line 96
    .line 97
    const/high16 v4, 0x41c00000    # 24.0f

    .line 98
    .line 99
    const/high16 v5, 0x41c00000    # 24.0f

    .line 100
    .line 101
    const-wide/16 v6, 0x0

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    move v3, v2

    .line 105
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 106
    .line 107
    .line 108
    new-instance p0, Lqg0;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-direct {p0, v1}, Lqg0;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p0}, Lrg0;->e(Lgl3;Lh13;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_3
    sget-object p0, Lrg0;->a:Lsw8;

    .line 123
    .line 124
    new-instance v0, Lgl3;

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    const/16 v10, 0xe0

    .line 128
    .line 129
    const-string v1, "bulat_grid"

    .line 130
    .line 131
    const/high16 v2, 0x41c00000    # 24.0f

    .line 132
    .line 133
    const/high16 v4, 0x41c00000    # 24.0f

    .line 134
    .line 135
    const/high16 v5, 0x41c00000    # 24.0f

    .line 136
    .line 137
    const-wide/16 v6, 0x0

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    move v3, v2

    .line 141
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lw10;

    .line 145
    .line 146
    const/16 v1, 0x1c

    .line 147
    .line 148
    invoke-direct {p0, v1}, Lw10;-><init>(B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, p0}, Lrg0;->e(Lgl3;Lh13;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_4
    sget-object p0, Lrg0;->a:Lsw8;

    .line 160
    .line 161
    new-instance v0, Lgl3;

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    const/16 v10, 0xe0

    .line 165
    .line 166
    const-string v1, "bulat_download"

    .line 167
    .line 168
    const/high16 v2, 0x41c00000    # 24.0f

    .line 169
    .line 170
    const/high16 v4, 0x41c00000    # 24.0f

    .line 171
    .line 172
    const/high16 v5, 0x41c00000    # 24.0f

    .line 173
    .line 174
    const-wide/16 v6, 0x0

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    move v3, v2

    .line 178
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 179
    .line 180
    .line 181
    new-instance p0, Lqg0;

    .line 182
    .line 183
    const/16 v1, 0xc

    .line 184
    .line 185
    invoke-direct {p0, v1}, Lqg0;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, p0}, Lrg0;->e(Lgl3;Lh13;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_5
    sget-object p0, Lrg0;->a:Lsw8;

    .line 197
    .line 198
    new-instance v0, Lgl3;

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    const/16 v10, 0xe0

    .line 202
    .line 203
    const-string v1, "bulat_chevron_right"

    .line 204
    .line 205
    const/high16 v2, 0x41c00000    # 24.0f

    .line 206
    .line 207
    const/high16 v4, 0x41c00000    # 24.0f

    .line 208
    .line 209
    const/high16 v5, 0x41c00000    # 24.0f

    .line 210
    .line 211
    const-wide/16 v6, 0x0

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    move v3, v2

    .line 215
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 216
    .line 217
    .line 218
    new-instance p0, Lqg0;

    .line 219
    .line 220
    const/4 v1, 0x6

    .line 221
    invoke-direct {p0, v1}, Lqg0;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, p0}, Lrg0;->e(Lgl3;Lh13;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_6
    sget-object p0, Lrg0;->a:Lsw8;

    .line 233
    .line 234
    new-instance v0, Lgl3;

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    const/16 v10, 0xe0

    .line 238
    .line 239
    const-string v1, "bulat_check"

    .line 240
    .line 241
    const/high16 v2, 0x41c00000    # 24.0f

    .line 242
    .line 243
    const/high16 v4, 0x41c00000    # 24.0f

    .line 244
    .line 245
    const/high16 v5, 0x41c00000    # 24.0f

    .line 246
    .line 247
    const-wide/16 v6, 0x0

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    move v3, v2

    .line 251
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 252
    .line 253
    .line 254
    new-instance p0, Lqg0;

    .line 255
    .line 256
    const/16 v1, 0x9

    .line 257
    .line 258
    invoke-direct {p0, v1}, Lqg0;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, p0}, Lrg0;->e(Lgl3;Lh13;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_7
    sget-object p0, Lrg0;->a:Lsw8;

    .line 270
    .line 271
    new-instance v0, Lgl3;

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    const/16 v10, 0xe0

    .line 275
    .line 276
    const-string v1, "bulat_plus"

    .line 277
    .line 278
    const/high16 v2, 0x41c00000    # 24.0f

    .line 279
    .line 280
    const/high16 v4, 0x41c00000    # 24.0f

    .line 281
    .line 282
    const/high16 v5, 0x41c00000    # 24.0f

    .line 283
    .line 284
    const-wide/16 v6, 0x0

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    move v3, v2

    .line 288
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 289
    .line 290
    .line 291
    new-instance p0, Lqg0;

    .line 292
    .line 293
    const/4 v1, 0x7

    .line 294
    invoke-direct {p0, v1}, Lqg0;-><init>(B)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, p0}, Lrg0;->e(Lgl3;Lh13;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_8
    sget-object p0, Lrg0;->a:Lsw8;

    .line 306
    .line 307
    new-instance v0, Lgl3;

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    const/16 v10, 0xe0

    .line 311
    .line 312
    const-string v1, "bulat_music"

    .line 313
    .line 314
    const/high16 v2, 0x41c00000    # 24.0f

    .line 315
    .line 316
    const/high16 v4, 0x41c00000    # 24.0f

    .line 317
    .line 318
    const/high16 v5, 0x41c00000    # 24.0f

    .line 319
    .line 320
    const-wide/16 v6, 0x0

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    move v3, v2

    .line 324
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 325
    .line 326
    .line 327
    new-instance p0, Lqg0;

    .line 328
    .line 329
    const/4 v1, 0x2

    .line 330
    invoke-direct {p0, v1}, Lqg0;-><init>(B)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0, p0}, Lrg0;->a(Lgl3;Lh13;)V

    .line 334
    .line 335
    .line 336
    new-instance p0, Lqg0;

    .line 337
    .line 338
    const/4 v1, 0x3

    .line 339
    invoke-direct {p0, v1}, Lqg0;-><init>(B)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, p0}, Lrg0;->e(Lgl3;Lh13;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_9
    sget-object p0, Lrg0;->a:Lsw8;

    .line 351
    .line 352
    new-instance v0, Lgl3;

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    const/16 v10, 0xe0

    .line 356
    .line 357
    const-string v1, "bulat_lyrics"

    .line 358
    .line 359
    const/high16 v2, 0x41c00000    # 24.0f

    .line 360
    .line 361
    const/high16 v4, 0x41c00000    # 24.0f

    .line 362
    .line 363
    const/high16 v5, 0x41c00000    # 24.0f

    .line 364
    .line 365
    const-wide/16 v6, 0x0

    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    move v3, v2

    .line 369
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 370
    .line 371
    .line 372
    new-instance p0, Lqg0;

    .line 373
    .line 374
    const/4 v1, 0x4

    .line 375
    invoke-direct {p0, v1}, Lqg0;-><init>(B)V

    .line 376
    .line 377
    .line 378
    invoke-static {v0, p0}, Lrg0;->e(Lgl3;Lh13;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_a
    sget-object p0, Lrg0;->a:Lsw8;

    .line 387
    .line 388
    new-instance v0, Lgl3;

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    const/16 v10, 0xe0

    .line 392
    .line 393
    const-string v1, "bulat_queue"

    .line 394
    .line 395
    const/high16 v2, 0x41c00000    # 24.0f

    .line 396
    .line 397
    const/high16 v4, 0x41c00000    # 24.0f

    .line 398
    .line 399
    const/high16 v5, 0x41c00000    # 24.0f

    .line 400
    .line 401
    const-wide/16 v6, 0x0

    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    move v3, v2

    .line 405
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 406
    .line 407
    .line 408
    new-instance p0, Lw10;

    .line 409
    .line 410
    const/16 v1, 0x19

    .line 411
    .line 412
    invoke-direct {p0, v1}, Lw10;-><init>(B)V

    .line 413
    .line 414
    .line 415
    const/high16 v1, 0x40000000    # 2.0f

    .line 416
    .line 417
    invoke-static {v0, v1, p0}, Lrg0;->d(Lgl3;FLh13;)V

    .line 418
    .line 419
    .line 420
    new-instance p0, Lw10;

    .line 421
    .line 422
    const/16 v1, 0x1a

    .line 423
    .line 424
    invoke-direct {p0, v1}, Lw10;-><init>(B)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, p0}, Lrg0;->a(Lgl3;Lh13;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_b
    sget-object p0, Lrg0;->a:Lsw8;

    .line 436
    .line 437
    new-instance v3, Lgl3;

    .line 438
    .line 439
    const/4 v12, 0x0

    .line 440
    const/16 v13, 0xe0

    .line 441
    .line 442
    const-string v4, "bulat_heart_filled"

    .line 443
    .line 444
    const/high16 v5, 0x41c00000    # 24.0f

    .line 445
    .line 446
    const/high16 v7, 0x41c00000    # 24.0f

    .line 447
    .line 448
    const/high16 v8, 0x41c00000    # 24.0f

    .line 449
    .line 450
    const-wide/16 v9, 0x0

    .line 451
    .line 452
    const/4 v11, 0x0

    .line 453
    move v6, v5

    .line 454
    invoke-direct/range {v3 .. v13}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 455
    .line 456
    .line 457
    new-instance p0, Lqg0;

    .line 458
    .line 459
    invoke-direct {p0, v2}, Lqg0;-><init>(B)V

    .line 460
    .line 461
    .line 462
    invoke-static {v3, p0}, Lrg0;->f(Lgl3;Lh13;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Lgl3;->d()Lhl3;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    return-object p0

    .line 470
    :pswitch_c
    sget-object p0, Lrg0;->a:Lsw8;

    .line 471
    .line 472
    new-instance v0, Lgl3;

    .line 473
    .line 474
    const/4 v9, 0x0

    .line 475
    const/16 v10, 0xe0

    .line 476
    .line 477
    const-string v1, "bulat_heart"

    .line 478
    .line 479
    const/high16 v2, 0x41c00000    # 24.0f

    .line 480
    .line 481
    const/high16 v4, 0x41c00000    # 24.0f

    .line 482
    .line 483
    const/high16 v5, 0x41c00000    # 24.0f

    .line 484
    .line 485
    const-wide/16 v6, 0x0

    .line 486
    .line 487
    const/4 v8, 0x0

    .line 488
    move v3, v2

    .line 489
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 490
    .line 491
    .line 492
    new-instance p0, Lqg0;

    .line 493
    .line 494
    const/16 v1, 0x8

    .line 495
    .line 496
    invoke-direct {p0, v1}, Lqg0;-><init>(B)V

    .line 497
    .line 498
    .line 499
    invoke-static {v0, p0}, Lrg0;->e(Lgl3;Lh13;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    return-object p0

    .line 507
    :pswitch_d
    sget-object p0, Lrg0;->a:Lsw8;

    .line 508
    .line 509
    new-instance v0, Lgl3;

    .line 510
    .line 511
    const/4 v9, 0x0

    .line 512
    const/16 v10, 0xe0

    .line 513
    .line 514
    const-string v1, "bulat_play"

    .line 515
    .line 516
    const/high16 v2, 0x41c00000    # 24.0f

    .line 517
    .line 518
    const/high16 v4, 0x41c00000    # 24.0f

    .line 519
    .line 520
    const/high16 v5, 0x41c00000    # 24.0f

    .line 521
    .line 522
    const-wide/16 v6, 0x0

    .line 523
    .line 524
    const/4 v8, 0x0

    .line 525
    move v3, v2

    .line 526
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 527
    .line 528
    .line 529
    new-instance p0, Lqg0;

    .line 530
    .line 531
    const/4 v1, 0x5

    .line 532
    invoke-direct {p0, v1}, Lqg0;-><init>(B)V

    .line 533
    .line 534
    .line 535
    invoke-static {v0, p0}, Lrg0;->f(Lgl3;Lh13;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    return-object p0

    .line 543
    :pswitch_e
    sget-object p0, Lrg0;->a:Lsw8;

    .line 544
    .line 545
    new-instance v2, Lgl3;

    .line 546
    .line 547
    const/4 v11, 0x0

    .line 548
    const/16 v12, 0xe0

    .line 549
    .line 550
    const-string v3, "bulat_compass"

    .line 551
    .line 552
    const/high16 v4, 0x41c00000    # 24.0f

    .line 553
    .line 554
    const/high16 v6, 0x41c00000    # 24.0f

    .line 555
    .line 556
    const/high16 v7, 0x41c00000    # 24.0f

    .line 557
    .line 558
    const-wide/16 v8, 0x0

    .line 559
    .line 560
    const/4 v10, 0x0

    .line 561
    move v5, v4

    .line 562
    invoke-direct/range {v2 .. v12}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 563
    .line 564
    .line 565
    new-instance p0, Lqg0;

    .line 566
    .line 567
    const/16 v3, 0xb

    .line 568
    .line 569
    invoke-direct {p0, v3}, Lqg0;-><init>(B)V

    .line 570
    .line 571
    .line 572
    invoke-static {v2, p0}, Lrg0;->e(Lgl3;Lh13;)V

    .line 573
    .line 574
    .line 575
    new-instance v5, Lnb8;

    .line 576
    .line 577
    invoke-direct {v5, v0, v1}, Lnb8;-><init>(J)V

    .line 578
    .line 579
    .line 580
    new-instance v6, Lnb8;

    .line 581
    .line 582
    invoke-direct {v6, v0, v1}, Lnb8;-><init>(J)V

    .line 583
    .line 584
    .line 585
    const p0, 0x41566666    # 13.4f

    .line 586
    .line 587
    .line 588
    const v0, 0x41766666    # 15.4f

    .line 589
    .line 590
    .line 591
    const v1, 0x4109999a    # 8.6f

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v1, p0, p0}, Lu06;->g(FFFF)Lw86;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-virtual {p0, v1, v0}, Lw86;->h(FF)V

    .line 599
    .line 600
    .line 601
    const v0, 0x4129999a    # 10.6f

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0, v0, v0}, Lw86;->h(FF)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0}, Lw86;->c()V

    .line 608
    .line 609
    .line 610
    iget-object v3, p0, Lw86;->a:Ljava/util/ArrayList;

    .line 611
    .line 612
    const/16 v11, 0x3800

    .line 613
    .line 614
    const/4 v4, 0x0

    .line 615
    const v7, 0x3fb33333    # 1.4f

    .line 616
    .line 617
    .line 618
    const/4 v8, 0x1

    .line 619
    const/4 v9, 0x1

    .line 620
    const/high16 v10, 0x40800000    # 4.0f

    .line 621
    .line 622
    invoke-static/range {v2 .. v11}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2}, Lgl3;->d()Lhl3;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    return-object p0

    .line 630
    :pswitch_f
    sget-object p0, Lrg0;->a:Lsw8;

    .line 631
    .line 632
    new-instance v0, Lgl3;

    .line 633
    .line 634
    const/4 v9, 0x0

    .line 635
    const/16 v10, 0xe0

    .line 636
    .line 637
    const-string v1, "bulat_search"

    .line 638
    .line 639
    const/high16 v2, 0x41c00000    # 24.0f

    .line 640
    .line 641
    const/high16 v4, 0x41c00000    # 24.0f

    .line 642
    .line 643
    const/high16 v5, 0x41c00000    # 24.0f

    .line 644
    .line 645
    const-wide/16 v6, 0x0

    .line 646
    .line 647
    const/4 v8, 0x0

    .line 648
    move v3, v2

    .line 649
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 650
    .line 651
    .line 652
    new-instance p0, Lw10;

    .line 653
    .line 654
    const/16 v1, 0x1d

    .line 655
    .line 656
    invoke-direct {p0, v1}, Lw10;-><init>(B)V

    .line 657
    .line 658
    .line 659
    invoke-static {v0, p0}, Lrg0;->e(Lgl3;Lh13;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    return-object p0

    .line 667
    :pswitch_10
    sget-object p0, Lrg0;->a:Lsw8;

    .line 668
    .line 669
    const p0, 0x404ccccd    # 3.2f

    .line 670
    .line 671
    .line 672
    const-string v0, "bulat_spines_heavy"

    .line 673
    .line 674
    invoke-static {v0, p0}, Lrg0;->g(Ljava/lang/String;F)Lhl3;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    return-object p0

    .line 679
    :pswitch_11
    sget-object p0, Lrg0;->a:Lsw8;

    .line 680
    .line 681
    const p0, 0x400ccccd    # 2.2f

    .line 682
    .line 683
    .line 684
    const-string v0, "bulat_spines"

    .line 685
    .line 686
    invoke-static {v0, p0}, Lrg0;->g(Ljava/lang/String;F)Lhl3;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    return-object p0

    .line 691
    :pswitch_12
    sget-object p0, Lrg0;->a:Lsw8;

    .line 692
    .line 693
    new-instance v0, Lgl3;

    .line 694
    .line 695
    const/4 v9, 0x0

    .line 696
    const/16 v10, 0xe0

    .line 697
    .line 698
    const-string v1, "bulat_house"

    .line 699
    .line 700
    const/high16 v2, 0x41c00000    # 24.0f

    .line 701
    .line 702
    const/high16 v4, 0x41c00000    # 24.0f

    .line 703
    .line 704
    const/high16 v5, 0x41c00000    # 24.0f

    .line 705
    .line 706
    const-wide/16 v6, 0x0

    .line 707
    .line 708
    const/4 v8, 0x0

    .line 709
    move v3, v2

    .line 710
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 711
    .line 712
    .line 713
    new-instance p0, Lw10;

    .line 714
    .line 715
    const/16 v1, 0x1b

    .line 716
    .line 717
    invoke-direct {p0, v1}, Lw10;-><init>(B)V

    .line 718
    .line 719
    .line 720
    invoke-static {v0, p0}, Lrg0;->e(Lgl3;Lh13;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    return-object p0

    .line 728
    :pswitch_13
    const-string p0, "tiktok"

    .line 729
    .line 730
    const-string v0, "M16.6 5.6C15.8 4.7 15.4 3.6 15.4 2.5h-3.1v12.6c0 1.45-1.2 2.6-2.6 2.6s-2.6-1.15-2.6-2.6 1.2-2.6 2.6-2.6c0.3 0 0.55 0.05 0.8 0.1V9.4c-0.25-0.05-0.55-0.05-0.8-0.05-3.15 0-5.7 2.55-5.7 5.75S6.55 20.9 9.7 20.9s5.7-2.55 5.7-5.7V8.8c1.25 0.9 2.75 1.4 4.3 1.4V7.1c-1.2 0-2.35-0.55-3.1-1.5Z"

    .line 731
    .line 732
    invoke-static {p0, v0}, Lse0;->a(Ljava/lang/String;Ljava/lang/String;)Lhl3;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    return-object p0

    .line 737
    :pswitch_14
    const-string p0, "telegram"

    .line 738
    .line 739
    const-string v0, "M12 2a10 10 0 1 0 0 20a10 10 0 1 0 0-20ZM5.6 11.7L16.9 7.3c0.55-0.2 1.0 0.15 0.85 0.9l-1.95 9.2c-0.15 0.65-0.55 0.8-1.1 0.5l-3-2.2-1.45 1.4c-0.15 0.15-0.3 0.3-0.6 0.3l0.2-3.1 5.7-5.15c0.25-0.2-0.05-0.35-0.4-0.15l-7.05 4.45-3.05-0.95c-0.65-0.2-0.65-0.65 0.15-0.95Z"

    .line 740
    .line 741
    invoke-static {p0, v0}, Lse0;->a(Ljava/lang/String;Ljava/lang/String;)Lhl3;

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    return-object p0

    .line 746
    :pswitch_15
    const/4 p0, 0x0

    .line 747
    return-object p0

    .line 748
    :pswitch_16
    return-object v3

    .line 749
    :pswitch_17
    sget-object p0, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lsw8;

    .line 750
    .line 751
    new-instance p0, Lp80;

    .line 752
    .line 753
    invoke-direct {p0}, Lp80;-><init>()V

    .line 754
    .line 755
    .line 756
    return-object p0

    .line 757
    :pswitch_18
    invoke-static {}, Lj80;->values()[Lj80;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    new-instance v0, Leg2;

    .line 765
    .line 766
    const-string v1, "com.auvalys.music.feature.poster.Background"

    .line 767
    .line 768
    invoke-direct {v0, v1, p0}, Leg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 769
    .line 770
    .line 771
    return-object v0

    .line 772
    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 773
    .line 774
    invoke-static {p0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 775
    .line 776
    .line 777
    move-result-object p0

    .line 778
    return-object p0

    .line 779
    :pswitch_1a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 780
    .line 781
    invoke-static {p0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    return-object p0

    .line 786
    :pswitch_1b
    sget-object p0, Lx51;->a:Lx51;

    .line 787
    .line 788
    invoke-static {}, Lx51;->f()Lt51;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    instance-of p0, p0, Lp51;

    .line 793
    .line 794
    if-eqz p0, :cond_0

    .line 795
    .line 796
    sget-object p0, Lq51;->a:Lq51;

    .line 797
    .line 798
    invoke-static {p0}, Lx51;->i(Lt51;)V

    .line 799
    .line 800
    .line 801
    :cond_0
    :pswitch_1c
    return-object v3

    .line 802
    nop

    .line 803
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
