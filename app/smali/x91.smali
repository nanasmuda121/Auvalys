.class public final synthetic Lx91;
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
    iput-byte p1, p0, Lx91;->X:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lx91;->X:B

    .line 4
    .line 5
    sget-object v1, Llo9;->i0:Llo9;

    .line 6
    .line 7
    sget-object v2, Llo9;->Z:Llo9;

    .line 8
    .line 9
    sget-object v3, Llo9;->Y:Llo9;

    .line 10
    .line 11
    const-wide v4, 0x4056800000000000L    # 90.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sget-object v8, Lf75;->a:Lba1;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    .line 20
    .line 21
    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    .line 22
    .line 23
    const-wide/16 v14, 0x0

    .line 24
    .line 25
    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    .line 26
    .line 27
    sget-object v6, Lyb2;->Z:Lyb2;

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lzb2;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-boolean v1, v0, Lzb2;->c:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, v0, Lzb2;->h:Lwb9;

    .line 47
    .line 48
    iget-object v1, v1, Lwb9;->c:Lg93;

    .line 49
    .line 50
    invoke-virtual {v1}, Lg93;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 58
    .line 59
    sget-object v1, Llo9;->h0:Llo9;

    .line 60
    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    const-wide v4, 0x4055400000000000L    # 85.0

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-wide v4, 0x4055c00000000000L    # 87.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_0
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Lzb2;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_1
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Lzb2;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 97
    .line 98
    if-ne v1, v6, :cond_3

    .line 99
    .line 100
    iget-wide v0, v0, Lzb2;->d:D

    .line 101
    .line 102
    cmpl-double v0, v0, v14

    .line 103
    .line 104
    if-lez v0, :cond_3

    .line 105
    .line 106
    invoke-static {v10, v11}, Lzh0;->n(D)Lhk1;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    :cond_3
    return-object v9

    .line 111
    :pswitch_2
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Lzb2;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_3
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Lzb2;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-boolean v6, v0, Lzb2;->c:Z

    .line 129
    .line 130
    iget-object v7, v0, Lzb2;->j:Lyb2;

    .line 131
    .line 132
    sget-object v8, Lyb2;->h0:Lyb2;

    .line 133
    .line 134
    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    .line 135
    .line 136
    if-ne v7, v8, :cond_4

    .line 137
    .line 138
    :goto_1
    move-wide v4, v9

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    iget-object v7, v0, Lzb2;->b:Llo9;

    .line 141
    .line 142
    if-ne v7, v3, :cond_5

    .line 143
    .line 144
    if-eqz v6, :cond_d

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 148
    .line 149
    const-wide v11, 0x4057400000000000L    # 93.0

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    if-ne v7, v2, :cond_7

    .line 155
    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    const-wide v1, 0x4041800000000000L    # 35.0

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, v2, v11, v12}, Lzh0;->z(Lwb9;DD)D

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    invoke-static {v0, v14, v15, v4, v5}, Lzh0;->x(Lwb9;DD)D

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    const/16 v2, 0x58

    .line 174
    .line 175
    if-ne v7, v1, :cond_a

    .line 176
    .line 177
    if-eqz v6, :cond_8

    .line 178
    .line 179
    invoke-static {v0, v9, v10, v11, v12}, Lzh0;->x(Lwb9;DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    iget-object v1, v0, Lwb9;->c:Lg93;

    .line 185
    .line 186
    invoke-virtual {v1}, Lg93;->a()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    const/16 v2, 0x5a

    .line 194
    .line 195
    :goto_2
    int-to-double v1, v2

    .line 196
    const-wide v3, 0x4053800000000000L    # 78.0

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-static {v0, v3, v4, v1, v2}, Lzh0;->x(Lwb9;DD)D

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    goto :goto_4

    .line 206
    :cond_a
    const-wide v3, 0x4050800000000000L    # 66.0

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    if-eqz v6, :cond_b

    .line 212
    .line 213
    invoke-static {v0, v3, v4, v11, v12}, Lzh0;->z(Lwb9;DD)D

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    goto :goto_4

    .line 218
    :cond_b
    iget-object v1, v0, Lwb9;->c:Lg93;

    .line 219
    .line 220
    invoke-virtual {v1}, Lg93;->a()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_c

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_c
    const/16 v2, 0x5d

    .line 228
    .line 229
    :goto_3
    int-to-double v1, v2

    .line 230
    invoke-static {v0, v3, v4, v1, v2}, Lzh0;->x(Lwb9;DD)D

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    :cond_d
    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_4
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Lzb2;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_5
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Lzb2;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 257
    .line 258
    if-ne v0, v6, :cond_e

    .line 259
    .line 260
    invoke-static/range {v16 .. v17}, Lzh0;->n(D)Lhk1;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_5

    .line 265
    :cond_e
    invoke-static {v12, v13}, Lzh0;->n(D)Lhk1;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :goto_5
    return-object v0

    .line 270
    :pswitch_6
    move-object/from16 v0, p1

    .line 271
    .line 272
    check-cast v0, Lzb2;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8}, Lba1;->z()Lib2;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_7
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Lzb2;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v0, v0, Lzb2;->g:Lwb9;

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_8
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Lzb2;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 300
    .line 301
    if-ne v1, v6, :cond_f

    .line 302
    .line 303
    iget-wide v0, v0, Lzb2;->d:D

    .line 304
    .line 305
    cmpl-double v0, v0, v14

    .line 306
    .line 307
    if-lez v0, :cond_f

    .line 308
    .line 309
    invoke-static {v10, v11}, Lzh0;->n(D)Lhk1;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    :cond_f
    return-object v9

    .line 314
    :pswitch_9
    move-object/from16 v0, p1

    .line 315
    .line 316
    check-cast v0, Lzb2;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 322
    .line 323
    if-ne v1, v6, :cond_10

    .line 324
    .line 325
    iget-wide v0, v0, Lzb2;->d:D

    .line 326
    .line 327
    cmpl-double v0, v0, v14

    .line 328
    .line 329
    if-lez v0, :cond_10

    .line 330
    .line 331
    invoke-static {v10, v11}, Lzh0;->n(D)Lhk1;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    :cond_10
    return-object v9

    .line 336
    :pswitch_a
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Lzb2;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object v0, v0, Lzb2;->g:Lwb9;

    .line 344
    .line 345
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
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 354
    .line 355
    if-ne v0, v6, :cond_11

    .line 356
    .line 357
    invoke-static/range {v16 .. v17}, Lzh0;->n(D)Lhk1;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    goto :goto_6

    .line 362
    :cond_11
    invoke-static {v12, v13}, Lzh0;->n(D)Lhk1;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_6
    return-object v0

    .line 367
    :pswitch_c
    move-object/from16 v0, p1

    .line 368
    .line 369
    check-cast v0, Lzb2;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8}, Lba1;->t()Lib2;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_d
    move-object/from16 v0, p1

    .line 380
    .line 381
    check-cast v0, Lzb2;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_e
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, Lzb2;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v12, v13}, Lzh0;->n(D)Lhk1;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_f
    move-object/from16 v0, p1

    .line 402
    .line 403
    check-cast v0, Lzb2;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8}, Lba1;->m()Lib2;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_10
    move-object/from16 v0, p1

    .line 414
    .line 415
    check-cast v0, Lzb2;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_11
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Lzb2;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 431
    .line 432
    if-eqz v0, :cond_12

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_12
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 436
    .line 437
    :goto_7
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_12
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Lzb2;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_13
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Lzb2;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-boolean v1, v0, Lzb2;->c:Z

    .line 460
    .line 461
    if-eqz v1, :cond_13

    .line 462
    .line 463
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 464
    .line 465
    if-ne v0, v6, :cond_13

    .line 466
    .line 467
    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    .line 468
    .line 469
    invoke-static {v0, v1}, Lzh0;->n(D)Lhk1;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    goto :goto_8

    .line 474
    :cond_13
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    .line 475
    .line 476
    invoke-static {v0, v1}, Lzh0;->n(D)Lhk1;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :goto_8
    return-object v0

    .line 481
    :pswitch_14
    move-object/from16 v0, p1

    .line 482
    .line 483
    check-cast v0, Lzb2;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget-object v4, v0, Lzb2;->j:Lyb2;

    .line 489
    .line 490
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 491
    .line 492
    if-ne v4, v6, :cond_19

    .line 493
    .line 494
    iget-object v4, v0, Lzb2;->b:Llo9;

    .line 495
    .line 496
    if-ne v4, v3, :cond_14

    .line 497
    .line 498
    const-wide v7, 0x400199999999999aL    # 2.2

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_14
    if-ne v4, v2, :cond_15

    .line 505
    .line 506
    const-wide v7, 0x3ffb333333333333L    # 1.7

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_15
    if-ne v4, v1, :cond_18

    .line 513
    .line 514
    iget-object v1, v0, Lzb2;->h:Lwb9;

    .line 515
    .line 516
    iget-object v1, v1, Lwb9;->c:Lg93;

    .line 517
    .line 518
    invoke-virtual {v1}, Lg93;->b()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_17

    .line 523
    .line 524
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 525
    .line 526
    if-eqz v0, :cond_16

    .line 527
    .line 528
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_16
    const-wide v7, 0x4002666666666666L    # 2.3

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_17
    const-wide v7, 0x3ff999999999999aL    # 1.6

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    :cond_18
    :goto_9
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    goto :goto_a

    .line 547
    :cond_19
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_a
    return-object v0

    .line 552
    :pswitch_15
    move-object/from16 v0, p1

    .line 553
    .line 554
    check-cast v0, Lzb2;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_16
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
    if-ne v1, v6, :cond_1a

    .line 572
    .line 573
    iget-wide v0, v0, Lzb2;->d:D

    .line 574
    .line 575
    cmpl-double v0, v0, v14

    .line 576
    .line 577
    if-lez v0, :cond_1a

    .line 578
    .line 579
    invoke-static {v10, v11}, Lzh0;->n(D)Lhk1;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    :cond_1a
    return-object v9

    .line 584
    :pswitch_17
    move-object/from16 v0, p1

    .line 585
    .line 586
    check-cast v0, Lzb2;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 592
    .line 593
    return-object v0

    .line 594
    :pswitch_18
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Lzb2;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 602
    .line 603
    if-ne v0, v6, :cond_1b

    .line 604
    .line 605
    invoke-static/range {v16 .. v17}, Lzh0;->n(D)Lhk1;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    goto :goto_b

    .line 610
    :cond_1b
    invoke-static {v12, v13}, Lzh0;->n(D)Lhk1;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    :goto_b
    return-object v0

    .line 615
    :pswitch_19
    move-object/from16 v0, p1

    .line 616
    .line 617
    check-cast v0, Lzb2;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8}, Lba1;->m()Lib2;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    return-object v0

    .line 627
    :pswitch_1a
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Lzb2;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 635
    .line 636
    invoke-static {v0}, Lzh0;->w(Lwb9;)D

    .line 637
    .line 638
    .line 639
    move-result-wide v0

    .line 640
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_1b
    move-object/from16 v0, p1

    .line 646
    .line 647
    check-cast v0, Lzb2;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_1c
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
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 663
    .line 664
    if-ne v0, v6, :cond_1c

    .line 665
    .line 666
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    .line 667
    .line 668
    invoke-static {v0, v1}, Lzh0;->n(D)Lhk1;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    goto :goto_c

    .line 673
    :cond_1c
    invoke-static {v12, v13}, Lzh0;->n(D)Lhk1;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    :goto_c
    return-object v0

    .line 678
    nop

    .line 679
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
