.class public final synthetic Lle1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lle1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lle1;->X:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    const/high16 v3, 0x41c00000    # 24.0f

    .line 8
    .line 9
    const-string v4, "back"

    .line 10
    .line 11
    sget-object v5, Lil5;->b:Lil5;

    .line 12
    .line 13
    sget-object v6, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Llf1;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    and-int/lit8 v2, v1, 0x3

    .line 34
    .line 35
    if-eq v2, v8, :cond_0

    .line 36
    .line 37
    move v7, v9

    .line 38
    :cond_0
    and-int/2addr v1, v9

    .line 39
    check-cast v0, Lb33;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Lb33;->V()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v6

    .line 52
    :pswitch_0
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Llf1;

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    and-int/lit8 v2, v1, 0x3

    .line 65
    .line 66
    if-eq v2, v8, :cond_2

    .line 67
    .line 68
    move v7, v9

    .line 69
    :cond_2
    and-int/2addr v1, v9

    .line 70
    move-object v13, v0

    .line 71
    check-cast v13, Lb33;

    .line 72
    .line 73
    invoke-virtual {v13, v1, v7}, Lb33;->S(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    sget-object v8, Lvp6;->a:Lhl3;

    .line 80
    .line 81
    const v0, 0x7f0f082d

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v5, v3}, Ll68;->m(Lll5;F)Lll5;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const/16 v14, 0x180

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const-wide v11, -0xd0b0900000000L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v13}, Lb33;->V()V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-object v6

    .line 108
    :pswitch_1
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Llf1;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    and-int/lit8 v2, v1, 0x3

    .line 121
    .line 122
    if-eq v2, v8, :cond_4

    .line 123
    .line 124
    move v7, v9

    .line 125
    :cond_4
    and-int/2addr v1, v9

    .line 126
    move-object v13, v0

    .line 127
    check-cast v13, Lb33;

    .line 128
    .line 129
    invoke-virtual {v13, v1, v7}, Lb33;->S(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-static {}, Lvp6;->a()Lhl3;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const v0, 0x7f0f0883

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v5, v3}, Ll68;->m(Lll5;F)Lll5;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const/16 v14, 0x180

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const-wide v11, -0xd0b0900000000L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v13}, Lb33;->V()V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-object v6

    .line 166
    :pswitch_2
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Llf1;

    .line 169
    .line 170
    move-object/from16 v1, p2

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    and-int/lit8 v2, v1, 0x3

    .line 179
    .line 180
    if-eq v2, v8, :cond_6

    .line 181
    .line 182
    move v7, v9

    .line 183
    :cond_6
    and-int/2addr v1, v9

    .line 184
    move-object v13, v0

    .line 185
    check-cast v13, Lb33;

    .line 186
    .line 187
    invoke-virtual {v13, v1, v7}, Lb33;->S(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    sget-object v0, Ltq1;->c:Lhl3;

    .line 194
    .line 195
    sget-object v1, Ldi3;->a:Le86;

    .line 196
    .line 197
    invoke-static {v0, v4}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const/high16 v0, 0x41d00000    # 26.0f

    .line 202
    .line 203
    invoke-static {v5, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const/16 v14, 0x1b0

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    const-wide v11, -0xd0b0900000000L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    invoke-virtual {v13}, Lb33;->V()V

    .line 221
    .line 222
    .line 223
    :goto_3
    return-object v6

    .line 224
    :pswitch_3
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Llf1;

    .line 227
    .line 228
    move-object/from16 v1, p2

    .line 229
    .line 230
    check-cast v1, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    and-int/lit8 v2, v1, 0x3

    .line 237
    .line 238
    if-eq v2, v8, :cond_8

    .line 239
    .line 240
    move v7, v9

    .line 241
    :cond_8
    and-int/2addr v1, v9

    .line 242
    check-cast v0, Lb33;

    .line 243
    .line 244
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    invoke-virtual {v0}, Lb33;->V()V

    .line 252
    .line 253
    .line 254
    :goto_4
    return-object v6

    .line 255
    :pswitch_4
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Llf1;

    .line 258
    .line 259
    move-object/from16 v1, p2

    .line 260
    .line 261
    check-cast v1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    and-int/lit8 v2, v1, 0x3

    .line 268
    .line 269
    if-eq v2, v8, :cond_a

    .line 270
    .line 271
    move v7, v9

    .line 272
    :cond_a
    and-int/2addr v1, v9

    .line 273
    check-cast v0, Lb33;

    .line 274
    .line 275
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_b

    .line 280
    .line 281
    const v1, 0x7f0f007a

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const/16 v27, 0x0

    .line 289
    .line 290
    const v28, 0x3fffe

    .line 291
    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    const-wide/16 v10, 0x0

    .line 295
    .line 296
    const-wide/16 v12, 0x0

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    const-wide/16 v15, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const-wide/16 v18, 0x0

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    move-object/from16 v25, v0

    .line 318
    .line 319
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    move-object/from16 v25, v0

    .line 324
    .line 325
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 326
    .line 327
    .line 328
    :goto_5
    return-object v6

    .line 329
    :pswitch_5
    move-object/from16 v0, p1

    .line 330
    .line 331
    check-cast v0, Llf1;

    .line 332
    .line 333
    move-object/from16 v1, p2

    .line 334
    .line 335
    check-cast v1, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    and-int/lit8 v2, v1, 0x3

    .line 342
    .line 343
    if-eq v2, v8, :cond_c

    .line 344
    .line 345
    move v7, v9

    .line 346
    :cond_c
    and-int/2addr v1, v9

    .line 347
    check-cast v0, Lb33;

    .line 348
    .line 349
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_d

    .line 354
    .line 355
    const v1, 0x7f0f0079

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    const/16 v27, 0x0

    .line 363
    .line 364
    const v28, 0x3fffe

    .line 365
    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    const-wide/16 v10, 0x0

    .line 369
    .line 370
    const-wide/16 v12, 0x0

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    const-wide/16 v15, 0x0

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const-wide/16 v18, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v24, 0x0

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    move-object/from16 v25, v0

    .line 392
    .line 393
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_d
    move-object/from16 v25, v0

    .line 398
    .line 399
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 400
    .line 401
    .line 402
    :goto_6
    return-object v6

    .line 403
    :pswitch_6
    move-object/from16 v0, p1

    .line 404
    .line 405
    check-cast v0, Llf1;

    .line 406
    .line 407
    move-object/from16 v1, p2

    .line 408
    .line 409
    check-cast v1, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    and-int/lit8 v2, v1, 0x3

    .line 416
    .line 417
    if-eq v2, v8, :cond_e

    .line 418
    .line 419
    move v7, v9

    .line 420
    :cond_e
    and-int/2addr v1, v9

    .line 421
    check-cast v0, Lb33;

    .line 422
    .line 423
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_f

    .line 428
    .line 429
    const v1, 0x7f0f007c

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    const/16 v27, 0x0

    .line 437
    .line 438
    const v28, 0x3fffe

    .line 439
    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    const-wide/16 v10, 0x0

    .line 443
    .line 444
    const-wide/16 v12, 0x0

    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    const-wide/16 v15, 0x0

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    const-wide/16 v18, 0x0

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    const/16 v26, 0x0

    .line 464
    .line 465
    move-object/from16 v25, v0

    .line 466
    .line 467
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_f
    move-object/from16 v25, v0

    .line 472
    .line 473
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 474
    .line 475
    .line 476
    :goto_7
    return-object v6

    .line 477
    :pswitch_7
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Llf1;

    .line 480
    .line 481
    move-object/from16 v1, p2

    .line 482
    .line 483
    check-cast v1, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    and-int/lit8 v2, v1, 0x3

    .line 490
    .line 491
    if-eq v2, v8, :cond_10

    .line 492
    .line 493
    move v7, v9

    .line 494
    :cond_10
    and-int/2addr v1, v9

    .line 495
    check-cast v0, Lb33;

    .line 496
    .line 497
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_11

    .line 502
    .line 503
    const v1, 0x7f0f0076

    .line 504
    .line 505
    .line 506
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    const/16 v27, 0x0

    .line 511
    .line 512
    const v28, 0x3fffe

    .line 513
    .line 514
    .line 515
    const/4 v9, 0x0

    .line 516
    const-wide/16 v10, 0x0

    .line 517
    .line 518
    const-wide/16 v12, 0x0

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    const-wide/16 v15, 0x0

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const-wide/16 v18, 0x0

    .line 526
    .line 527
    const/16 v20, 0x0

    .line 528
    .line 529
    const/16 v21, 0x0

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const/16 v26, 0x0

    .line 538
    .line 539
    move-object/from16 v25, v0

    .line 540
    .line 541
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_11
    move-object/from16 v25, v0

    .line 546
    .line 547
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 548
    .line 549
    .line 550
    :goto_8
    return-object v6

    .line 551
    :pswitch_8
    move-object/from16 v0, p1

    .line 552
    .line 553
    check-cast v0, Llf1;

    .line 554
    .line 555
    move-object/from16 v1, p2

    .line 556
    .line 557
    check-cast v1, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    and-int/lit8 v2, v1, 0x3

    .line 564
    .line 565
    if-eq v2, v8, :cond_12

    .line 566
    .line 567
    move v7, v9

    .line 568
    :cond_12
    and-int/2addr v1, v9

    .line 569
    check-cast v0, Lb33;

    .line 570
    .line 571
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_13

    .line 576
    .line 577
    const v1, 0x7f0f0078

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    const/16 v27, 0x0

    .line 585
    .line 586
    const v28, 0x3fffe

    .line 587
    .line 588
    .line 589
    const/4 v9, 0x0

    .line 590
    const-wide/16 v10, 0x0

    .line 591
    .line 592
    const-wide/16 v12, 0x0

    .line 593
    .line 594
    const/4 v14, 0x0

    .line 595
    const-wide/16 v15, 0x0

    .line 596
    .line 597
    const/16 v17, 0x0

    .line 598
    .line 599
    const-wide/16 v18, 0x0

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    const/16 v23, 0x0

    .line 608
    .line 609
    const/16 v24, 0x0

    .line 610
    .line 611
    const/16 v26, 0x0

    .line 612
    .line 613
    move-object/from16 v25, v0

    .line 614
    .line 615
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 616
    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_13
    move-object/from16 v25, v0

    .line 620
    .line 621
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 622
    .line 623
    .line 624
    :goto_9
    return-object v6

    .line 625
    :pswitch_9
    move-object/from16 v0, p1

    .line 626
    .line 627
    check-cast v0, Llf1;

    .line 628
    .line 629
    move-object/from16 v1, p2

    .line 630
    .line 631
    check-cast v1, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    and-int/lit8 v2, v1, 0x3

    .line 638
    .line 639
    if-eq v2, v8, :cond_14

    .line 640
    .line 641
    move v7, v9

    .line 642
    :cond_14
    and-int/2addr v1, v9

    .line 643
    check-cast v0, Lb33;

    .line 644
    .line 645
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_15

    .line 650
    .line 651
    const v1, 0x7f0f007e

    .line 652
    .line 653
    .line 654
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    const/16 v27, 0x0

    .line 659
    .line 660
    const v28, 0x3fffe

    .line 661
    .line 662
    .line 663
    const/4 v9, 0x0

    .line 664
    const-wide/16 v10, 0x0

    .line 665
    .line 666
    const-wide/16 v12, 0x0

    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    const-wide/16 v15, 0x0

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    const-wide/16 v18, 0x0

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    const/16 v23, 0x0

    .line 682
    .line 683
    const/16 v24, 0x0

    .line 684
    .line 685
    const/16 v26, 0x0

    .line 686
    .line 687
    move-object/from16 v25, v0

    .line 688
    .line 689
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_15
    move-object/from16 v25, v0

    .line 694
    .line 695
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 696
    .line 697
    .line 698
    :goto_a
    return-object v6

    .line 699
    :pswitch_a
    move-object/from16 v0, p1

    .line 700
    .line 701
    check-cast v0, Llf1;

    .line 702
    .line 703
    move-object/from16 v1, p2

    .line 704
    .line 705
    check-cast v1, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    and-int/lit8 v2, v1, 0x3

    .line 712
    .line 713
    if-eq v2, v8, :cond_16

    .line 714
    .line 715
    move v7, v9

    .line 716
    :cond_16
    and-int/2addr v1, v9

    .line 717
    check-cast v0, Lb33;

    .line 718
    .line 719
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_17

    .line 724
    .line 725
    const v1, 0x7f0f0077

    .line 726
    .line 727
    .line 728
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    const/16 v27, 0x0

    .line 733
    .line 734
    const v28, 0x3fffe

    .line 735
    .line 736
    .line 737
    const/4 v9, 0x0

    .line 738
    const-wide/16 v10, 0x0

    .line 739
    .line 740
    const-wide/16 v12, 0x0

    .line 741
    .line 742
    const/4 v14, 0x0

    .line 743
    const-wide/16 v15, 0x0

    .line 744
    .line 745
    const/16 v17, 0x0

    .line 746
    .line 747
    const-wide/16 v18, 0x0

    .line 748
    .line 749
    const/16 v20, 0x0

    .line 750
    .line 751
    const/16 v21, 0x0

    .line 752
    .line 753
    const/16 v22, 0x0

    .line 754
    .line 755
    const/16 v23, 0x0

    .line 756
    .line 757
    const/16 v24, 0x0

    .line 758
    .line 759
    const/16 v26, 0x0

    .line 760
    .line 761
    move-object/from16 v25, v0

    .line 762
    .line 763
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 764
    .line 765
    .line 766
    goto :goto_b

    .line 767
    :cond_17
    move-object/from16 v25, v0

    .line 768
    .line 769
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 770
    .line 771
    .line 772
    :goto_b
    return-object v6

    .line 773
    :pswitch_b
    move-object/from16 v0, p1

    .line 774
    .line 775
    check-cast v0, Llf1;

    .line 776
    .line 777
    move-object/from16 v1, p2

    .line 778
    .line 779
    check-cast v1, Ljava/lang/Integer;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    and-int/lit8 v2, v1, 0x3

    .line 786
    .line 787
    if-eq v2, v8, :cond_18

    .line 788
    .line 789
    move v7, v9

    .line 790
    :cond_18
    and-int/2addr v1, v9

    .line 791
    move-object v14, v0

    .line 792
    check-cast v14, Lb33;

    .line 793
    .line 794
    invoke-virtual {v14, v1, v7}, Lb33;->S(IZ)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_19

    .line 799
    .line 800
    sget-object v0, Li89;->a:Lrb2;

    .line 801
    .line 802
    invoke-virtual {v14, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    check-cast v0, Lk76;

    .line 807
    .line 808
    iget-wide v9, v0, Lk76;->h:J

    .line 809
    .line 810
    const/4 v15, 0x0

    .line 811
    const/16 v16, 0x3d

    .line 812
    .line 813
    const/4 v8, 0x0

    .line 814
    const/4 v11, 0x0

    .line 815
    const/4 v12, 0x0

    .line 816
    const/4 v13, 0x0

    .line 817
    invoke-static/range {v8 .. v16}, Ldz6;->a(Lll5;JFIFLlf1;II)V

    .line 818
    .line 819
    .line 820
    goto :goto_c

    .line 821
    :cond_19
    invoke-virtual {v14}, Lb33;->V()V

    .line 822
    .line 823
    .line 824
    :goto_c
    return-object v6

    .line 825
    :pswitch_c
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Llf1;

    .line 828
    .line 829
    move-object/from16 v1, p2

    .line 830
    .line 831
    check-cast v1, Ljava/lang/Integer;

    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    and-int/lit8 v3, v1, 0x3

    .line 838
    .line 839
    if-eq v3, v8, :cond_1a

    .line 840
    .line 841
    move v7, v9

    .line 842
    :cond_1a
    and-int/2addr v1, v9

    .line 843
    check-cast v0, Lb33;

    .line 844
    .line 845
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_1b

    .line 850
    .line 851
    const/high16 v1, 0x42600000    # 56.0f

    .line 852
    .line 853
    invoke-static {v5, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-static {v1, v0, v2}, Ldt1;->E(Lll5;Llf1;I)V

    .line 858
    .line 859
    .line 860
    const/high16 v1, 0x41400000    # 12.0f

    .line 861
    .line 862
    const v2, 0x7f0f006b

    .line 863
    .line 864
    .line 865
    invoke-static {v1, v2, v0, v0, v5}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    sget-object v1, Li89;->b:Lrb2;

    .line 870
    .line 871
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    check-cast v1, Ldh9;

    .line 876
    .line 877
    iget-object v1, v1, Ldh9;->e:Lb89;

    .line 878
    .line 879
    sget-object v2, Li89;->a:Lrb2;

    .line 880
    .line 881
    invoke-virtual {v0, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    check-cast v2, Lk76;

    .line 886
    .line 887
    iget-wide v10, v2, Lk76;->f:J

    .line 888
    .line 889
    const/16 v27, 0x0

    .line 890
    .line 891
    const v28, 0x1fffa

    .line 892
    .line 893
    .line 894
    const/4 v9, 0x0

    .line 895
    const-wide/16 v12, 0x0

    .line 896
    .line 897
    const/4 v14, 0x0

    .line 898
    const-wide/16 v15, 0x0

    .line 899
    .line 900
    const/16 v17, 0x0

    .line 901
    .line 902
    const-wide/16 v18, 0x0

    .line 903
    .line 904
    const/16 v20, 0x0

    .line 905
    .line 906
    const/16 v21, 0x0

    .line 907
    .line 908
    const/16 v22, 0x0

    .line 909
    .line 910
    const/16 v23, 0x0

    .line 911
    .line 912
    const/16 v26, 0x0

    .line 913
    .line 914
    move-object/from16 v25, v0

    .line 915
    .line 916
    move-object/from16 v24, v1

    .line 917
    .line 918
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 919
    .line 920
    .line 921
    goto :goto_d

    .line 922
    :cond_1b
    move-object/from16 v25, v0

    .line 923
    .line 924
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 925
    .line 926
    .line 927
    :goto_d
    return-object v6

    .line 928
    :pswitch_d
    move-object/from16 v0, p1

    .line 929
    .line 930
    check-cast v0, Llf1;

    .line 931
    .line 932
    move-object/from16 v2, p2

    .line 933
    .line 934
    check-cast v2, Ljava/lang/Integer;

    .line 935
    .line 936
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    and-int/lit8 v3, v2, 0x3

    .line 941
    .line 942
    if-eq v3, v8, :cond_1c

    .line 943
    .line 944
    move v7, v9

    .line 945
    :cond_1c
    and-int/2addr v2, v9

    .line 946
    move-object v13, v0

    .line 947
    check-cast v13, Lb33;

    .line 948
    .line 949
    invoke-virtual {v13, v2, v7}, Lb33;->S(IZ)Z

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    if-eqz v0, :cond_1d

    .line 954
    .line 955
    sget-object v0, Ldi3;->a:Le86;

    .line 956
    .line 957
    const-string v0, "image"

    .line 958
    .line 959
    invoke-static {v1, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    const v0, 0x7f0f054e

    .line 964
    .line 965
    .line 966
    invoke-static {v0, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    sget-object v0, Li89;->a:Lrb2;

    .line 971
    .line 972
    invoke-virtual {v13, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Lk76;

    .line 977
    .line 978
    iget-wide v11, v0, Lk76;->e:J

    .line 979
    .line 980
    const/high16 v0, 0x41b00000    # 22.0f

    .line 981
    .line 982
    invoke-static {v5, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 983
    .line 984
    .line 985
    move-result-object v10

    .line 986
    const/16 v14, 0x180

    .line 987
    .line 988
    const/4 v15, 0x0

    .line 989
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 990
    .line 991
    .line 992
    goto :goto_e

    .line 993
    :cond_1d
    invoke-virtual {v13}, Lb33;->V()V

    .line 994
    .line 995
    .line 996
    :goto_e
    return-object v6

    .line 997
    :pswitch_e
    move-object/from16 v0, p1

    .line 998
    .line 999
    check-cast v0, Llf1;

    .line 1000
    .line 1001
    move-object/from16 v1, p2

    .line 1002
    .line 1003
    check-cast v1, Ljava/lang/Integer;

    .line 1004
    .line 1005
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    and-int/lit8 v3, v1, 0x3

    .line 1010
    .line 1011
    if-eq v3, v8, :cond_1e

    .line 1012
    .line 1013
    move v7, v9

    .line 1014
    :cond_1e
    and-int/2addr v1, v9

    .line 1015
    check-cast v0, Lb33;

    .line 1016
    .line 1017
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    if-eqz v1, :cond_1f

    .line 1022
    .line 1023
    sget-object v1, Lmj7;->e:Lce1;

    .line 1024
    .line 1025
    invoke-static {v1, v0, v2}, Li89;->a(Lce1;Llf1;I)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_f

    .line 1029
    :cond_1f
    invoke-virtual {v0}, Lb33;->V()V

    .line 1030
    .line 1031
    .line 1032
    :goto_f
    return-object v6

    .line 1033
    :pswitch_f
    move-object/from16 v0, p1

    .line 1034
    .line 1035
    check-cast v0, Llf1;

    .line 1036
    .line 1037
    move-object/from16 v1, p2

    .line 1038
    .line 1039
    check-cast v1, Ljava/lang/Integer;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    and-int/lit8 v2, v1, 0x3

    .line 1046
    .line 1047
    if-eq v2, v8, :cond_20

    .line 1048
    .line 1049
    move v2, v9

    .line 1050
    goto :goto_10

    .line 1051
    :cond_20
    move v2, v7

    .line 1052
    :goto_10
    and-int/2addr v1, v9

    .line 1053
    check-cast v0, Lb33;

    .line 1054
    .line 1055
    invoke-virtual {v0, v1, v2}, Lb33;->S(IZ)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_21

    .line 1060
    .line 1061
    invoke-static {v7, v0}, Lv62;->r(ILlf1;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_11

    .line 1065
    :cond_21
    invoke-virtual {v0}, Lb33;->V()V

    .line 1066
    .line 1067
    .line 1068
    :goto_11
    return-object v6

    .line 1069
    :pswitch_10
    move-object/from16 v0, p1

    .line 1070
    .line 1071
    check-cast v0, Llf1;

    .line 1072
    .line 1073
    move-object/from16 v1, p2

    .line 1074
    .line 1075
    check-cast v1, Ljava/lang/Integer;

    .line 1076
    .line 1077
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    and-int/lit8 v2, v1, 0x3

    .line 1082
    .line 1083
    if-eq v2, v8, :cond_22

    .line 1084
    .line 1085
    move v7, v9

    .line 1086
    :cond_22
    and-int/2addr v1, v9

    .line 1087
    move-object v13, v0

    .line 1088
    check-cast v13, Lb33;

    .line 1089
    .line 1090
    invoke-virtual {v13, v1, v7}, Lb33;->S(IZ)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-eqz v0, :cond_23

    .line 1095
    .line 1096
    sget-object v8, Lgb7;->b:Lhl3;

    .line 1097
    .line 1098
    const v0, 0x7f0f092a

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v0, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v9

    .line 1105
    sget-object v0, Li89;->a:Lrb2;

    .line 1106
    .line 1107
    invoke-virtual {v13, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    check-cast v0, Lk76;

    .line 1112
    .line 1113
    iget-wide v11, v0, Lk76;->f:J

    .line 1114
    .line 1115
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1116
    .line 1117
    invoke-static {v5, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v10

    .line 1121
    const/16 v14, 0x180

    .line 1122
    .line 1123
    const/4 v15, 0x0

    .line 1124
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_12

    .line 1128
    :cond_23
    invoke-virtual {v13}, Lb33;->V()V

    .line 1129
    .line 1130
    .line 1131
    :goto_12
    return-object v6

    .line 1132
    :pswitch_11
    move-object/from16 v0, p1

    .line 1133
    .line 1134
    check-cast v0, Llf1;

    .line 1135
    .line 1136
    move-object/from16 v1, p2

    .line 1137
    .line 1138
    check-cast v1, Ljava/lang/Integer;

    .line 1139
    .line 1140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    and-int/lit8 v2, v1, 0x3

    .line 1145
    .line 1146
    if-eq v2, v8, :cond_24

    .line 1147
    .line 1148
    move v7, v9

    .line 1149
    :cond_24
    and-int/2addr v1, v9

    .line 1150
    move-object v13, v0

    .line 1151
    check-cast v13, Lb33;

    .line 1152
    .line 1153
    invoke-virtual {v13, v1, v7}, Lb33;->S(IZ)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    if-eqz v0, :cond_25

    .line 1158
    .line 1159
    sget-object v8, Lgb7;->c:Lhl3;

    .line 1160
    .line 1161
    const v0, 0x7f0f0927

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v0, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    sget-object v0, Li89;->a:Lrb2;

    .line 1169
    .line 1170
    invoke-virtual {v13, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    check-cast v0, Lk76;

    .line 1175
    .line 1176
    iget-wide v11, v0, Lk76;->e:J

    .line 1177
    .line 1178
    const/4 v14, 0x0

    .line 1179
    const/4 v15, 0x4

    .line 1180
    const/4 v10, 0x0

    .line 1181
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_13

    .line 1185
    :cond_25
    invoke-virtual {v13}, Lb33;->V()V

    .line 1186
    .line 1187
    .line 1188
    :goto_13
    return-object v6

    .line 1189
    :pswitch_12
    move-object/from16 v0, p1

    .line 1190
    .line 1191
    check-cast v0, Llf1;

    .line 1192
    .line 1193
    move-object/from16 v1, p2

    .line 1194
    .line 1195
    check-cast v1, Ljava/lang/Integer;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    and-int/lit8 v2, v1, 0x3

    .line 1202
    .line 1203
    if-eq v2, v8, :cond_26

    .line 1204
    .line 1205
    move v7, v9

    .line 1206
    :cond_26
    and-int/2addr v1, v9

    .line 1207
    move-object v13, v0

    .line 1208
    check-cast v13, Lb33;

    .line 1209
    .line 1210
    invoke-virtual {v13, v1, v7}, Lb33;->S(IZ)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_27

    .line 1215
    .line 1216
    sget-object v0, Ltq1;->c:Lhl3;

    .line 1217
    .line 1218
    sget-object v1, Ldi3;->a:Le86;

    .line 1219
    .line 1220
    invoke-static {v0, v4}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v8

    .line 1224
    sget-object v0, Li89;->a:Lrb2;

    .line 1225
    .line 1226
    invoke-virtual {v13, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    check-cast v0, Lk76;

    .line 1231
    .line 1232
    iget-wide v11, v0, Lk76;->e:J

    .line 1233
    .line 1234
    const/16 v14, 0x30

    .line 1235
    .line 1236
    const/4 v15, 0x4

    .line 1237
    const/4 v9, 0x0

    .line 1238
    const/4 v10, 0x0

    .line 1239
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_14

    .line 1243
    :cond_27
    invoke-virtual {v13}, Lb33;->V()V

    .line 1244
    .line 1245
    .line 1246
    :goto_14
    return-object v6

    .line 1247
    :pswitch_13
    move-object/from16 v0, p1

    .line 1248
    .line 1249
    check-cast v0, Llf1;

    .line 1250
    .line 1251
    move-object/from16 v2, p2

    .line 1252
    .line 1253
    check-cast v2, Ljava/lang/Integer;

    .line 1254
    .line 1255
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    and-int/lit8 v3, v2, 0x3

    .line 1260
    .line 1261
    if-eq v3, v8, :cond_28

    .line 1262
    .line 1263
    move v7, v9

    .line 1264
    :cond_28
    and-int/2addr v2, v9

    .line 1265
    move-object v13, v0

    .line 1266
    check-cast v13, Lb33;

    .line 1267
    .line 1268
    invoke-virtual {v13, v2, v7}, Lb33;->S(IZ)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-eqz v0, :cond_29

    .line 1273
    .line 1274
    sget-object v0, Ldi3;->a:Le86;

    .line 1275
    .line 1276
    const-string v0, "history"

    .line 1277
    .line 1278
    invoke-static {v1, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v8

    .line 1282
    const v0, 0x7f0f0932

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v0, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v9

    .line 1289
    sget-object v0, Li89;->a:Lrb2;

    .line 1290
    .line 1291
    invoke-virtual {v13, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    check-cast v0, Lk76;

    .line 1296
    .line 1297
    iget-wide v11, v0, Lk76;->e:J

    .line 1298
    .line 1299
    const/4 v14, 0x0

    .line 1300
    const/4 v15, 0x4

    .line 1301
    const/4 v10, 0x0

    .line 1302
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_15

    .line 1306
    :cond_29
    invoke-virtual {v13}, Lb33;->V()V

    .line 1307
    .line 1308
    .line 1309
    :goto_15
    return-object v6

    .line 1310
    :pswitch_14
    move-object/from16 v0, p1

    .line 1311
    .line 1312
    check-cast v0, Llf1;

    .line 1313
    .line 1314
    move-object/from16 v1, p2

    .line 1315
    .line 1316
    check-cast v1, Ljava/lang/Integer;

    .line 1317
    .line 1318
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    and-int/lit8 v2, v1, 0x3

    .line 1323
    .line 1324
    if-eq v2, v8, :cond_2a

    .line 1325
    .line 1326
    move v7, v9

    .line 1327
    :cond_2a
    and-int/2addr v1, v9

    .line 1328
    move-object v13, v0

    .line 1329
    check-cast v13, Lb33;

    .line 1330
    .line 1331
    invoke-virtual {v13, v1, v7}, Lb33;->S(IZ)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    if-eqz v0, :cond_2b

    .line 1336
    .line 1337
    sget-object v0, Ltq1;->c:Lhl3;

    .line 1338
    .line 1339
    sget-object v1, Ldi3;->a:Le86;

    .line 1340
    .line 1341
    invoke-static {v0, v4}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v8

    .line 1345
    sget-object v0, Li89;->a:Lrb2;

    .line 1346
    .line 1347
    invoke-virtual {v13, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    check-cast v0, Lk76;

    .line 1352
    .line 1353
    iget-wide v11, v0, Lk76;->e:J

    .line 1354
    .line 1355
    const/16 v14, 0x30

    .line 1356
    .line 1357
    const/4 v15, 0x4

    .line 1358
    const/4 v9, 0x0

    .line 1359
    const/4 v10, 0x0

    .line 1360
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_16

    .line 1364
    :cond_2b
    invoke-virtual {v13}, Lb33;->V()V

    .line 1365
    .line 1366
    .line 1367
    :goto_16
    return-object v6

    .line 1368
    :pswitch_15
    move-object/from16 v0, p1

    .line 1369
    .line 1370
    check-cast v0, Llf1;

    .line 1371
    .line 1372
    move-object/from16 v1, p2

    .line 1373
    .line 1374
    check-cast v1, Ljava/lang/Integer;

    .line 1375
    .line 1376
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1377
    .line 1378
    .line 1379
    move-result v1

    .line 1380
    and-int/lit8 v2, v1, 0x3

    .line 1381
    .line 1382
    if-eq v2, v8, :cond_2c

    .line 1383
    .line 1384
    move v7, v9

    .line 1385
    :cond_2c
    and-int/2addr v1, v9

    .line 1386
    move-object v13, v0

    .line 1387
    check-cast v13, Lb33;

    .line 1388
    .line 1389
    invoke-virtual {v13, v1, v7}, Lb33;->S(IZ)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-eqz v0, :cond_2d

    .line 1394
    .line 1395
    sget-object v0, Ltq1;->c:Lhl3;

    .line 1396
    .line 1397
    sget-object v1, Ldi3;->a:Le86;

    .line 1398
    .line 1399
    invoke-static {v0, v4}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v8

    .line 1403
    invoke-static {v5, v3}, Ll68;->m(Lll5;F)Lll5;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v10

    .line 1407
    const/16 v14, 0x1b0

    .line 1408
    .line 1409
    const/4 v15, 0x0

    .line 1410
    const/4 v9, 0x0

    .line 1411
    const-wide v11, -0xd0b0900000000L

    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_17

    .line 1420
    :cond_2d
    invoke-virtual {v13}, Lb33;->V()V

    .line 1421
    .line 1422
    .line 1423
    :goto_17
    return-object v6

    .line 1424
    :pswitch_16
    move-object/from16 v0, p1

    .line 1425
    .line 1426
    check-cast v0, Llf1;

    .line 1427
    .line 1428
    move-object/from16 v1, p2

    .line 1429
    .line 1430
    check-cast v1, Ljava/lang/Integer;

    .line 1431
    .line 1432
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    and-int/lit8 v2, v1, 0x3

    .line 1437
    .line 1438
    if-eq v2, v8, :cond_2e

    .line 1439
    .line 1440
    move v7, v9

    .line 1441
    :cond_2e
    and-int/2addr v1, v9

    .line 1442
    check-cast v0, Lb33;

    .line 1443
    .line 1444
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    if-eqz v1, :cond_2f

    .line 1449
    .line 1450
    goto :goto_18

    .line 1451
    :cond_2f
    invoke-virtual {v0}, Lb33;->V()V

    .line 1452
    .line 1453
    .line 1454
    :goto_18
    return-object v6

    .line 1455
    :pswitch_17
    move-object/from16 v0, p1

    .line 1456
    .line 1457
    check-cast v0, Llf1;

    .line 1458
    .line 1459
    move-object/from16 v1, p2

    .line 1460
    .line 1461
    check-cast v1, Ljava/lang/Integer;

    .line 1462
    .line 1463
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    and-int/lit8 v2, v1, 0x3

    .line 1468
    .line 1469
    if-eq v2, v8, :cond_30

    .line 1470
    .line 1471
    move v7, v9

    .line 1472
    :cond_30
    and-int/2addr v1, v9

    .line 1473
    check-cast v0, Lb33;

    .line 1474
    .line 1475
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    if-eqz v1, :cond_31

    .line 1480
    .line 1481
    const v1, 0x7f0f07c5

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v8

    .line 1488
    sget-object v1, Li89;->b:Lrb2;

    .line 1489
    .line 1490
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    check-cast v1, Ldh9;

    .line 1495
    .line 1496
    iget-object v1, v1, Ldh9;->d:Lb89;

    .line 1497
    .line 1498
    const/16 v27, 0x0

    .line 1499
    .line 1500
    const v28, 0x1fffa

    .line 1501
    .line 1502
    .line 1503
    const/4 v9, 0x0

    .line 1504
    const-wide v10, -0x5d564b00000000L

    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    const-wide/16 v12, 0x0

    .line 1510
    .line 1511
    const/4 v14, 0x0

    .line 1512
    const-wide/16 v15, 0x0

    .line 1513
    .line 1514
    const/16 v17, 0x0

    .line 1515
    .line 1516
    const-wide/16 v18, 0x0

    .line 1517
    .line 1518
    const/16 v20, 0x0

    .line 1519
    .line 1520
    const/16 v21, 0x0

    .line 1521
    .line 1522
    const/16 v22, 0x0

    .line 1523
    .line 1524
    const/16 v23, 0x0

    .line 1525
    .line 1526
    const/16 v26, 0x0

    .line 1527
    .line 1528
    move-object/from16 v25, v0

    .line 1529
    .line 1530
    move-object/from16 v24, v1

    .line 1531
    .line 1532
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_19

    .line 1536
    :cond_31
    move-object/from16 v25, v0

    .line 1537
    .line 1538
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 1539
    .line 1540
    .line 1541
    :goto_19
    return-object v6

    .line 1542
    :pswitch_18
    move-object/from16 v0, p1

    .line 1543
    .line 1544
    check-cast v0, Llf1;

    .line 1545
    .line 1546
    move-object/from16 v1, p2

    .line 1547
    .line 1548
    check-cast v1, Ljava/lang/Integer;

    .line 1549
    .line 1550
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1551
    .line 1552
    .line 1553
    move-result v1

    .line 1554
    and-int/lit8 v2, v1, 0x3

    .line 1555
    .line 1556
    if-eq v2, v8, :cond_32

    .line 1557
    .line 1558
    move v7, v9

    .line 1559
    :cond_32
    and-int/2addr v1, v9

    .line 1560
    move-object v14, v0

    .line 1561
    check-cast v14, Lb33;

    .line 1562
    .line 1563
    invoke-virtual {v14, v1, v7}, Lb33;->S(IZ)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    if-eqz v0, :cond_33

    .line 1568
    .line 1569
    const/high16 v0, 0x42000000    # 32.0f

    .line 1570
    .line 1571
    invoke-static {v5, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v8

    .line 1575
    const/16 v15, 0x186

    .line 1576
    .line 1577
    const/16 v16, 0x38

    .line 1578
    .line 1579
    const-wide v9, -0xd0b0900000000L

    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    const/high16 v11, 0x40200000    # 2.5f

    .line 1585
    .line 1586
    const/4 v12, 0x0

    .line 1587
    const/4 v13, 0x0

    .line 1588
    invoke-static/range {v8 .. v16}, Ldz6;->a(Lll5;JFIFLlf1;II)V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_1a

    .line 1592
    :cond_33
    invoke-virtual {v14}, Lb33;->V()V

    .line 1593
    .line 1594
    .line 1595
    :goto_1a
    return-object v6

    .line 1596
    :pswitch_19
    move-object/from16 v0, p1

    .line 1597
    .line 1598
    check-cast v0, Llf1;

    .line 1599
    .line 1600
    move-object/from16 v1, p2

    .line 1601
    .line 1602
    check-cast v1, Ljava/lang/Integer;

    .line 1603
    .line 1604
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    and-int/lit8 v2, v1, 0x3

    .line 1609
    .line 1610
    if-eq v2, v8, :cond_34

    .line 1611
    .line 1612
    move v7, v9

    .line 1613
    :cond_34
    and-int/2addr v1, v9

    .line 1614
    check-cast v0, Lb33;

    .line 1615
    .line 1616
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v1

    .line 1620
    if-eqz v1, :cond_35

    .line 1621
    .line 1622
    const v1, 0x7f0f0878

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v8

    .line 1629
    const/16 v27, 0x0

    .line 1630
    .line 1631
    const v28, 0x3fffa

    .line 1632
    .line 1633
    .line 1634
    const/4 v9, 0x0

    .line 1635
    const-wide v10, -0x918a7e00000000L

    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    const-wide/16 v12, 0x0

    .line 1641
    .line 1642
    const/4 v14, 0x0

    .line 1643
    const-wide/16 v15, 0x0

    .line 1644
    .line 1645
    const/16 v17, 0x0

    .line 1646
    .line 1647
    const-wide/16 v18, 0x0

    .line 1648
    .line 1649
    const/16 v20, 0x0

    .line 1650
    .line 1651
    const/16 v21, 0x0

    .line 1652
    .line 1653
    const/16 v22, 0x0

    .line 1654
    .line 1655
    const/16 v23, 0x0

    .line 1656
    .line 1657
    const/16 v24, 0x0

    .line 1658
    .line 1659
    const/16 v26, 0x0

    .line 1660
    .line 1661
    move-object/from16 v25, v0

    .line 1662
    .line 1663
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_1b

    .line 1667
    :cond_35
    move-object/from16 v25, v0

    .line 1668
    .line 1669
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 1670
    .line 1671
    .line 1672
    :goto_1b
    return-object v6

    .line 1673
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1674
    .line 1675
    check-cast v0, Llf1;

    .line 1676
    .line 1677
    move-object/from16 v1, p2

    .line 1678
    .line 1679
    check-cast v1, Ljava/lang/Integer;

    .line 1680
    .line 1681
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1682
    .line 1683
    .line 1684
    move-result v1

    .line 1685
    and-int/lit8 v2, v1, 0x3

    .line 1686
    .line 1687
    if-eq v2, v8, :cond_36

    .line 1688
    .line 1689
    move v7, v9

    .line 1690
    :cond_36
    and-int/2addr v1, v9

    .line 1691
    move-object v12, v0

    .line 1692
    check-cast v12, Lb33;

    .line 1693
    .line 1694
    invoke-virtual {v12, v1, v7}, Lb33;->S(IZ)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-eqz v0, :cond_37

    .line 1699
    .line 1700
    const/16 v13, 0x30

    .line 1701
    .line 1702
    const/4 v14, 0x5

    .line 1703
    const/4 v8, 0x0

    .line 1704
    const/high16 v9, 0x41b00000    # 22.0f

    .line 1705
    .line 1706
    const-wide/16 v10, 0x0

    .line 1707
    .line 1708
    invoke-static/range {v8 .. v14}, Lr55;->b(Lll5;FJLlf1;II)V

    .line 1709
    .line 1710
    .line 1711
    goto :goto_1c

    .line 1712
    :cond_37
    invoke-virtual {v12}, Lb33;->V()V

    .line 1713
    .line 1714
    .line 1715
    :goto_1c
    return-object v6

    .line 1716
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1717
    .line 1718
    check-cast v0, Llf1;

    .line 1719
    .line 1720
    move-object/from16 v1, p2

    .line 1721
    .line 1722
    check-cast v1, Ljava/lang/Integer;

    .line 1723
    .line 1724
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1725
    .line 1726
    .line 1727
    move-result v1

    .line 1728
    and-int/lit8 v2, v1, 0x3

    .line 1729
    .line 1730
    if-eq v2, v8, :cond_38

    .line 1731
    .line 1732
    move v7, v9

    .line 1733
    :cond_38
    and-int/2addr v1, v9

    .line 1734
    move-object v12, v0

    .line 1735
    check-cast v12, Lb33;

    .line 1736
    .line 1737
    invoke-virtual {v12, v1, v7}, Lb33;->S(IZ)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    if-eqz v0, :cond_39

    .line 1742
    .line 1743
    const/16 v13, 0x30

    .line 1744
    .line 1745
    const/4 v14, 0x5

    .line 1746
    const/4 v8, 0x0

    .line 1747
    const/high16 v9, 0x41b00000    # 22.0f

    .line 1748
    .line 1749
    const-wide/16 v10, 0x0

    .line 1750
    .line 1751
    invoke-static/range {v8 .. v14}, Lr55;->b(Lll5;FJLlf1;II)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_1d

    .line 1755
    :cond_39
    invoke-virtual {v12}, Lb33;->V()V

    .line 1756
    .line 1757
    .line 1758
    :goto_1d
    return-object v6

    .line 1759
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1760
    .line 1761
    check-cast v0, Llf1;

    .line 1762
    .line 1763
    move-object/from16 v1, p2

    .line 1764
    .line 1765
    check-cast v1, Ljava/lang/Integer;

    .line 1766
    .line 1767
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1768
    .line 1769
    .line 1770
    move-result v1

    .line 1771
    and-int/lit8 v2, v1, 0x3

    .line 1772
    .line 1773
    if-eq v2, v8, :cond_3a

    .line 1774
    .line 1775
    move v7, v9

    .line 1776
    :cond_3a
    and-int/2addr v1, v9

    .line 1777
    check-cast v0, Lb33;

    .line 1778
    .line 1779
    invoke-virtual {v0, v1, v7}, Lb33;->S(IZ)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v1

    .line 1783
    if-eqz v1, :cond_3b

    .line 1784
    .line 1785
    goto :goto_1e

    .line 1786
    :cond_3b
    invoke-virtual {v0}, Lb33;->V()V

    .line 1787
    .line 1788
    .line 1789
    :goto_1e
    return-object v6

    .line 1790
    nop

    .line 1791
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
