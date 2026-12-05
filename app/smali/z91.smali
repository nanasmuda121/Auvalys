.class public final synthetic Lz91;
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
    iput-byte p1, p0, Lz91;->X:B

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lz91;->X:B

    .line 4
    .line 5
    const-wide v11, 0x4057c00000000000L    # 95.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sget-object v13, Lyb2;->h0:Lyb2;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    const-wide v15, 0x3ff2666666666666L    # 1.15

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v3, 0x4058800000000000L    # 98.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide/high16 v17, 0x4057000000000000L    # 92.0

    .line 25
    .line 26
    sget-object v19, Lf75;->a:Lba1;

    .line 27
    .line 28
    const-wide/high16 v20, 0x402e000000000000L    # 15.0

    .line 29
    .line 30
    const-wide/high16 v22, 0x401c000000000000L    # 7.0

    .line 31
    .line 32
    const-wide/high16 v24, 0x4012000000000000L    # 4.5

    .line 33
    .line 34
    const-wide v26, 0x3ff4cccccccccccdL    # 1.3

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v5, 0x4056800000000000L    # 90.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    sget-object v7, Llo9;->Z:Llo9;

    .line 47
    .line 48
    sget-object v8, Llo9;->Y:Llo9;

    .line 49
    .line 50
    sget-object v9, Llo9;->i0:Llo9;

    .line 51
    .line 52
    sget-object v10, Lyb2;->Z:Lyb2;

    .line 53
    .line 54
    const-wide/high16 v30, 0x3ff8000000000000L    # 1.5

    .line 55
    .line 56
    sget-object v14, Llo9;->h0:Llo9;

    .line 57
    .line 58
    packed-switch v0, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Lzb2;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Lzb2;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lzb2;->j:Lyb2;

    .line 79
    .line 80
    if-ne v3, v10, :cond_0

    .line 81
    .line 82
    iget-wide v3, v0, Lzb2;->d:D

    .line 83
    .line 84
    cmpl-double v0, v3, v1

    .line 85
    .line 86
    if-lez v0, :cond_0

    .line 87
    .line 88
    invoke-static/range {v30 .. v31}, Lzh0;->n(D)Lhk1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v0, 0x0

    .line 94
    :goto_0
    return-object v0

    .line 95
    :pswitch_1
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Lzb2;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 103
    .line 104
    if-ne v0, v10, :cond_1

    .line 105
    .line 106
    invoke-static/range {v24 .. v25}, Lzh0;->n(D)Lhk1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-static/range {v22 .. v23}, Lzh0;->n(D)Lhk1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_1
    return-object v0

    .line 116
    :pswitch_2
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lzb2;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lzb2;->f:Lwb9;

    .line 124
    .line 125
    iget-boolean v2, v0, Lzb2;->c:Z

    .line 126
    .line 127
    iget-object v3, v0, Lzb2;->j:Lyb2;

    .line 128
    .line 129
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 130
    .line 131
    if-ne v3, v13, :cond_2

    .line 132
    .line 133
    move-wide v9, v7

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 136
    .line 137
    if-ne v0, v14, :cond_4

    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    .line 142
    .line 143
    invoke-static {v1, v7, v8, v2, v3}, Lzh0;->z(Lwb9;DD)D

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    .line 149
    .line 150
    invoke-static {v1, v2, v3, v5, v6}, Lzh0;->x(Lwb9;DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    if-ne v0, v9, :cond_6

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    move-wide/from16 v9, v20

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-static {v1, v5, v6, v11, v12}, Lzh0;->x(Lwb9;DD)D

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    if-eqz v2, :cond_7

    .line 168
    .line 169
    const-wide/high16 v9, 0x4039000000000000L    # 25.0

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    move-wide v9, v5

    .line 173
    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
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
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 196
    .line 197
    if-ne v0, v10, :cond_8

    .line 198
    .line 199
    invoke-static/range {v24 .. v25}, Lzh0;->n(D)Lhk1;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_3

    .line 204
    :cond_8
    invoke-static/range {v22 .. v23}, Lzh0;->n(D)Lhk1;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_3
    return-object v0

    .line 209
    :pswitch_5
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Lzb2;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v19 .. v19}, Lba1;->c()Lib2;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_6
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Lzb2;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Lzb2;->k:Lwb9;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_7
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Lzb2;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static/range {v24 .. v25}, Lzh0;->n(D)Lhk1;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_8
    move-object/from16 v0, p1

    .line 244
    .line 245
    check-cast v0, Lzb2;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v19 .. v19}, Lba1;->v()Lib2;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_9
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Lzb2;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_a
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Lzb2;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 273
    .line 274
    if-ne v1, v10, :cond_d

    .line 275
    .line 276
    iget-object v1, v0, Lzb2;->b:Llo9;

    .line 277
    .line 278
    if-ne v1, v8, :cond_9

    .line 279
    .line 280
    const-wide v0, 0x3ffe666666666666L    # 1.9

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto :goto_4

    .line 290
    :cond_9
    if-ne v1, v7, :cond_a

    .line 291
    .line 292
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    goto :goto_4

    .line 297
    :cond_a
    if-ne v1, v9, :cond_c

    .line 298
    .line 299
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 300
    .line 301
    iget-object v0, v0, Lwb9;->c:Lg93;

    .line 302
    .line 303
    invoke-virtual {v0}, Lg93;->b()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    const-wide v0, 0x3fff333333333333L    # 1.95

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    goto :goto_4

    .line 319
    :cond_b
    const-wide v0, 0x3ff7333333333333L    # 1.45

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_4

    .line 329
    :cond_c
    if-ne v1, v14, :cond_d

    .line 330
    .line 331
    const-wide v0, 0x3ff3851eb851eb85L    # 1.22

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto :goto_4

    .line 341
    :cond_d
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_4
    return-object v0

    .line 346
    :pswitch_b
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Lzb2;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 354
    .line 355
    if-ne v1, v10, :cond_11

    .line 356
    .line 357
    iget-boolean v1, v0, Lzb2;->c:Z

    .line 358
    .line 359
    if-eqz v1, :cond_e

    .line 360
    .line 361
    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_e
    iget-object v1, v0, Lzb2;->h:Lwb9;

    .line 365
    .line 366
    iget-object v1, v1, Lwb9;->c:Lg93;

    .line 367
    .line 368
    invoke-virtual {v1}, Lg93;->b()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_f

    .line 373
    .line 374
    const-wide v7, 0x4057800000000000L    # 94.0

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_f
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 381
    .line 382
    if-ne v0, v14, :cond_10

    .line 383
    .line 384
    move-wide v7, v5

    .line 385
    goto :goto_5

    .line 386
    :cond_10
    move-wide/from16 v7, v17

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_11
    const-wide/high16 v7, 0x4039000000000000L    # 25.0

    .line 390
    .line 391
    :goto_5
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :pswitch_c
    move-object/from16 v0, p1

    .line 397
    .line 398
    check-cast v0, Lzb2;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_d
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Lzb2;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 414
    .line 415
    if-eqz v0, :cond_12

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_12
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 419
    .line 420
    :goto_6
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_e
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Lzb2;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_f
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Lzb2;

    .line 438
    .line 439
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object v2, v0, Lzb2;->j:Lyb2;

    .line 447
    .line 448
    if-ne v2, v10, :cond_17

    .line 449
    .line 450
    iget-object v2, v0, Lzb2;->b:Llo9;

    .line 451
    .line 452
    if-ne v2, v8, :cond_13

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_13
    if-ne v2, v7, :cond_14

    .line 456
    .line 457
    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    .line 458
    .line 459
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    goto :goto_7

    .line 464
    :cond_14
    if-ne v2, v9, :cond_16

    .line 465
    .line 466
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 467
    .line 468
    iget-object v0, v0, Lwb9;->c:Lg93;

    .line 469
    .line 470
    invoke-virtual {v0}, Lg93;->b()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_15

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_15
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    goto :goto_7

    .line 482
    :cond_16
    if-ne v2, v14, :cond_17

    .line 483
    .line 484
    const-wide v0, 0x3ff147ae147ae148L    # 1.08

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    goto :goto_7

    .line 494
    :cond_17
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    :goto_7
    return-object v1

    .line 499
    :pswitch_10
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Lzb2;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 507
    .line 508
    if-ne v1, v10, :cond_1b

    .line 509
    .line 510
    iget-boolean v1, v0, Lzb2;->c:Z

    .line 511
    .line 512
    if-eqz v1, :cond_18

    .line 513
    .line 514
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_18
    iget-object v1, v0, Lzb2;->h:Lwb9;

    .line 518
    .line 519
    iget-object v1, v1, Lwb9;->c:Lg93;

    .line 520
    .line 521
    invoke-virtual {v1}, Lg93;->b()Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_19

    .line 526
    .line 527
    move-wide v1, v3

    .line 528
    goto :goto_8

    .line 529
    :cond_19
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 530
    .line 531
    if-ne v0, v14, :cond_1a

    .line 532
    .line 533
    move-wide v1, v11

    .line 534
    goto :goto_8

    .line 535
    :cond_1a
    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_1b
    move-wide/from16 v1, v20

    .line 539
    .line 540
    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    return-object v0

    .line 545
    :pswitch_11
    move-object/from16 v0, p1

    .line 546
    .line 547
    check-cast v0, Lzb2;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_12
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Lzb2;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static/range {v22 .. v23}, Lzh0;->n(D)Lhk1;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_13
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lzb2;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v19 .. v19}, Lba1;->r()Lib2;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    return-object v0

    .line 579
    :pswitch_14
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lzb2;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 587
    .line 588
    return-object v0

    .line 589
    :pswitch_15
    move-object/from16 v0, p1

    .line 590
    .line 591
    check-cast v0, Lzb2;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object v7, v0, Lzb2;->f:Lwb9;

    .line 597
    .line 598
    iget-boolean v9, v0, Lzb2;->c:Z

    .line 599
    .line 600
    iget-object v10, v0, Lzb2;->j:Lyb2;

    .line 601
    .line 602
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 603
    .line 604
    if-ne v10, v13, :cond_1d

    .line 605
    .line 606
    if-ne v0, v8, :cond_1c

    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_1c
    invoke-static {v7, v1, v2, v5, v6}, Lzh0;->x(Lwb9;DD)D

    .line 610
    .line 611
    .line 612
    move-result-wide v5

    .line 613
    goto :goto_a

    .line 614
    :cond_1d
    if-ne v0, v8, :cond_1f

    .line 615
    .line 616
    if-eqz v9, :cond_1e

    .line 617
    .line 618
    invoke-static {v7, v1, v2, v3, v4}, Lzh0;->z(Lwb9;DD)D

    .line 619
    .line 620
    .line 621
    move-result-wide v5

    .line 622
    goto :goto_a

    .line 623
    :cond_1e
    invoke-static {v7}, Lzh0;->w(Lwb9;)D

    .line 624
    .line 625
    .line 626
    move-result-wide v5

    .line 627
    goto :goto_a

    .line 628
    :cond_1f
    if-ne v0, v14, :cond_21

    .line 629
    .line 630
    if-eqz v9, :cond_20

    .line 631
    .line 632
    const/16 v0, 0x5a

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_20
    const/16 v0, 0x62

    .line 636
    .line 637
    :goto_9
    int-to-double v3, v0

    .line 638
    invoke-static {v7, v1, v2, v3, v4}, Lzh0;->x(Lwb9;DD)D

    .line 639
    .line 640
    .line 641
    move-result-wide v5

    .line 642
    goto :goto_a

    .line 643
    :cond_21
    if-eqz v9, :cond_22

    .line 644
    .line 645
    const-wide/high16 v5, 0x4054000000000000L    # 80.0

    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_22
    invoke-static {v7}, Lzh0;->w(Lwb9;)D

    .line 649
    .line 650
    .line 651
    move-result-wide v5

    .line 652
    :goto_a
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
    :pswitch_16
    move-object/from16 v0, p1

    .line 658
    .line 659
    check-cast v0, Lzb2;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object v1, v0, Lzb2;->b:Llo9;

    .line 665
    .line 666
    if-ne v1, v8, :cond_23

    .line 667
    .line 668
    const-wide v0, 0x400199999999999aL    # 2.2

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    goto :goto_b

    .line 678
    :cond_23
    if-ne v1, v7, :cond_24

    .line 679
    .line 680
    const-wide v0, 0x3ffb333333333333L    # 1.7

    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    goto :goto_b

    .line 690
    :cond_24
    if-ne v1, v9, :cond_26

    .line 691
    .line 692
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 693
    .line 694
    iget-object v0, v0, Lwb9;->c:Lg93;

    .line 695
    .line 696
    invoke-virtual {v0}, Lg93;->b()Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_25

    .line 701
    .line 702
    const-wide v0, 0x4002666666666666L    # 2.3

    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    goto :goto_b

    .line 712
    :cond_25
    const-wide v0, 0x3ff999999999999aL    # 1.6

    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    goto :goto_b

    .line 722
    :cond_26
    if-ne v1, v14, :cond_27

    .line 723
    .line 724
    const-wide v0, 0x3ff4a3d70a3d70a4L    # 1.29

    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    goto :goto_b

    .line 734
    :cond_27
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    :goto_b
    return-object v0

    .line 739
    :pswitch_17
    move-object/from16 v0, p1

    .line 740
    .line 741
    check-cast v0, Lzb2;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    iget-boolean v1, v0, Lzb2;->c:Z

    .line 747
    .line 748
    if-eqz v1, :cond_28

    .line 749
    .line 750
    move-wide/from16 v17, v20

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :cond_28
    iget-object v1, v0, Lzb2;->h:Lwb9;

    .line 754
    .line 755
    iget-object v1, v1, Lwb9;->c:Lg93;

    .line 756
    .line 757
    invoke-virtual {v1}, Lg93;->b()Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-eqz v1, :cond_29

    .line 762
    .line 763
    goto :goto_c

    .line 764
    :cond_29
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 765
    .line 766
    if-ne v0, v14, :cond_2a

    .line 767
    .line 768
    const-wide/high16 v17, 0x4056000000000000L    # 88.0

    .line 769
    .line 770
    goto :goto_c

    .line 771
    :cond_2a
    move-wide/from16 v17, v5

    .line 772
    .line 773
    :goto_c
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    return-object v0

    .line 778
    :pswitch_18
    move-object/from16 v0, p1

    .line 779
    .line 780
    check-cast v0, Lzb2;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 786
    .line 787
    return-object v0

    .line 788
    :pswitch_19
    move-object/from16 v0, p1

    .line 789
    .line 790
    check-cast v0, Lzb2;

    .line 791
    .line 792
    const-wide v1, 0x3ff999999999999aL    # 1.6

    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    iget-object v2, v0, Lzb2;->j:Lyb2;

    .line 805
    .line 806
    if-ne v2, v10, :cond_2f

    .line 807
    .line 808
    iget-object v2, v0, Lzb2;->b:Llo9;

    .line 809
    .line 810
    if-ne v2, v8, :cond_2b

    .line 811
    .line 812
    goto :goto_d

    .line 813
    :cond_2b
    if-ne v2, v7, :cond_2c

    .line 814
    .line 815
    const-wide v0, 0x3ff6666666666666L    # 1.4

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    goto :goto_d

    .line 825
    :cond_2c
    if-ne v2, v9, :cond_2e

    .line 826
    .line 827
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 828
    .line 829
    iget-object v0, v0, Lwb9;->c:Lg93;

    .line 830
    .line 831
    invoke-virtual {v0}, Lg93;->b()Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-eqz v0, :cond_2d

    .line 836
    .line 837
    goto :goto_d

    .line 838
    :cond_2d
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    goto :goto_d

    .line 843
    :cond_2e
    if-ne v2, v14, :cond_2f

    .line 844
    .line 845
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    goto :goto_d

    .line 850
    :cond_2f
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    :goto_d
    return-object v1

    .line 855
    :pswitch_1a
    move-object/from16 v0, p1

    .line 856
    .line 857
    check-cast v0, Lzb2;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 863
    .line 864
    if-ne v1, v10, :cond_33

    .line 865
    .line 866
    iget-boolean v1, v0, Lzb2;->c:Z

    .line 867
    .line 868
    if-eqz v1, :cond_30

    .line 869
    .line 870
    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    .line 871
    .line 872
    goto :goto_e

    .line 873
    :cond_30
    iget-object v1, v0, Lzb2;->h:Lwb9;

    .line 874
    .line 875
    iget-object v1, v1, Lwb9;->c:Lg93;

    .line 876
    .line 877
    invoke-virtual {v1}, Lg93;->b()Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-eqz v1, :cond_31

    .line 882
    .line 883
    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    .line 884
    .line 885
    goto :goto_e

    .line 886
    :cond_31
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 887
    .line 888
    if-ne v0, v14, :cond_32

    .line 889
    .line 890
    move-wide/from16 v1, v17

    .line 891
    .line 892
    goto :goto_e

    .line 893
    :cond_32
    const-wide v1, 0x4057800000000000L    # 94.0

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_33
    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    .line 900
    .line 901
    :goto_e
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    return-object v0

    .line 906
    :pswitch_1b
    move-object/from16 v0, p1

    .line 907
    .line 908
    check-cast v0, Lzb2;

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 914
    .line 915
    return-object v0

    .line 916
    :pswitch_1c
    move-object/from16 v0, p1

    .line 917
    .line 918
    check-cast v0, Lzb2;

    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    iget-boolean v1, v0, Lzb2;->c:Z

    .line 924
    .line 925
    if-nez v1, :cond_38

    .line 926
    .line 927
    iget-object v1, v0, Lzb2;->b:Llo9;

    .line 928
    .line 929
    if-ne v1, v8, :cond_34

    .line 930
    .line 931
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 932
    .line 933
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    goto :goto_f

    .line 938
    :cond_34
    if-ne v1, v7, :cond_35

    .line 939
    .line 940
    const-wide v0, 0x3ffb333333333333L    # 1.7

    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    goto :goto_f

    .line 950
    :cond_35
    if-ne v1, v9, :cond_37

    .line 951
    .line 952
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 953
    .line 954
    iget-object v0, v0, Lwb9;->c:Lg93;

    .line 955
    .line 956
    invoke-virtual {v0}, Lg93;->b()Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_36

    .line 961
    .line 962
    const-wide v0, 0x400599999999999aL    # 2.7

    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    goto :goto_f

    .line 972
    :cond_36
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    .line 973
    .line 974
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    goto :goto_f

    .line 979
    :cond_37
    if-ne v1, v14, :cond_38

    .line 980
    .line 981
    const-wide v0, 0x3ff5c28f5c28f5c3L    # 1.36

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    goto :goto_f

    .line 991
    :cond_38
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    :goto_f
    return-object v0

    .line 996
    nop

    .line 997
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
