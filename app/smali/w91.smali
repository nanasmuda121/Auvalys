.class public final synthetic Lw91;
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
    iput-byte p1, p0, Lw91;->X:B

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lw91;->X:B

    .line 4
    .line 5
    sget-object v3, Llo9;->i0:Llo9;

    .line 6
    .line 7
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    sget-object v10, Lf75;->a:Lba1;

    .line 10
    .line 11
    sget-object v13, Llo9;->h0:Llo9;

    .line 12
    .line 13
    const-wide v14, 0x4058800000000000L    # 98.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    sget-object v1, Llo9;->Z:Llo9;

    .line 19
    .line 20
    sget-object v2, Llo9;->Y:Llo9;

    .line 21
    .line 22
    const-wide v4, 0x4056800000000000L    # 90.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide/high16 v16, 0x4012000000000000L    # 4.5

    .line 28
    .line 29
    sget-object v6, Lyb2;->Z:Lyb2;

    .line 30
    .line 31
    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    .line 32
    .line 33
    const-wide/16 v11, 0x0

    .line 34
    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lzb2;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lzb2;->k:Lwb9;

    .line 46
    .line 47
    iget-object v2, v0, Lzb2;->j:Lyb2;

    .line 48
    .line 49
    if-ne v2, v6, :cond_1

    .line 50
    .line 51
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {v1, v11, v12, v14, v15}, Lzh0;->z(Lwb9;DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v1}, Lzh0;->w(Lwb9;)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v1, v11, v12, v8, v9}, Lzh0;->z(Lwb9;DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_0
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, Lzb2;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lzb2;->k:Lwb9;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_1
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Lzb2;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 92
    .line 93
    if-ne v1, v6, :cond_5

    .line 94
    .line 95
    iget-boolean v1, v0, Lzb2;->c:Z

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object v1, v0, Lzb2;->h:Lwb9;

    .line 103
    .line 104
    iget-object v1, v1, Lwb9;->c:Lg93;

    .line 105
    .line 106
    invoke-virtual {v1}, Lg93;->b()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    const-wide v4, 0x4058c00000000000L    # 99.0

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 119
    .line 120
    if-ne v0, v13, :cond_4

    .line 121
    .line 122
    const-wide v4, 0x4058400000000000L    # 97.0

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-wide v4, v14

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v4, v11

    .line 131
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_2
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Lzb2;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_3
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Lzb2;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lzb2;->j:Lyb2;

    .line 154
    .line 155
    sget-object v2, Lyb2;->h0:Lyb2;

    .line 156
    .line 157
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 158
    .line 159
    if-ne v1, v2, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iget-boolean v1, v0, Lzb2;->c:Z

    .line 163
    .line 164
    iget-object v0, v0, Lzb2;->k:Lwb9;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    const-wide v1, 0x4057400000000000L    # 93.0

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    invoke-static {v0, v6, v7, v1, v2}, Lzh0;->z(Lwb9;DD)D

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    goto :goto_2

    .line 178
    :cond_7
    invoke-static {v0, v11, v12, v4, v5}, Lzh0;->x(Lwb9;DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_4
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Lzb2;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 195
    .line 196
    if-ne v0, v6, :cond_8

    .line 197
    .line 198
    invoke-static/range {v16 .. v17}, Lzh0;->n(D)Lhk1;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_3

    .line 203
    :cond_8
    invoke-static/range {v18 .. v19}, Lzh0;->n(D)Lhk1;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_3
    return-object v0

    .line 208
    :pswitch_5
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Lzb2;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v7, v0, Lzb2;->e:Lwb9;

    .line 216
    .line 217
    iget-boolean v8, v0, Lzb2;->c:Z

    .line 218
    .line 219
    iget-object v9, v0, Lzb2;->j:Lyb2;

    .line 220
    .line 221
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 222
    .line 223
    const-wide/high16 v13, 0x4054000000000000L    # 80.0

    .line 224
    .line 225
    if-ne v0, v2, :cond_a

    .line 226
    .line 227
    if-ne v9, v6, :cond_14

    .line 228
    .line 229
    if-eqz v8, :cond_9

    .line 230
    .line 231
    :goto_4
    move-wide v4, v13

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_a
    if-ne v0, v1, :cond_d

    .line 237
    .line 238
    if-ne v9, v6, :cond_c

    .line 239
    .line 240
    if-eqz v8, :cond_b

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_b
    invoke-static {v7}, Lzh0;->w(Lwb9;)D

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    goto :goto_6

    .line 248
    :cond_c
    invoke-static {v7, v11, v12, v4, v5}, Lzh0;->x(Lwb9;DD)D

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    goto :goto_6

    .line 253
    :cond_d
    const/16 v1, 0x62

    .line 254
    .line 255
    const/16 v2, 0x58

    .line 256
    .line 257
    if-ne v0, v3, :cond_11

    .line 258
    .line 259
    if-ne v9, v6, :cond_10

    .line 260
    .line 261
    iget-object v0, v7, Lwb9;->c:Lg93;

    .line 262
    .line 263
    invoke-virtual {v0}, Lg93;->b()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_e

    .line 268
    .line 269
    const/16 v1, 0x19

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_e
    iget-object v0, v7, Lwb9;->c:Lg93;

    .line 273
    .line 274
    invoke-virtual {v0}, Lg93;->a()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_f

    .line 279
    .line 280
    move v1, v2

    .line 281
    :cond_f
    :goto_5
    int-to-double v0, v1

    .line 282
    invoke-static {v7, v11, v12, v0, v1}, Lzh0;->x(Lwb9;DD)D

    .line 283
    .line 284
    .line 285
    move-result-wide v4

    .line 286
    goto :goto_6

    .line 287
    :cond_10
    invoke-static {v7}, Lzh0;->w(Lwb9;)D

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    goto :goto_6

    .line 292
    :cond_11
    if-ne v9, v6, :cond_13

    .line 293
    .line 294
    iget-object v0, v7, Lwb9;->c:Lg93;

    .line 295
    .line 296
    invoke-virtual {v0}, Lg93;->a()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_12

    .line 301
    .line 302
    move v1, v2

    .line 303
    :cond_12
    int-to-double v0, v1

    .line 304
    invoke-static {v7, v11, v12, v0, v1}, Lzh0;->x(Lwb9;DD)D

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    goto :goto_6

    .line 309
    :cond_13
    invoke-static {v7}, Lzh0;->w(Lwb9;)D

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    :cond_14
    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_6
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Lzb2;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static/range {v16 .. v17}, Lzh0;->n(D)Lhk1;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_7
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Lzb2;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_8
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Lzb2;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object v0, v0, Lzb2;->k:Lwb9;

    .line 348
    .line 349
    invoke-static {v0, v11, v12, v8, v9}, Lzh0;->z(Lwb9;DD)D

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_9
    move-object/from16 v0, p1

    .line 359
    .line 360
    check-cast v0, Lzb2;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v0, v0, Lzb2;->k:Lwb9;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_a
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Lzb2;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static/range {v16 .. v17}, Lzh0;->n(D)Lhk1;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0

    .line 380
    :pswitch_b
    move-object/from16 v0, p1

    .line 381
    .line 382
    check-cast v0, Lzb2;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget-object v3, v0, Lzb2;->b:Llo9;

    .line 388
    .line 389
    if-ne v3, v2, :cond_15

    .line 390
    .line 391
    const-wide v1, 0x4055400000000000L    # 85.0

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_15
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 398
    .line 399
    if-ne v3, v1, :cond_16

    .line 400
    .line 401
    invoke-static {v0, v11, v12, v4, v5}, Lzh0;->x(Lwb9;DD)D

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    goto :goto_7

    .line 406
    :cond_16
    invoke-static {v0}, Lzh0;->w(Lwb9;)D

    .line 407
    .line 408
    .line 409
    move-result-wide v1

    .line 410
    :goto_7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_c
    move-object/from16 v0, p1

    .line 416
    .line 417
    check-cast v0, Lzb2;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_d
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
    invoke-static/range {v16 .. v17}, Lzh0;->n(D)Lhk1;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_e
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Lzb2;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 445
    .line 446
    if-ne v0, v6, :cond_17

    .line 447
    .line 448
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 449
    .line 450
    invoke-static {v0, v1}, Lzh0;->n(D)Lhk1;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    goto :goto_8

    .line 455
    :cond_17
    invoke-static/range {v18 .. v19}, Lzh0;->n(D)Lhk1;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    :goto_8
    return-object v0

    .line 460
    :pswitch_f
    move-object/from16 v0, p1

    .line 461
    .line 462
    check-cast v0, Lzb2;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object v2, v0, Lzb2;->b:Llo9;

    .line 468
    .line 469
    iget-object v0, v0, Lzb2;->g:Lwb9;

    .line 470
    .line 471
    if-ne v2, v1, :cond_18

    .line 472
    .line 473
    invoke-static {v0, v11, v12, v4, v5}, Lzh0;->x(Lwb9;DD)D

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    goto :goto_9

    .line 478
    :cond_18
    invoke-static {v0}, Lzh0;->w(Lwb9;)D

    .line 479
    .line 480
    .line 481
    move-result-wide v0

    .line 482
    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_10
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, Lzb2;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget-object v0, v0, Lzb2;->g:Lwb9;

    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_11
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, Lzb2;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static/range {v16 .. v17}, Lzh0;->n(D)Lhk1;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :pswitch_12
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Lzb2;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, Lzb2;->b:Llo9;

    .line 517
    .line 518
    if-ne v1, v2, :cond_19

    .line 519
    .line 520
    const-wide v1, 0x4055400000000000L    # 85.0

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_19
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 527
    .line 528
    invoke-static {v0, v11, v12, v4, v5}, Lzh0;->x(Lwb9;DD)D

    .line 529
    .line 530
    .line 531
    move-result-wide v1

    .line 532
    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    return-object v0

    .line 537
    :pswitch_13
    move-object/from16 v0, p1

    .line 538
    .line 539
    check-cast v0, Lzb2;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_14
    move-object/from16 v0, p1

    .line 548
    .line 549
    check-cast v0, Lzb2;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static/range {v18 .. v19}, Lzh0;->n(D)Lhk1;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    return-object v0

    .line 559
    :pswitch_15
    move-object/from16 v0, p1

    .line 560
    .line 561
    check-cast v0, Lzb2;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10}, Lba1;->v()Lib2;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_16
    move-object/from16 v0, p1

    .line 572
    .line 573
    check-cast v0, Lzb2;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget-object v0, v0, Lzb2;->j:Lyb2;

    .line 579
    .line 580
    if-ne v0, v6, :cond_1a

    .line 581
    .line 582
    invoke-virtual {v10}, Lba1;->s()Lib2;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    goto :goto_b

    .line 587
    :cond_1a
    invoke-virtual {v10}, Lba1;->F()Lib2;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    :goto_b
    return-object v0

    .line 592
    :pswitch_17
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
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_18
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Lzb2;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static/range {v16 .. v17}, Lzh0;->n(D)Lhk1;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_19
    move-object/from16 v0, p1

    .line 615
    .line 616
    check-cast v0, Lzb2;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v10}, Lba1;->B()Lib2;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :pswitch_1a
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Lzb2;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object v0, v0, Lzb2;->g:Lwb9;

    .line 634
    .line 635
    return-object v0

    .line 636
    :pswitch_1b
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Lzb2;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-boolean v4, v0, Lzb2;->c:Z

    .line 644
    .line 645
    if-eqz v4, :cond_1f

    .line 646
    .line 647
    iget-object v4, v0, Lzb2;->b:Llo9;

    .line 648
    .line 649
    if-ne v4, v2, :cond_1b

    .line 650
    .line 651
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 652
    .line 653
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    goto :goto_c

    .line 658
    :cond_1b
    if-ne v4, v1, :cond_1c

    .line 659
    .line 660
    const-wide v0, 0x3ffb333333333333L    # 1.7

    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    goto :goto_c

    .line 670
    :cond_1c
    if-ne v4, v3, :cond_1e

    .line 671
    .line 672
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 673
    .line 674
    iget-object v0, v0, Lwb9;->c:Lg93;

    .line 675
    .line 676
    invoke-virtual {v0}, Lg93;->b()Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_1d

    .line 681
    .line 682
    const-wide v0, 0x400599999999999aL    # 2.7

    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    goto :goto_c

    .line 692
    :cond_1d
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    .line 693
    .line 694
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    goto :goto_c

    .line 699
    :cond_1e
    if-ne v4, v13, :cond_1f

    .line 700
    .line 701
    const-wide v0, 0x3ff5c28f5c28f5c3L    # 1.36

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    goto :goto_c

    .line 711
    :cond_1f
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 712
    .line 713
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    :goto_c
    return-object v0

    .line 718
    :pswitch_1c
    move-object/from16 v0, p1

    .line 719
    .line 720
    check-cast v0, Lzb2;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    iget-boolean v1, v0, Lzb2;->c:Z

    .line 726
    .line 727
    if-eqz v1, :cond_20

    .line 728
    .line 729
    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_20
    iget-object v1, v0, Lzb2;->h:Lwb9;

    .line 733
    .line 734
    iget-object v1, v1, Lwb9;->c:Lg93;

    .line 735
    .line 736
    invoke-virtual {v1}, Lg93;->b()Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-eqz v1, :cond_21

    .line 741
    .line 742
    const-wide v4, 0x4058c00000000000L    # 99.0

    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    goto :goto_d

    .line 748
    :cond_21
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 749
    .line 750
    if-ne v0, v13, :cond_22

    .line 751
    .line 752
    const-wide v4, 0x4058400000000000L    # 97.0

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_22
    move-wide v4, v14

    .line 759
    :goto_d
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    return-object v0

    .line 764
    nop

    .line 765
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
