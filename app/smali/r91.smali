.class public final synthetic Lr91;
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
    iput-byte p1, p0, Lr91;->X:B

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
    iget-byte v0, v0, Lr91;->X:B

    .line 4
    .line 5
    const-wide/high16 v3, 0x4057000000000000L    # 92.0

    .line 6
    .line 7
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 8
    .line 9
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 12
    .line 13
    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    .line 14
    .line 15
    const-wide/16 v13, 0x0

    .line 16
    .line 17
    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    .line 18
    .line 19
    const-wide/high16 v17, 0x4054000000000000L    # 80.0

    .line 20
    .line 21
    sget-object v19, Lf75;->a:Lba1;

    .line 22
    .line 23
    const-wide v20, 0x4056800000000000L    # 90.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    sget-object v1, Llo9;->X:Llo9;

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
    new-instance v1, Lhk1;

    .line 41
    .line 42
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 43
    .line 44
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 45
    .line 46
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_0
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Lzb2;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 62
    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    const-wide v17, 0x4051800000000000L    # 70.0

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_1
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, Lzb2;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_2
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Lzb2;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v1, Lhk1;

    .line 93
    .line 94
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 95
    .line 96
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 97
    .line 98
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 99
    .line 100
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_3
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Lzb2;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 114
    .line 115
    if-ne v0, v1, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-wide/from16 v15, v17

    .line 119
    .line 120
    :goto_0
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_4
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
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_5
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Lzb2;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v1, Lhk1;

    .line 143
    .line 144
    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    .line 145
    .line 146
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 147
    .line 148
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 149
    .line 150
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 151
    .line 152
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_6
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Lzb2;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 164
    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 171
    .line 172
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_7
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Lzb2;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, Lzb2;->i:Lwb9;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_8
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
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_9
    move-object/from16 v0, p1

    .line 198
    .line 199
    check-cast v0, Lzb2;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-wide v1, v0, Lzb2;->d:D

    .line 205
    .line 206
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 207
    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    cmpg-double v0, v1, v9

    .line 211
    .line 212
    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    .line 213
    .line 214
    if-gtz v0, :cond_3

    .line 215
    .line 216
    move-wide v11, v3

    .line 217
    goto :goto_5

    .line 218
    :cond_3
    cmpg-double v0, v1, v13

    .line 219
    .line 220
    if-gez v0, :cond_4

    .line 221
    .line 222
    sub-double/2addr v1, v9

    .line 223
    div-double/2addr v1, v7

    .line 224
    sub-double/2addr v7, v1

    .line 225
    mul-double/2addr v7, v3

    .line 226
    mul-double/2addr v1, v3

    .line 227
    :goto_2
    add-double v11, v1, v7

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_4
    cmpg-double v0, v1, v5

    .line 231
    .line 232
    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    .line 233
    .line 234
    if-gez v0, :cond_5

    .line 235
    .line 236
    sub-double/2addr v1, v13

    .line 237
    div-double/2addr v1, v5

    .line 238
    sub-double/2addr v7, v1

    .line 239
    mul-double/2addr v7, v3

    .line 240
    mul-double/2addr v1, v9

    .line 241
    goto :goto_2

    .line 242
    :cond_5
    cmpg-double v0, v1, v7

    .line 243
    .line 244
    if-gez v0, :cond_b

    .line 245
    .line 246
    sub-double/2addr v1, v5

    .line 247
    div-double/2addr v1, v5

    .line 248
    sub-double/2addr v7, v1

    .line 249
    mul-double/2addr v7, v9

    .line 250
    mul-double/2addr v1, v11

    .line 251
    goto :goto_2

    .line 252
    :cond_6
    cmpg-double v0, v1, v9

    .line 253
    .line 254
    const-wide v11, 0x4057800000000000L    # 94.0

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    if-gtz v0, :cond_7

    .line 260
    .line 261
    move-wide/from16 v20, v11

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    cmpg-double v0, v1, v13

    .line 265
    .line 266
    if-gez v0, :cond_8

    .line 267
    .line 268
    sub-double/2addr v1, v9

    .line 269
    div-double/2addr v1, v7

    .line 270
    sub-double/2addr v7, v1

    .line 271
    mul-double/2addr v7, v11

    .line 272
    mul-double/2addr v1, v11

    .line 273
    :goto_3
    add-double v20, v1, v7

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    cmpg-double v0, v1, v5

    .line 277
    .line 278
    if-gez v0, :cond_9

    .line 279
    .line 280
    sub-double/2addr v1, v13

    .line 281
    div-double/2addr v1, v5

    .line 282
    sub-double/2addr v7, v1

    .line 283
    mul-double/2addr v7, v11

    .line 284
    mul-double/2addr v1, v3

    .line 285
    goto :goto_3

    .line 286
    :cond_9
    cmpg-double v0, v1, v7

    .line 287
    .line 288
    if-gez v0, :cond_a

    .line 289
    .line 290
    sub-double/2addr v1, v5

    .line 291
    div-double/2addr v1, v5

    .line 292
    sub-double/2addr v7, v1

    .line 293
    mul-double/2addr v7, v3

    .line 294
    mul-double v1, v1, v20

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_a
    :goto_4
    move-wide/from16 v11, v20

    .line 298
    .line 299
    :cond_b
    :goto_5
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_a
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Lzb2;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_b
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
    new-instance v1, Lhk1;

    .line 322
    .line 323
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 324
    .line 325
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 326
    .line 327
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 328
    .line 329
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 330
    .line 331
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 332
    .line 333
    .line 334
    return-object v1

    .line 335
    :pswitch_c
    move-object/from16 v0, p1

    .line 336
    .line 337
    check-cast v0, Lzb2;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v19 .. v19}, Lba1;->o()Lib2;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_d
    move-object/from16 v0, p1

    .line 348
    .line 349
    check-cast v0, Lzb2;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object v2, v0, Lzb2;->b:Llo9;

    .line 355
    .line 356
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 357
    .line 358
    if-ne v2, v1, :cond_d

    .line 359
    .line 360
    if-eqz v0, :cond_c

    .line 361
    .line 362
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_c
    move-wide/from16 v1, v20

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_d
    if-eqz v0, :cond_e

    .line 369
    .line 370
    move-wide v1, v11

    .line 371
    goto :goto_6

    .line 372
    :cond_e
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 373
    .line 374
    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_e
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
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_f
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
    new-instance v1, Lhk1;

    .line 397
    .line 398
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 399
    .line 400
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 401
    .line 402
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 403
    .line 404
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 405
    .line 406
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 407
    .line 408
    .line 409
    return-object v1

    .line 410
    :pswitch_10
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Lzb2;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-object v0, v0, Lzb2;->b:Llo9;

    .line 418
    .line 419
    if-ne v0, v1, :cond_f

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_f
    move-wide/from16 v17, v20

    .line 423
    .line 424
    :goto_7
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_11
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Lzb2;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    iget-object v0, v0, Lzb2;->f:Lwb9;

    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_12
    move-object/from16 v0, p1

    .line 440
    .line 441
    check-cast v0, Lzb2;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 447
    .line 448
    if-eqz v0, :cond_10

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_10
    move-wide/from16 v15, v20

    .line 452
    .line 453
    :goto_8
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_13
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
    new-instance v1, Lhk1;

    .line 466
    .line 467
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 468
    .line 469
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 470
    .line 471
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 472
    .line 473
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 474
    .line 475
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 476
    .line 477
    .line 478
    return-object v1

    .line 479
    :pswitch_14
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Lzb2;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v19 .. v19}, Lba1;->m()Lib2;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    return-object v0

    .line 491
    :pswitch_15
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
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 499
    .line 500
    if-eqz v0, :cond_11

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_11
    const-wide v11, 0x4057c00000000000L    # 95.0

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    :goto_9
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :pswitch_16
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Lzb2;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_17
    move-object/from16 v0, p1

    .line 524
    .line 525
    check-cast v0, Lzb2;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-wide v1, v0, Lzb2;->d:D

    .line 531
    .line 532
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 533
    .line 534
    if-eqz v0, :cond_15

    .line 535
    .line 536
    cmpg-double v0, v1, v9

    .line 537
    .line 538
    const-wide/high16 v3, 0x4031000000000000L    # 17.0

    .line 539
    .line 540
    if-gtz v0, :cond_12

    .line 541
    .line 542
    goto :goto_f

    .line 543
    :cond_12
    cmpg-double v0, v1, v13

    .line 544
    .line 545
    if-gez v0, :cond_13

    .line 546
    .line 547
    :goto_a
    sub-double/2addr v1, v9

    .line 548
    div-double/2addr v1, v7

    .line 549
    sub-double/2addr v7, v1

    .line 550
    mul-double/2addr v7, v3

    .line 551
    :goto_b
    mul-double/2addr v1, v3

    .line 552
    :goto_c
    add-double v3, v1, v7

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_13
    cmpg-double v0, v1, v5

    .line 556
    .line 557
    const-wide/high16 v9, 0x4035000000000000L    # 21.0

    .line 558
    .line 559
    if-gez v0, :cond_14

    .line 560
    .line 561
    :goto_d
    sub-double/2addr v1, v13

    .line 562
    div-double/2addr v1, v5

    .line 563
    sub-double/2addr v7, v1

    .line 564
    mul-double/2addr v7, v3

    .line 565
    mul-double/2addr v1, v9

    .line 566
    goto :goto_c

    .line 567
    :cond_14
    cmpg-double v0, v1, v7

    .line 568
    .line 569
    const-wide/high16 v3, 0x4039000000000000L    # 25.0

    .line 570
    .line 571
    if-gez v0, :cond_19

    .line 572
    .line 573
    :goto_e
    sub-double/2addr v1, v5

    .line 574
    div-double/2addr v1, v5

    .line 575
    sub-double/2addr v7, v1

    .line 576
    mul-double/2addr v7, v9

    .line 577
    goto :goto_b

    .line 578
    :cond_15
    cmpg-double v0, v1, v9

    .line 579
    .line 580
    if-gtz v0, :cond_16

    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_16
    cmpg-double v0, v1, v13

    .line 584
    .line 585
    if-gez v0, :cond_17

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_17
    cmpg-double v0, v1, v5

    .line 589
    .line 590
    const-wide/high16 v9, 0x4056000000000000L    # 88.0

    .line 591
    .line 592
    if-gez v0, :cond_18

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_18
    cmpg-double v0, v1, v7

    .line 596
    .line 597
    const-wide v3, 0x4055400000000000L    # 85.0

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    if-gez v0, :cond_19

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_19
    :goto_f
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0

    .line 610
    :pswitch_18
    move-object/from16 v0, p1

    .line 611
    .line 612
    check-cast v0, Lzb2;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iget-object v0, v0, Lzb2;->h:Lwb9;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_19
    move-object/from16 v0, p1

    .line 621
    .line 622
    check-cast v0, Lzb2;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    new-instance v1, Lhk1;

    .line 628
    .line 629
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 630
    .line 631
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 632
    .line 633
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 634
    .line 635
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 636
    .line 637
    invoke-direct/range {v1 .. v9}, Lhk1;-><init>(DDDD)V

    .line 638
    .line 639
    .line 640
    return-object v1

    .line 641
    :pswitch_1a
    move-object/from16 v0, p1

    .line 642
    .line 643
    check-cast v0, Lzb2;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v19 .. v19}, Lba1;->p()Lib2;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    return-object v0

    .line 653
    :pswitch_1b
    move-object/from16 v0, p1

    .line 654
    .line 655
    check-cast v0, Lzb2;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {v0}, Lt91;->n(Lzb2;)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_1a

    .line 665
    .line 666
    invoke-virtual/range {v19 .. v19}, Lba1;->p()Lib2;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    iget-object v1, v1, Lib2;->c:Lh13;

    .line 671
    .line 672
    invoke-interface {v1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Ljava/lang/Number;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 679
    .line 680
    .line 681
    move-result-wide v0

    .line 682
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 683
    .line 684
    invoke-static {v0, v1, v2, v3}, Lx32;->p(DD)D

    .line 685
    .line 686
    .line 687
    move-result-wide v1

    .line 688
    goto :goto_10

    .line 689
    :cond_1a
    iget-object v2, v0, Lzb2;->b:Llo9;

    .line 690
    .line 691
    iget-boolean v0, v0, Lzb2;->c:Z

    .line 692
    .line 693
    if-ne v2, v1, :cond_1c

    .line 694
    .line 695
    if-eqz v0, :cond_1b

    .line 696
    .line 697
    move-wide v1, v13

    .line 698
    goto :goto_10

    .line 699
    :cond_1b
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 700
    .line 701
    goto :goto_10

    .line 702
    :cond_1c
    if-eqz v0, :cond_1d

    .line 703
    .line 704
    move-wide/from16 v1, v20

    .line 705
    .line 706
    goto :goto_10

    .line 707
    :cond_1d
    move-wide v1, v15

    .line 708
    :goto_10
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    return-object v0

    .line 713
    :pswitch_1c
    move-object/from16 v0, p1

    .line 714
    .line 715
    check-cast v0, Lzb2;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    iget-object v0, v0, Lzb2;->e:Lwb9;

    .line 721
    .line 722
    return-object v0

    .line 723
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
