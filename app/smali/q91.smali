.class public final synthetic Lq91;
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
    iput-byte p1, p0, Lq91;->X:B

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lq91;->X:B

    .line 4
    .line 5
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 6
    .line 7
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 14
    .line 15
    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    .line 16
    .line 17
    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    .line 18
    .line 19
    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    .line 20
    .line 21
    const-wide/high16 v17, 0x4054000000000000L    # 80.0

    .line 22
    .line 23
    const-wide v19, 0x4056800000000000L    # 90.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    sget-object v21, Lf75;->a:Lba1;

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lzb2;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lzb2;->i:Lwb9;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Lzb2;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lhk1;

    .line 51
    .line 52
    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    .line 53
    .line 54
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 55
    .line 56
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 57
    .line 58
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 59
    .line 60
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_1
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Lzb2;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {v21 .. v21}, Lba1;->a()Lib2;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_2
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Lzb2;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    move-wide/from16 v15, v19

    .line 88
    .line 89
    :cond_0
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_3
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Lzb2;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_4
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Lzb2;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v1, Lhk1;

    .line 112
    .line 113
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 114
    .line 115
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 116
    .line 117
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 118
    .line 119
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 120
    .line 121
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_5
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Lzb2;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    const-wide/high16 v19, 0x403e000000000000L    # 30.0

    .line 137
    .line 138
    :cond_1
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_6
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lzb2;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lzb2;->k:Lwb9;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_7
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Lzb2;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v1, Lhk1;

    .line 161
    .line 162
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 163
    .line 164
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 165
    .line 166
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 167
    .line 168
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 169
    .line 170
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_8
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Lzb2;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 182
    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_2
    const-wide v13, 0x4058800000000000L    # 98.0

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :goto_0
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_9
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Lzb2;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lzb2;->b:Llo9;

    .line 204
    .line 205
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 206
    .line 207
    sget-object v2, Llo9;->X:Llo9;

    .line 208
    .line 209
    if-ne v1, v2, :cond_4

    .line 210
    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    move-wide/from16 v11, v19

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    const-wide/high16 v11, 0x4039000000000000L    # 25.0

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    if-eqz v0, :cond_5

    .line 220
    .line 221
    move-wide/from16 v11, v17

    .line 222
    .line 223
    :cond_5
    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_a
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Lzb2;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v0, v0, Lzb2;->g:Lwb9;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_b
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Lzb2;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v1, Lhk1;

    .line 246
    .line 247
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 248
    .line 249
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 250
    .line 251
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 252
    .line 253
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 254
    .line 255
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_c
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Lzb2;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v21 .. v21}, Lba1;->b()Lib2;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_d
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Lzb2;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 279
    .line 280
    if-eqz v0, :cond_6

    .line 281
    .line 282
    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    .line 283
    .line 284
    :cond_6
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_e
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Lzb2;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v0, v0, Lzb2;->k:Lwb9;

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_f
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Lzb2;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v1, Lhk1;

    .line 307
    .line 308
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 309
    .line 310
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 311
    .line 312
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 313
    .line 314
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 315
    .line 316
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    :pswitch_10
    move-object/from16 v0, p1

    .line 321
    .line 322
    check-cast v0, Lzb2;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v21 .. v21}, Lba1;->u()Lib2;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :pswitch_11
    move-object/from16 v0, p1

    .line 333
    .line 334
    check-cast v0, Lzb2;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v21 .. v21}, Lba1;->v()Lib2;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :pswitch_12
    move-object/from16 v0, p1

    .line 345
    .line 346
    check-cast v0, Lzb2;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_13
    move-object/from16 v0, p1

    .line 357
    .line 358
    check-cast v0, Lzb2;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_14
    move-object/from16 v0, p1

    .line 367
    .line 368
    check-cast v0, Lzb2;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_15
    move-object/from16 v0, p1

    .line 377
    .line 378
    check-cast v0, Lzb2;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    new-instance v1, Lhk1;

    .line 384
    .line 385
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 386
    .line 387
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 388
    .line 389
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 390
    .line 391
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 392
    .line 393
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 394
    .line 395
    .line 396
    return-object v1

    .line 397
    :pswitch_16
    move-object/from16 v0, p1

    .line 398
    .line 399
    check-cast v0, Lzb2;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 405
    .line 406
    if-eqz v0, :cond_7

    .line 407
    .line 408
    move-wide/from16 v11, v17

    .line 409
    .line 410
    :cond_7
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_17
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
    iget-object v0, v0, Lzb2;->k:Lwb9;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_18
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
    iget-boolean v9, v0, Lzb2;->c:Z

    .line 433
    .line 434
    if-eqz v9, :cond_8

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_8
    iget-wide v9, v0, Lzb2;->d:D

    .line 438
    .line 439
    cmpg-double v0, v9, v1

    .line 440
    .line 441
    const-wide v11, 0x4055c00000000000L    # 87.0

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    if-gtz v0, :cond_9

    .line 447
    .line 448
    move-wide v13, v11

    .line 449
    goto :goto_3

    .line 450
    :cond_9
    cmpg-double v0, v9, v7

    .line 451
    .line 452
    if-gez v0, :cond_a

    .line 453
    .line 454
    sub-double/2addr v9, v1

    .line 455
    div-double/2addr v9, v3

    .line 456
    sub-double/2addr v3, v9

    .line 457
    mul-double/2addr v3, v11

    .line 458
    mul-double/2addr v9, v11

    .line 459
    :goto_2
    add-double/2addr v9, v3

    .line 460
    move-wide v13, v9

    .line 461
    goto :goto_3

    .line 462
    :cond_a
    cmpg-double v0, v9, v5

    .line 463
    .line 464
    if-gez v0, :cond_b

    .line 465
    .line 466
    sub-double/2addr v9, v7

    .line 467
    div-double/2addr v9, v5

    .line 468
    sub-double/2addr v3, v9

    .line 469
    mul-double/2addr v3, v11

    .line 470
    mul-double v9, v9, v17

    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_b
    cmpg-double v0, v9, v3

    .line 474
    .line 475
    const-wide v1, 0x4052c00000000000L    # 75.0

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    if-gez v0, :cond_c

    .line 481
    .line 482
    sub-double/2addr v9, v5

    .line 483
    div-double/2addr v9, v5

    .line 484
    sub-double/2addr v3, v9

    .line 485
    mul-double v3, v3, v17

    .line 486
    .line 487
    mul-double/2addr v9, v1

    .line 488
    goto :goto_2

    .line 489
    :cond_c
    move-wide v13, v1

    .line 490
    :goto_3
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0

    .line 495
    :pswitch_19
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Lzb2;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_1a
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, Lzb2;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iget-boolean v11, v0, Lzb2;->c:Z

    .line 513
    .line 514
    if-eqz v11, :cond_11

    .line 515
    .line 516
    iget-wide v9, v0, Lzb2;->d:D

    .line 517
    .line 518
    cmpg-double v0, v9, v1

    .line 519
    .line 520
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 521
    .line 522
    if-gtz v0, :cond_d

    .line 523
    .line 524
    move-wide v7, v11

    .line 525
    goto :goto_5

    .line 526
    :cond_d
    cmpg-double v0, v9, v7

    .line 527
    .line 528
    if-gez v0, :cond_e

    .line 529
    .line 530
    sub-double/2addr v9, v1

    .line 531
    div-double/2addr v9, v3

    .line 532
    sub-double/2addr v3, v9

    .line 533
    mul-double/2addr v3, v11

    .line 534
    mul-double/2addr v9, v11

    .line 535
    :goto_4
    add-double v7, v9, v3

    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_e
    cmpg-double v0, v9, v5

    .line 539
    .line 540
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 541
    .line 542
    if-gez v0, :cond_f

    .line 543
    .line 544
    sub-double/2addr v9, v7

    .line 545
    div-double/2addr v9, v5

    .line 546
    sub-double/2addr v3, v9

    .line 547
    mul-double/2addr v3, v11

    .line 548
    mul-double/2addr v9, v1

    .line 549
    goto :goto_4

    .line 550
    :cond_f
    cmpg-double v0, v9, v3

    .line 551
    .line 552
    if-gez v0, :cond_10

    .line 553
    .line 554
    sub-double/2addr v9, v5

    .line 555
    div-double/2addr v9, v5

    .line 556
    sub-double/2addr v3, v9

    .line 557
    mul-double/2addr v3, v1

    .line 558
    mul-double/2addr v9, v7

    .line 559
    goto :goto_4

    .line 560
    :cond_10
    :goto_5
    move-wide v9, v7

    .line 561
    :cond_11
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    return-object v0

    .line 566
    :pswitch_1b
    move-object/from16 v0, p1

    .line 567
    .line 568
    check-cast v0, Lzb2;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 574
    .line 575
    return-object v0

    .line 576
    :pswitch_1c
    move-object/from16 v0, p1

    .line 577
    .line 578
    check-cast v0, Lzb2;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    new-instance v1, Lhk1;

    .line 584
    .line 585
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 586
    .line 587
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 588
    .line 589
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 590
    .line 591
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 592
    .line 593
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 594
    .line 595
    .line 596
    return-object v1

    .line 597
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
