.class public final synthetic Lu91;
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
    iput-byte p1, p0, Lu91;->X:B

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lu91;->X:B

    .line 4
    .line 5
    sget-object v1, Lyb2;->h0:Lyb2;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    sget-object v4, Llo9;->h0:Llo9;

    .line 10
    .line 11
    const-wide v9, 0x3ffb333333333333L    # 1.7

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v11, 0x400199999999999aL    # 2.2

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    sget-object v13, Llo9;->Y:Llo9;

    .line 22
    .line 23
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    .line 26
    .line 27
    const-wide/high16 v18, 0x4012000000000000L    # 4.5

    .line 28
    .line 29
    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    .line 30
    .line 31
    sget-object v5, Llo9;->i0:Llo9;

    .line 32
    .line 33
    sget-object v6, Llo9;->Z:Llo9;

    .line 34
    .line 35
    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    .line 36
    .line 37
    const-wide/high16 v24, 0x401c000000000000L    # 7.0

    .line 38
    .line 39
    sget-object v26, Lf75;->a:Lba1;

    .line 40
    .line 41
    sget-object v7, Lyb2;->Z:Lyb2;

    .line 42
    .line 43
    packed-switch v0, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lzb2;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lzb2;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 64
    .line 65
    if-ne v0, v7, :cond_0

    .line 66
    .line 67
    invoke-static/range {v16 .. v17}, Lzh0;->n(D)Lhk1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static/range {v22 .. v23}, Lzh0;->n(D)Lhk1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    return-object v0

    .line 77
    :pswitch_1
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lzb2;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 85
    .line 86
    if-ne v1, v7, :cond_2

    .line 87
    .line 88
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual/range {v26 .. v26}, Lba1;->w()Lib2;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual/range {v26 .. v26}, Lba1;->x()Lib2;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual/range {v26 .. v26}, Lba1;->H()Lib2;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_1
    return-object v0

    .line 107
    :pswitch_2
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Lzb2;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 115
    .line 116
    if-ne v1, v7, :cond_9

    .line 117
    .line 118
    iget-object v1, v0, Lzb2;->b:Llo9;

    .line 119
    .line 120
    if-ne v1, v13, :cond_3

    .line 121
    .line 122
    move-wide v5, v11

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    if-ne v1, v6, :cond_4

    .line 125
    .line 126
    move-wide v5, v9

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    if-ne v1, v5, :cond_7

    .line 129
    .line 130
    iget-object v1, v0, Lzb2;->h:Lwb9;

    .line 131
    .line 132
    iget-object v1, v1, Lwb9;->c:Lg93;

    .line 133
    .line 134
    invoke-virtual {v1}, Lg93;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    move-wide/from16 v5, v22

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const-wide v5, 0x4002666666666666L    # 2.3

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    const-wide v5, 0x3ff999999999999aL    # 1.6

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    if-ne v1, v4, :cond_8

    .line 160
    .line 161
    const-wide v5, 0x3ff4a3d70a3d70a4L    # 1.29

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    move-wide v5, v14

    .line 168
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_3

    .line 173
    :cond_9
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_3
    return-object v0

    .line 178
    :pswitch_3
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Lzb2;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_4
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Lzb2;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_5
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Lzb2;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 206
    .line 207
    if-ne v0, v7, :cond_a

    .line 208
    .line 209
    invoke-static/range {v20 .. v21}, Lzh0;->n(D)Lhk1;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_4

    .line 214
    :cond_a
    invoke-static/range {v24 .. v25}, Lzh0;->n(D)Lhk1;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_4
    return-object v0

    .line 219
    :pswitch_6
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Lzb2;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 227
    .line 228
    if-ne v0, v7, :cond_b

    .line 229
    .line 230
    invoke-virtual/range {v26 .. v26}, Lba1;->b()Lib2;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_5

    .line 235
    :cond_b
    invoke-virtual/range {v26 .. v26}, Lba1;->C()Lib2;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_5
    return-object v0

    .line 240
    :pswitch_7
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Lzb2;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v0, v0, Lzb2;->k:Lwb9;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_8
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Lzb2;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 258
    .line 259
    if-ne v1, v7, :cond_c

    .line 260
    .line 261
    iget-wide v0, v0, Lzb2;->d:D

    .line 262
    .line 263
    cmpl-double v0, v0, v2

    .line 264
    .line 265
    if-lez v0, :cond_c

    .line 266
    .line 267
    invoke-static/range {v16 .. v17}, Lzh0;->n(D)Lhk1;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_6

    .line 272
    :cond_c
    const/4 v0, 0x0

    .line 273
    :goto_6
    return-object v0

    .line 274
    :pswitch_9
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Lzb2;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_a
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Lzb2;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static/range {v24 .. v25}, Lzh0;->n(D)Lhk1;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_b
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Lzb2;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_c
    move-object/from16 v0, p1

    .line 307
    .line 308
    check-cast v0, Lzb2;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_d
    move-object/from16 v0, p1

    .line 317
    .line 318
    check-cast v0, Lzb2;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 324
    .line 325
    if-ne v0, v7, :cond_d

    .line 326
    .line 327
    invoke-static/range {v18 .. v19}, Lzh0;->n(D)Lhk1;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_7

    .line 332
    :cond_d
    invoke-static/range {v24 .. v25}, Lzh0;->n(D)Lhk1;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_7
    return-object v0

    .line 337
    :pswitch_e
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Lzb2;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v7, v0, Lzb2;->g:Lwb9;

    .line 345
    .line 346
    iget-boolean v8, v0, Lzb2;->c:Z

    .line 347
    .line 348
    iget-object v9, v0, Lzb2;->j:Lyb2;

    .line 349
    .line 350
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 351
    .line 352
    if-ne v9, v1, :cond_f

    .line 353
    .line 354
    if-ne v0, v6, :cond_e

    .line 355
    .line 356
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-static {v7, v2, v3, v0, v1}, Lzh0;->x(Lwb9;DD)D

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    goto :goto_a

    .line 366
    :cond_e
    invoke-static {v7}, Lzh0;->w(Lwb9;)D

    .line 367
    .line 368
    .line 369
    move-result-wide v0

    .line 370
    goto :goto_a

    .line 371
    :cond_f
    if-eq v0, v5, :cond_12

    .line 372
    .line 373
    if-ne v0, v4, :cond_10

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_10
    if-eqz v8, :cond_11

    .line 377
    .line 378
    const-wide v0, 0x4058800000000000L    # 98.0

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    invoke-static {v7, v2, v3, v0, v1}, Lzh0;->x(Lwb9;DD)D

    .line 384
    .line 385
    .line 386
    move-result-wide v0

    .line 387
    goto :goto_a

    .line 388
    :cond_11
    invoke-static {v7}, Lzh0;->w(Lwb9;)D

    .line 389
    .line 390
    .line 391
    move-result-wide v0

    .line 392
    goto :goto_a

    .line 393
    :cond_12
    :goto_8
    iget-object v0, v7, Lwb9;->c:Lg93;

    .line 394
    .line 395
    invoke-virtual {v0}, Lg93;->a()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_13

    .line 400
    .line 401
    const/16 v0, 0x58

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_13
    if-eqz v8, :cond_14

    .line 405
    .line 406
    const/16 v0, 0x62

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_14
    const/16 v0, 0x64

    .line 410
    .line 411
    :goto_9
    int-to-double v0, v0

    .line 412
    invoke-static {v7, v2, v3, v0, v1}, Lzh0;->x(Lwb9;DD)D

    .line 413
    .line 414
    .line 415
    move-result-wide v0

    .line 416
    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_f
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Lzb2;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget-object v0, v0, Lzb2;->g:Lwb9;

    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_10
    move-object/from16 v0, p1

    .line 432
    .line 433
    check-cast v0, Lzb2;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Lzb2;->j:Lyb2;

    .line 439
    .line 440
    if-ne v2, v1, :cond_15

    .line 441
    .line 442
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_15
    invoke-virtual/range {v26 .. v26}, Lba1;->D()Lib2;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1, v0}, Lib2;->a(Lzb2;)D

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_11
    move-object/from16 v0, p1

    .line 459
    .line 460
    check-cast v0, Lzb2;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v26 .. v26}, Lba1;->B()Lib2;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :pswitch_12
    move-object/from16 v0, p1

    .line 471
    .line 472
    check-cast v0, Lzb2;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 478
    .line 479
    if-ne v0, v7, :cond_16

    .line 480
    .line 481
    invoke-static/range {v20 .. v21}, Lzh0;->n(D)Lhk1;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    goto :goto_c

    .line 486
    :cond_16
    invoke-static/range {v24 .. v25}, Lzh0;->n(D)Lhk1;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    :goto_c
    return-object v0

    .line 491
    :pswitch_13
    move-object/from16 v0, p1

    .line 492
    .line 493
    check-cast v0, Lzb2;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 499
    .line 500
    if-ne v0, v7, :cond_17

    .line 501
    .line 502
    invoke-virtual/range {v26 .. v26}, Lba1;->o()Lib2;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    goto :goto_d

    .line 507
    :cond_17
    invoke-virtual/range {v26 .. v26}, Lba1;->E()Lib2;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :goto_d
    return-object v0

    .line 512
    :pswitch_14
    move-object/from16 v0, p1

    .line 513
    .line 514
    check-cast v0, Lzb2;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 520
    .line 521
    return-object v0

    .line 522
    :pswitch_15
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Lzb2;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object v0, v0, Lzb2;->g:Lwb9;

    .line 530
    .line 531
    return-object v0

    .line 532
    :pswitch_16
    move-object/from16 v0, p1

    .line 533
    .line 534
    check-cast v0, Lzb2;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 540
    .line 541
    if-ne v1, v7, :cond_19

    .line 542
    .line 543
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 544
    .line 545
    if-eqz v0, :cond_18

    .line 546
    .line 547
    invoke-static/range {v20 .. v21}, Lzh0;->n(D)Lhk1;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    goto :goto_e

    .line 552
    :cond_18
    invoke-static/range {v18 .. v19}, Lzh0;->n(D)Lhk1;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    goto :goto_e

    .line 557
    :cond_19
    invoke-static/range {v24 .. v25}, Lzh0;->n(D)Lhk1;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    :goto_e
    return-object v0

    .line 562
    :pswitch_17
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Lzb2;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 570
    .line 571
    if-ne v1, v7, :cond_1b

    .line 572
    .line 573
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 574
    .line 575
    if-eqz v0, :cond_1a

    .line 576
    .line 577
    invoke-virtual/range {v26 .. v26}, Lba1;->w()Lib2;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    goto :goto_f

    .line 582
    :cond_1a
    invoke-virtual/range {v26 .. v26}, Lba1;->x()Lib2;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    goto :goto_f

    .line 587
    :cond_1b
    invoke-virtual/range {v26 .. v26}, Lba1;->H()Lib2;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    :goto_f
    return-object v0

    .line 592
    :pswitch_18
    move-object/from16 v0, p1

    .line 593
    .line 594
    check-cast v0, Lzb2;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 600
    .line 601
    if-ne v1, v7, :cond_21

    .line 602
    .line 603
    iget-object v1, v0, Lzb2;->b:Llo9;

    .line 604
    .line 605
    if-ne v1, v13, :cond_1c

    .line 606
    .line 607
    move-wide v5, v11

    .line 608
    goto :goto_10

    .line 609
    :cond_1c
    if-ne v1, v6, :cond_1d

    .line 610
    .line 611
    move-wide v5, v9

    .line 612
    goto :goto_10

    .line 613
    :cond_1d
    if-ne v1, v5, :cond_20

    .line 614
    .line 615
    iget-object v1, v0, Lzb2;->h:Lwb9;

    .line 616
    .line 617
    iget-object v1, v1, Lwb9;->c:Lg93;

    .line 618
    .line 619
    invoke-virtual {v1}, Lg93;->b()Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_1f

    .line 624
    .line 625
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 626
    .line 627
    if-eqz v0, :cond_1e

    .line 628
    .line 629
    move-wide/from16 v5, v22

    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_1e
    const-wide v5, 0x4002666666666666L    # 2.3

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_1f
    const-wide v5, 0x3ff999999999999aL    # 1.6

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_20
    move-wide v5, v14

    .line 645
    :goto_10
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    goto :goto_11

    .line 650
    :cond_21
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    :goto_11
    return-object v0

    .line 655
    :pswitch_19
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Lzb2;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 663
    .line 664
    return-object v0

    .line 665
    :pswitch_1a
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Lzb2;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-object v0, v0, Lzb2;->g:Lwb9;

    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_1b
    move-object/from16 v0, p1

    .line 676
    .line 677
    check-cast v0, Lzb2;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static/range {v18 .. v19}, Lzh0;->n(D)Lhk1;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    return-object v0

    .line 687
    :pswitch_1c
    move-object/from16 v0, p1

    .line 688
    .line 689
    check-cast v0, Lzb2;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v26 .. v26}, Lba1;->r()Lib2;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    return-object v0

    .line 699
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
