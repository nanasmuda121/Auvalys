.class public final synthetic Lif2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lit6;


# direct methods
.method public synthetic constructor <init>(Lit6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lif2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lif2;->Y:Lit6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lif2;->X:B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    iget-object v0, v0, Lif2;->Y:Lit6;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v2, Lgq6;

    .line 27
    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lit6;->C(Lh13;)V

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-instance v2, Lgq6;

    .line 46
    .line 47
    const/16 v3, 0x19

    .line 48
    .line 49
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lyq6;->q(Lit6;Lh13;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-instance v2, Lgq6;

    .line 65
    .line 66
    const/16 v3, 0x13

    .line 67
    .line 68
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lyq6;->q(Lit6;Lh13;)V

    .line 72
    .line 73
    .line 74
    return-object v7

    .line 75
    :pswitch_2
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Float;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-instance v2, Lmq6;

    .line 84
    .line 85
    invoke-direct {v2, v1, v6}, Lmq6;-><init>(FB)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2}, Lyq6;->q(Lit6;Lh13;)V

    .line 89
    .line 90
    .line 91
    return-object v7

    .line 92
    :pswitch_3
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    new-instance v2, Lgq6;

    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2}, Lyq6;->q(Lit6;Lh13;)V

    .line 108
    .line 109
    .line 110
    return-object v7

    .line 111
    :pswitch_4
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    new-instance v2, Lgq6;

    .line 120
    .line 121
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2}, Lyq6;->q(Lit6;Lh13;)V

    .line 125
    .line 126
    .line 127
    return-object v7

    .line 128
    :pswitch_5
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    new-instance v2, Lgq6;

    .line 137
    .line 138
    const/16 v3, 0x16

    .line 139
    .line 140
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v2}, Lyq6;->q(Lit6;Lh13;)V

    .line 144
    .line 145
    .line 146
    return-object v7

    .line 147
    :pswitch_6
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Ly43;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v2, Lxn6;

    .line 158
    .line 159
    const/4 v3, 0x7

    .line 160
    invoke-direct {v2, v1, v3}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lit6;->i(Lh13;)V

    .line 164
    .line 165
    .line 166
    return-object v7

    .line 167
    :pswitch_7
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    new-instance v3, Lgq6;

    .line 176
    .line 177
    invoke-direct {v3, v1, v2}, Lgq6;-><init>(FB)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lit6;->C(Lh13;)V

    .line 181
    .line 182
    .line 183
    return-object v7

    .line 184
    :pswitch_8
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Float;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    new-instance v2, Lgq6;

    .line 193
    .line 194
    const/16 v3, 0xe

    .line 195
    .line 196
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v2}, Lyq6;->g(Lit6;Lh13;)V

    .line 200
    .line 201
    .line 202
    return-object v7

    .line 203
    :pswitch_9
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Ljava/lang/Float;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    new-instance v2, Lgq6;

    .line 212
    .line 213
    const/16 v3, 0x1d

    .line 214
    .line 215
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v2}, Lyq6;->g(Lit6;Lh13;)V

    .line 219
    .line 220
    .line 221
    return-object v7

    .line 222
    :pswitch_a
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Ljava/lang/Float;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    new-instance v2, Lgq6;

    .line 231
    .line 232
    const/16 v3, 0x1a

    .line 233
    .line 234
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v2}, Lyq6;->g(Lit6;Lh13;)V

    .line 238
    .line 239
    .line 240
    return-object v7

    .line 241
    :pswitch_b
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Ljava/lang/Float;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    new-instance v2, Lgq6;

    .line 250
    .line 251
    const/16 v3, 0x14

    .line 252
    .line 253
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v2}, Lyq6;->g(Lit6;Lh13;)V

    .line 257
    .line 258
    .line 259
    return-object v7

    .line 260
    :pswitch_c
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Lo53;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v2, Lxn6;

    .line 268
    .line 269
    invoke-direct {v2, v1, v3}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lit6;->i(Lh13;)V

    .line 273
    .line 274
    .line 275
    return-object v7

    .line 276
    :pswitch_d
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Ljava/lang/Float;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    new-instance v2, Lmq6;

    .line 285
    .line 286
    invoke-direct {v2, v1, v4}, Lmq6;-><init>(FB)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v2}, Lyq6;->g(Lit6;Lh13;)V

    .line 290
    .line 291
    .line 292
    return-object v7

    .line 293
    :pswitch_e
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Ljava/lang/Float;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    new-instance v2, Lgq6;

    .line 302
    .line 303
    const/4 v3, 0x4

    .line 304
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v2}, Lyq6;->g(Lit6;Lh13;)V

    .line 308
    .line 309
    .line 310
    return-object v7

    .line 311
    :pswitch_f
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Ldz4;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v1, v1, Ldz4;->X:Lwy4;

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x7eff

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v10, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    const/4 v12, 0x0

    .line 338
    const/4 v13, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    move-object/from16 v17, v1

    .line 354
    .line 355
    invoke-static/range {v8 .. v24}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1, v8}, Lfp6;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_0

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_0
    iget-object v2, v0, Lit6;->I:Lfp6;

    .line 367
    .line 368
    if-nez v2, :cond_1

    .line 369
    .line 370
    goto :goto_0

    .line 371
    :cond_1
    move-object v8, v2

    .line 372
    :goto_0
    invoke-virtual {v0, v8}, Lit6;->M(Lfp6;)V

    .line 373
    .line 374
    .line 375
    iput-object v5, v0, Lit6;->I:Lfp6;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Lit6;->c0(Lfp6;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lit6;->f()V

    .line 381
    .line 382
    .line 383
    :goto_1
    return-object v7

    .line 384
    :pswitch_10
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Landroid/net/Uri;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object v2, v0, Lit6;->c:Lmr6;

    .line 395
    .line 396
    if-nez v2, :cond_2

    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_2
    invoke-static {v0}, Leh9;->l0(Liu9;)Lw31;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    new-instance v6, Lms6;

    .line 404
    .line 405
    invoke-direct {v6, v0, v1, v2, v5}, Lms6;-><init>(Lit6;Landroid/net/Uri;Lmr6;Lek1;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v5, v5, v6, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 409
    .line 410
    .line 411
    :goto_2
    return-object v7

    .line 412
    :pswitch_11
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Ljava/lang/Float;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    new-instance v2, Lgq6;

    .line 421
    .line 422
    const/16 v3, 0xb

    .line 423
    .line 424
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v2, v6}, Lit6;->n0(Lh13;Z)V

    .line 428
    .line 429
    .line 430
    return-object v7

    .line 431
    :pswitch_12
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Lvr6;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance v2, Lrq6;

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    invoke-direct {v2, v1, v3}, Lrq6;-><init>(Lvr6;B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v2}, Lit6;->g0(Lh13;)V

    .line 445
    .line 446
    .line 447
    return-object v7

    .line 448
    :pswitch_13
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-virtual {v0, v1}, Lit6;->f0(I)V

    .line 457
    .line 458
    .line 459
    return-object v7

    .line 460
    :pswitch_14
    move-object/from16 v1, p1

    .line 461
    .line 462
    check-cast v1, Ljava/lang/Float;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    new-instance v2, Lgq6;

    .line 469
    .line 470
    const/16 v3, 0x1c

    .line 471
    .line 472
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v2, v6}, Lit6;->n0(Lh13;Z)V

    .line 476
    .line 477
    .line 478
    return-object v7

    .line 479
    :pswitch_15
    move-object/from16 v1, p1

    .line 480
    .line 481
    check-cast v1, Ljava/lang/Float;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    new-instance v2, Lgq6;

    .line 488
    .line 489
    const/16 v3, 0xf

    .line 490
    .line 491
    invoke-direct {v2, v1, v3}, Lgq6;-><init>(FB)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v2, v6}, Lit6;->n0(Lh13;Z)V

    .line 495
    .line 496
    .line 497
    return-object v7

    .line 498
    :pswitch_16
    move-object/from16 v1, p1

    .line 499
    .line 500
    check-cast v1, Lbr1;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iget-object v2, v0, Lit6;->p:Le86;

    .line 509
    .line 510
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Lbr1;

    .line 515
    .line 516
    if-ne v1, v3, :cond_3

    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_3
    invoke-virtual {v2, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iget-object v1, v1, Lfp6;->n:Lcs6;

    .line 527
    .line 528
    if-eqz v1, :cond_5

    .line 529
    .line 530
    iget-boolean v1, v0, Lit6;->f0:Z

    .line 531
    .line 532
    if-nez v1, :cond_4

    .line 533
    .line 534
    invoke-virtual {v0}, Lit6;->r()Ljava/lang/Float;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-nez v1, :cond_4

    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_4
    invoke-virtual {v0}, Lit6;->m0()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lit6;->m()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Lit6;->k()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Lit6;->R()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lit6;->W()V

    .line 554
    .line 555
    .line 556
    :cond_5
    :goto_3
    return-object v7

    .line 557
    :pswitch_17
    move-object/from16 v1, p1

    .line 558
    .line 559
    check-cast v1, Landroid/net/Uri;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iget-object v2, v0, Lit6;->c:Lmr6;

    .line 568
    .line 569
    if-nez v2, :cond_6

    .line 570
    .line 571
    goto :goto_4

    .line 572
    :cond_6
    invoke-static {v0}, Leh9;->l0(Liu9;)Lw31;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    new-instance v6, Lps6;

    .line 577
    .line 578
    invoke-direct {v6, v0, v1, v2, v5}, Lps6;-><init>(Lit6;Landroid/net/Uri;Lmr6;Lek1;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v3, v5, v5, v6, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 582
    .line 583
    .line 584
    :goto_4
    return-object v7

    .line 585
    :pswitch_18
    move-object/from16 v1, p1

    .line 586
    .line 587
    check-cast v1, Ljava/lang/Boolean;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    new-instance v2, Lx10;

    .line 594
    .line 595
    const/16 v3, 0xd

    .line 596
    .line 597
    invoke-direct {v2, v3, v1}, Lx10;-><init>(BZ)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v2}, Lit6;->i(Lh13;)V

    .line 601
    .line 602
    .line 603
    return-object v7

    .line 604
    :pswitch_19
    move-object/from16 v1, p1

    .line 605
    .line 606
    check-cast v1, Ljava/lang/Float;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 609
    .line 610
    .line 611
    move-result v15

    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    const/16 v23, 0x0

    .line 623
    .line 624
    const/16 v24, 0x7fbf

    .line 625
    .line 626
    const/4 v9, 0x0

    .line 627
    const/4 v10, 0x0

    .line 628
    const/4 v11, 0x0

    .line 629
    const/4 v12, 0x0

    .line 630
    const/4 v13, 0x0

    .line 631
    const/4 v14, 0x0

    .line 632
    const/16 v16, 0x0

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const/16 v18, 0x0

    .line 637
    .line 638
    const/16 v19, 0x0

    .line 639
    .line 640
    const/16 v20, 0x0

    .line 641
    .line 642
    const/16 v21, 0x0

    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    invoke-static/range {v8 .. v24}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v1, v8}, Lfp6;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_7

    .line 655
    .line 656
    goto :goto_5

    .line 657
    :cond_7
    iget-object v2, v0, Lit6;->I:Lfp6;

    .line 658
    .line 659
    if-nez v2, :cond_8

    .line 660
    .line 661
    iput-object v8, v0, Lit6;->I:Lfp6;

    .line 662
    .line 663
    :cond_8
    invoke-virtual {v0, v1}, Lit6;->c0(Lfp6;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v6}, Lit6;->b0(Z)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Lit6;->R()V

    .line 670
    .line 671
    .line 672
    :goto_5
    return-object v7

    .line 673
    :pswitch_1a
    move-object/from16 v15, p1

    .line 674
    .line 675
    check-cast v15, Lj80;

    .line 676
    .line 677
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    const/16 v24, 0x0

    .line 691
    .line 692
    const/16 v25, 0x7fdf

    .line 693
    .line 694
    const/4 v10, 0x0

    .line 695
    const/4 v11, 0x0

    .line 696
    const/4 v12, 0x0

    .line 697
    const/4 v13, 0x0

    .line 698
    const/4 v14, 0x0

    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    const/16 v19, 0x0

    .line 706
    .line 707
    const/16 v20, 0x0

    .line 708
    .line 709
    const/16 v21, 0x0

    .line 710
    .line 711
    const/16 v22, 0x0

    .line 712
    .line 713
    const/16 v23, 0x0

    .line 714
    .line 715
    invoke-static/range {v9 .. v25}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-virtual {v1, v9}, Lfp6;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_9

    .line 724
    .line 725
    goto :goto_7

    .line 726
    :cond_9
    iget-object v2, v0, Lit6;->I:Lfp6;

    .line 727
    .line 728
    if-nez v2, :cond_a

    .line 729
    .line 730
    goto :goto_6

    .line 731
    :cond_a
    move-object v9, v2

    .line 732
    :goto_6
    invoke-virtual {v0, v9}, Lit6;->M(Lfp6;)V

    .line 733
    .line 734
    .line 735
    iput-object v5, v0, Lit6;->I:Lfp6;

    .line 736
    .line 737
    invoke-virtual {v0, v1}, Lit6;->c0(Lfp6;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Lit6;->f()V

    .line 741
    .line 742
    .line 743
    :goto_7
    return-object v7

    .line 744
    :pswitch_1b
    move-object/from16 v1, p1

    .line 745
    .line 746
    check-cast v1, Ljava/lang/Float;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    const/high16 v2, 0x42c80000    # 100.0f

    .line 760
    .line 761
    mul-float/2addr v1, v2

    .line 762
    invoke-static {v1}, Lk75;->m0(F)I

    .line 763
    .line 764
    .line 765
    move-result v21

    .line 766
    const/16 v23, 0x0

    .line 767
    .line 768
    const/16 v24, 0x6fff

    .line 769
    .line 770
    const/4 v9, 0x0

    .line 771
    const/4 v10, 0x0

    .line 772
    const/4 v11, 0x0

    .line 773
    const/4 v12, 0x0

    .line 774
    const/4 v13, 0x0

    .line 775
    const/4 v14, 0x0

    .line 776
    const/4 v15, 0x0

    .line 777
    const/16 v16, 0x0

    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    const/16 v18, 0x0

    .line 782
    .line 783
    const/16 v19, 0x0

    .line 784
    .line 785
    const/16 v20, 0x0

    .line 786
    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    invoke-static/range {v8 .. v24}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-static {v1, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-eqz v2, :cond_b

    .line 798
    .line 799
    goto :goto_8

    .line 800
    :cond_b
    iget-object v2, v0, Lit6;->I:Lfp6;

    .line 801
    .line 802
    if-nez v2, :cond_c

    .line 803
    .line 804
    iput-object v8, v0, Lit6;->I:Lfp6;

    .line 805
    .line 806
    :cond_c
    invoke-virtual {v0, v1}, Lit6;->c0(Lfp6;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v6}, Lit6;->b0(Z)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0}, Lit6;->R()V

    .line 813
    .line 814
    .line 815
    :goto_8
    return-object v7

    .line 816
    :pswitch_1c
    move-object/from16 v1, p1

    .line 817
    .line 818
    check-cast v1, Lhf2;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    new-instance v3, Lx41;

    .line 824
    .line 825
    invoke-direct {v3, v1, v2}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v3}, Lit6;->i(Lh13;)V

    .line 829
    .line 830
    .line 831
    return-object v7

    .line 832
    nop

    .line 833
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
