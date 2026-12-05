.class public final synthetic Li;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Li;->X:B

    iput-object p1, p0, Li;->Z:Ljava/lang/Object;

    iput-object p2, p0, Li;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Li;->X:B

    iput-object p1, p0, Li;->Z:Ljava/lang/Object;

    iput-object p2, p0, Li;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp7;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Li;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Li;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li;->X:B

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    sget-object v3, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x3

    .line 13
    const/16 v8, 0x9

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    sget-object v10, Ldj9;->a:Ldj9;

    .line 17
    .line 18
    iget-object v11, v0, Li;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Li;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v14, v0

    .line 26
    check-cast v14, Lw39;

    .line 27
    .line 28
    check-cast v11, Lh49;

    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Llf1;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    and-int/lit8 v2, v1, 0x3

    .line 43
    .line 44
    if-eq v2, v6, :cond_0

    .line 45
    .line 46
    move v2, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v5

    .line 49
    :goto_0
    and-int/2addr v1, v9

    .line 50
    check-cast v0, Lb33;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lb33;->S(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    if-ne v2, v3, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v12, Lde;

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x9

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const-class v15, Lw39;

    .line 78
    .line 79
    const-string v16, "data"

    .line 80
    .line 81
    const-string v17, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 82
    .line 83
    invoke-direct/range {v12 .. v19}, Lde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 84
    .line 85
    .line 86
    invoke-static {v12}, Lo98;->b(Lf13;)Lj12;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast v2, Lpj8;

    .line 94
    .line 95
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lv39;

    .line 100
    .line 101
    invoke-static {v11, v1, v0, v5}, Ley1;->a(Lh49;Lv39;Llf1;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v0}, Lb33;->V()V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-object v10

    .line 109
    :pswitch_0
    check-cast v0, Llo1;

    .line 110
    .line 111
    move-object v12, v11

    .line 112
    check-cast v12, Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Llf1;

    .line 117
    .line 118
    move-object/from16 v3, p2

    .line 119
    .line 120
    check-cast v3, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    and-int/lit8 v4, v3, 0x3

    .line 127
    .line 128
    if-eq v4, v6, :cond_4

    .line 129
    .line 130
    move v5, v9

    .line 131
    :cond_4
    and-int/2addr v3, v9

    .line 132
    check-cast v1, Lb33;

    .line 133
    .line 134
    invoke-virtual {v1, v3, v5}, Lb33;->S(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    const/16 v3, 0xb

    .line 141
    .line 142
    invoke-static {v3}, Lhk8;->h(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v16

    .line 146
    invoke-static {v2}, Lhk8;->h(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v24

    .line 150
    new-instance v13, Lb89;

    .line 151
    .line 152
    const/16 v26, 0x0

    .line 153
    .line 154
    const v27, 0xfdffdd

    .line 155
    .line 156
    .line 157
    const-wide/16 v14, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    sget-object v19, Law2;->Z:Lo33;

    .line 162
    .line 163
    const-wide/16 v20, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    invoke-direct/range {v13 .. v27}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 170
    .line 171
    .line 172
    iget-wide v14, v0, Llo1;->b:J

    .line 173
    .line 174
    const/16 v31, 0xc00

    .line 175
    .line 176
    const v32, 0x1dffa

    .line 177
    .line 178
    .line 179
    move-object/from16 v28, v13

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const-wide/16 v16, 0x0

    .line 183
    .line 184
    const-wide/16 v19, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const-wide/16 v22, 0x0

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/16 v25, 0x1

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    const/16 v27, 0x0

    .line 197
    .line 198
    const/16 v30, 0x0

    .line 199
    .line 200
    move-object/from16 v29, v1

    .line 201
    .line 202
    invoke-static/range {v12 .. v32}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    move-object/from16 v29, v1

    .line 207
    .line 208
    invoke-virtual/range {v29 .. v29}, Lb33;->V()V

    .line 209
    .line 210
    .line 211
    :goto_2
    return-object v10

    .line 212
    :pswitch_1
    check-cast v0, Llo1;

    .line 213
    .line 214
    check-cast v11, Lf13;

    .line 215
    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Llf1;

    .line 219
    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    check-cast v2, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v9}, Lo42;->t0(I)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-static {v0, v11, v1, v2}, Lsg0;->h(Llo1;Lf13;Llf1;I)V

    .line 232
    .line 233
    .line 234
    return-object v10

    .line 235
    :pswitch_2
    check-cast v0, Lj;

    .line 236
    .line 237
    check-cast v11, Lwp7;

    .line 238
    .line 239
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Llf1;

    .line 242
    .line 243
    move-object/from16 v2, p2

    .line 244
    .line 245
    check-cast v2, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v8}, Lo42;->t0(I)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {v0, v11, v1, v2}, Lj;->a(Lwp7;Llf1;I)V

    .line 255
    .line 256
    .line 257
    return-object v10

    .line 258
    :pswitch_3
    check-cast v0, Lj;

    .line 259
    .line 260
    check-cast v11, Lwp7;

    .line 261
    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Llf1;

    .line 265
    .line 266
    move-object/from16 v2, p2

    .line 267
    .line 268
    check-cast v2, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v8}, Lo42;->t0(I)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v0, v11, v1, v2}, Lj;->a(Lwp7;Llf1;I)V

    .line 278
    .line 279
    .line 280
    return-object v10

    .line 281
    :pswitch_4
    check-cast v0, Lvo1;

    .line 282
    .line 283
    check-cast v11, Lf13;

    .line 284
    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Llf1;

    .line 288
    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    check-cast v2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v8}, Lo42;->t0(I)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-static {v0, v11, v1, v2}, Lsd0;->g(Lvo1;Lf13;Llf1;I)V

    .line 301
    .line 302
    .line 303
    return-object v10

    .line 304
    :pswitch_5
    check-cast v0, Lwj1;

    .line 305
    .line 306
    check-cast v11, Luj1;

    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Llf1;

    .line 311
    .line 312
    move-object/from16 v2, p2

    .line 313
    .line 314
    check-cast v2, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v9}, Lo42;->t0(I)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual {v0, v11, v1, v2}, Lwj1;->a(Luj1;Llf1;I)V

    .line 324
    .line 325
    .line 326
    return-object v10

    .line 327
    :pswitch_6
    move-object v12, v0

    .line 328
    check-cast v12, Laj0;

    .line 329
    .line 330
    check-cast v11, Ljava/lang/String;

    .line 331
    .line 332
    move-object/from16 v0, p1

    .line 333
    .line 334
    check-cast v0, Llf1;

    .line 335
    .line 336
    move-object/from16 v1, p2

    .line 337
    .line 338
    check-cast v1, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    and-int/lit8 v2, v1, 0x3

    .line 345
    .line 346
    if-eq v2, v6, :cond_6

    .line 347
    .line 348
    move v2, v9

    .line 349
    goto :goto_3

    .line 350
    :cond_6
    move v2, v5

    .line 351
    :goto_3
    and-int/2addr v1, v9

    .line 352
    check-cast v0, Lb33;

    .line 353
    .line 354
    invoke-virtual {v0, v1, v2}, Lb33;->S(IZ)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_7

    .line 359
    .line 360
    invoke-static {v5, v0}, Loj1;->a(ILlf1;)V

    .line 361
    .line 362
    .line 363
    sget-object v13, Lij1;->a:Ldu6;

    .line 364
    .line 365
    const-string v1, ""

    .line 366
    .line 367
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    sget-object v3, Lz4a;->b:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-static {v2, v3}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    new-instance v2, Lgc1;

    .line 378
    .line 379
    invoke-direct {v2, v11, v9}, Lgc1;-><init>(Ljava/lang/String;B)V

    .line 380
    .line 381
    .line 382
    sget-object v3, Ldi3;->a:Le86;

    .line 383
    .line 384
    const-string v3, "globe"

    .line 385
    .line 386
    invoke-static {v4, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 387
    .line 388
    .line 389
    move-result-object v17

    .line 390
    const/16 v24, 0xfc0

    .line 391
    .line 392
    const v14, 0x7f0f0183

    .line 393
    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    move-object/from16 v22, v0

    .line 406
    .line 407
    move-object/from16 v16, v2

    .line 408
    .line 409
    invoke-static/range {v12 .. v24}, Lam7;->c(Laj0;Ldu6;ILjava/util/List;Lx13;Lhl3;ZZLx13;Lh13;Llf1;II)V

    .line 410
    .line 411
    .line 412
    sget-object v13, Lij1;->b:Ldu6;

    .line 413
    .line 414
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v1, Lz4a;->c:Ljava/util/List;

    .line 419
    .line 420
    invoke-static {v0, v1}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    new-instance v0, Lgc1;

    .line 425
    .line 426
    invoke-direct {v0, v11, v6}, Lgc1;-><init>(Ljava/lang/String;B)V

    .line 427
    .line 428
    .line 429
    const-string v1, "location"

    .line 430
    .line 431
    invoke-static {v4, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 432
    .line 433
    .line 434
    move-result-object v17

    .line 435
    const v14, 0x7f0f017d

    .line 436
    .line 437
    .line 438
    move-object/from16 v16, v0

    .line 439
    .line 440
    invoke-static/range {v12 .. v24}, Lam7;->c(Laj0;Ldu6;ILjava/util/List;Lx13;Lhl3;ZZLx13;Lh13;Llf1;II)V

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_7
    move-object/from16 v22, v0

    .line 445
    .line 446
    invoke-virtual/range {v22 .. v22}, Lb33;->V()V

    .line 447
    .line 448
    .line 449
    :goto_4
    return-object v10

    .line 450
    :pswitch_7
    check-cast v0, Lp46;

    .line 451
    .line 452
    check-cast v11, Lce1;

    .line 453
    .line 454
    move-object/from16 v1, p1

    .line 455
    .line 456
    check-cast v1, Llf1;

    .line 457
    .line 458
    move-object/from16 v2, p2

    .line 459
    .line 460
    check-cast v2, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v9}, Lo42;->t0(I)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-static {v0, v11, v1, v2}, Ljg1;->a(Lp46;Lce1;Llf1;I)V

    .line 470
    .line 471
    .line 472
    return-object v10

    .line 473
    :pswitch_8
    check-cast v0, Lrg;

    .line 474
    .line 475
    check-cast v11, Lce1;

    .line 476
    .line 477
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, Llf1;

    .line 480
    .line 481
    move-object/from16 v2, p2

    .line 482
    .line 483
    check-cast v2, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    and-int/lit8 v3, v2, 0x3

    .line 490
    .line 491
    if-eq v3, v6, :cond_8

    .line 492
    .line 493
    move v3, v9

    .line 494
    goto :goto_5

    .line 495
    :cond_8
    move v3, v5

    .line 496
    :goto_5
    and-int/2addr v2, v9

    .line 497
    check-cast v1, Lb33;

    .line 498
    .line 499
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_9

    .line 504
    .line 505
    const v2, 0x68db6760

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v11, v1, v5}, Ljg1;->a(Lp46;Lce1;Llf1;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v5}, Lb33;->q(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_9
    invoke-virtual {v1}, Lb33;->V()V

    .line 519
    .line 520
    .line 521
    :goto_6
    return-object v10

    .line 522
    :pswitch_9
    check-cast v0, Lim1;

    .line 523
    .line 524
    check-cast v11, Lum;

    .line 525
    .line 526
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, Lrn6;

    .line 529
    .line 530
    move-object/from16 v2, p2

    .line 531
    .line 532
    check-cast v2, Ljava/lang/Float;

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Lrn6;->a()V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lda0;

    .line 545
    .line 546
    invoke-direct {v1, v11, v2, v4, v9}, Lda0;-><init>(Lum;FLek1;B)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v4, v4, v1, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 550
    .line 551
    .line 552
    return-object v10

    .line 553
    :pswitch_a
    check-cast v0, Lyc7;

    .line 554
    .line 555
    check-cast v11, Lad7;

    .line 556
    .line 557
    move-object/from16 v1, p1

    .line 558
    .line 559
    check-cast v1, Lrj5;

    .line 560
    .line 561
    move-object/from16 v2, p2

    .line 562
    .line 563
    check-cast v2, Ljava/lang/Float;

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    const/high16 v3, 0x42c80000    # 100.0f

    .line 570
    .line 571
    mul-float/2addr v3, v2

    .line 572
    float-to-int v3, v3

    .line 573
    iget v4, v0, Lyc7;->X:I

    .line 574
    .line 575
    if-ne v3, v4, :cond_a

    .line 576
    .line 577
    iget-object v4, v11, Lad7;->X:Ljava/lang/Object;

    .line 578
    .line 579
    if-eq v1, v4, :cond_b

    .line 580
    .line 581
    :cond_a
    iput v3, v0, Lyc7;->X:I

    .line 582
    .line 583
    iput-object v1, v11, Lad7;->X:Ljava/lang/Object;

    .line 584
    .line 585
    sget-object v0, Lx51;->a:Lx51;

    .line 586
    .line 587
    new-instance v0, Ls51;

    .line 588
    .line 589
    invoke-direct {v0, v1, v2}, Ls51;-><init>(Lrj5;F)V

    .line 590
    .line 591
    .line 592
    invoke-static {v0}, Lx51;->i(Lt51;)V

    .line 593
    .line 594
    .line 595
    :cond_b
    return-object v10

    .line 596
    :pswitch_b
    check-cast v0, Lc21;

    .line 597
    .line 598
    check-cast v11, Lll5;

    .line 599
    .line 600
    move-object/from16 v1, p1

    .line 601
    .line 602
    check-cast v1, Llf1;

    .line 603
    .line 604
    move-object/from16 v2, p2

    .line 605
    .line 606
    check-cast v2, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    const/16 v2, 0x31

    .line 612
    .line 613
    invoke-static {v2}, Lo42;->t0(I)I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-static {v0, v11, v1, v2}, Ls55;->r(Lc21;Lll5;Llf1;I)V

    .line 618
    .line 619
    .line 620
    return-object v10

    .line 621
    :pswitch_c
    check-cast v0, Lx46;

    .line 622
    .line 623
    check-cast v11, Lx13;

    .line 624
    .line 625
    move-object/from16 v1, p1

    .line 626
    .line 627
    check-cast v1, Llf1;

    .line 628
    .line 629
    move-object/from16 v2, p2

    .line 630
    .line 631
    check-cast v2, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    and-int/lit8 v3, v2, 0x3

    .line 638
    .line 639
    if-eq v3, v6, :cond_c

    .line 640
    .line 641
    move v5, v9

    .line 642
    :cond_c
    and-int/2addr v2, v9

    .line 643
    check-cast v1, Lb33;

    .line 644
    .line 645
    invoke-virtual {v1, v2, v5}, Lb33;->S(IZ)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_e

    .line 650
    .line 651
    sget v2, Lzg0;->c:F

    .line 652
    .line 653
    invoke-static {}, Lzg0;->a()F

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    sget-object v4, Lil5;->b:Lil5;

    .line 658
    .line 659
    invoke-static {v4, v2, v3}, Ll68;->a(Lll5;FF)Lll5;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-static {v2, v0}, Lrr5;->e0(Lll5;Lx46;)Lll5;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    sget-object v2, Lrw;->g:Ln69;

    .line 668
    .line 669
    sget-object v3, Lt;->t0:Lmb0;

    .line 670
    .line 671
    const/16 v4, 0x36

    .line 672
    .line 673
    invoke-static {v2, v3, v1, v4}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    iget-wide v3, v1, Lb33;->U:J

    .line 678
    .line 679
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-static {v1, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    sget-object v5, Lff1;->l:Lt;

    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Lb33;->e0()V

    .line 697
    .line 698
    .line 699
    iget-boolean v5, v1, Lb33;->T:Z

    .line 700
    .line 701
    if-eqz v5, :cond_d

    .line 702
    .line 703
    sget-object v5, Lp74;->W0:Ldo3;

    .line 704
    .line 705
    invoke-virtual {v1, v5}, Lb33;->l(Lf13;)V

    .line 706
    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_d
    invoke-virtual {v1}, Lb33;->n0()V

    .line 710
    .line 711
    .line 712
    :goto_7
    sget-object v5, Lt;->O0:Lne1;

    .line 713
    .line 714
    invoke-static {v1, v5, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    sget-object v2, Lt;->N0:Lne1;

    .line 718
    .line 719
    invoke-static {v1, v2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    sget-object v3, Lt;->P0:Lne1;

    .line 727
    .line 728
    invoke-static {v1, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 732
    .line 733
    .line 734
    sget-object v2, Lt;->M0:Lne1;

    .line 735
    .line 736
    invoke-static {v1, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    const/4 v0, 0x6

    .line 740
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sget-object v2, Lgl7;->a:Lgl7;

    .line 745
    .line 746
    invoke-interface {v11, v2, v1, v0}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v9}, Lb33;->q(Z)V

    .line 750
    .line 751
    .line 752
    goto :goto_8

    .line 753
    :cond_e
    invoke-virtual {v1}, Lb33;->V()V

    .line 754
    .line 755
    .line 756
    :goto_8
    return-object v10

    .line 757
    :pswitch_d
    check-cast v0, Lce1;

    .line 758
    .line 759
    check-cast v11, Lqe0;

    .line 760
    .line 761
    move-object/from16 v1, p1

    .line 762
    .line 763
    check-cast v1, Llf1;

    .line 764
    .line 765
    move-object/from16 v2, p2

    .line 766
    .line 767
    check-cast v2, Ljava/lang/Integer;

    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    and-int/lit8 v3, v2, 0x3

    .line 774
    .line 775
    if-eq v3, v6, :cond_f

    .line 776
    .line 777
    move v3, v9

    .line 778
    goto :goto_9

    .line 779
    :cond_f
    move v3, v5

    .line 780
    :goto_9
    and-int/2addr v2, v9

    .line 781
    check-cast v1, Lb33;

    .line 782
    .line 783
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v2, :cond_10

    .line 788
    .line 789
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v0, v11, v1, v2}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    goto :goto_a

    .line 797
    :cond_10
    invoke-virtual {v1}, Lb33;->V()V

    .line 798
    .line 799
    .line 800
    :goto_a
    return-object v10

    .line 801
    :pswitch_e
    check-cast v0, Lb85;

    .line 802
    .line 803
    check-cast v11, Lce1;

    .line 804
    .line 805
    move-object/from16 v1, p1

    .line 806
    .line 807
    check-cast v1, Lvq8;

    .line 808
    .line 809
    move-object/from16 v3, p2

    .line 810
    .line 811
    check-cast v3, Lqi1;

    .line 812
    .line 813
    new-instance v4, Lqe0;

    .line 814
    .line 815
    iget-wide v5, v3, Lqi1;->a:J

    .line 816
    .line 817
    invoke-direct {v4, v1, v5, v6}, Lqe0;-><init>(Lvq8;J)V

    .line 818
    .line 819
    .line 820
    new-instance v5, Li;

    .line 821
    .line 822
    invoke-direct {v5, v11, v4, v2}, Li;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 823
    .line 824
    .line 825
    new-instance v2, Lce1;

    .line 826
    .line 827
    const v4, -0x19bf96da

    .line 828
    .line 829
    .line 830
    invoke-direct {v2, v4, v9, v5}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v1, v2, v10}, Lvq8;->F(Lv13;Ljava/lang/Object;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    iget-wide v3, v3, Lqi1;->a:J

    .line 838
    .line 839
    invoke-interface {v0, v1, v2, v3, v4}, Lb85;->b(Le85;Ljava/util/List;J)Lc85;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :pswitch_f
    check-cast v0, Lad7;

    .line 845
    .line 846
    check-cast v11, Lxc7;

    .line 847
    .line 848
    move-object/from16 v1, p1

    .line 849
    .line 850
    check-cast v1, Lrj5;

    .line 851
    .line 852
    move-object/from16 v2, p2

    .line 853
    .line 854
    check-cast v2, Ljava/lang/Float;

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    iget-object v3, v0, Lad7;->X:Ljava/lang/Object;

    .line 861
    .line 862
    if-ne v1, v3, :cond_11

    .line 863
    .line 864
    iget v3, v11, Lxc7;->X:F

    .line 865
    .line 866
    sub-float v3, v2, v3

    .line 867
    .line 868
    const v4, 0x3c23d70a    # 0.01f

    .line 869
    .line 870
    .line 871
    cmpl-float v3, v3, v4

    .line 872
    .line 873
    if-gez v3, :cond_11

    .line 874
    .line 875
    const/high16 v3, 0x3f800000    # 1.0f

    .line 876
    .line 877
    cmpl-float v3, v2, v3

    .line 878
    .line 879
    if-ltz v3, :cond_12

    .line 880
    .line 881
    :cond_11
    iput v2, v11, Lxc7;->X:F

    .line 882
    .line 883
    iput-object v1, v0, Lad7;->X:Ljava/lang/Object;

    .line 884
    .line 885
    sget-object v0, Lv10;->a:Le86;

    .line 886
    .line 887
    new-instance v0, Ls10;

    .line 888
    .line 889
    invoke-direct {v0, v1, v2}, Ls10;-><init>(Lrj5;F)V

    .line 890
    .line 891
    .line 892
    invoke-static {v0}, Lv10;->e(Lt10;)V

    .line 893
    .line 894
    .line 895
    :cond_12
    return-object v10

    .line 896
    :pswitch_10
    check-cast v0, Lj;

    .line 897
    .line 898
    check-cast v11, Lwp7;

    .line 899
    .line 900
    move-object/from16 v1, p1

    .line 901
    .line 902
    check-cast v1, Llf1;

    .line 903
    .line 904
    move-object/from16 v2, p2

    .line 905
    .line 906
    check-cast v2, Ljava/lang/Integer;

    .line 907
    .line 908
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-static {v8}, Lo42;->t0(I)I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    invoke-virtual {v0, v11, v1, v2}, Lj;->a(Lwp7;Llf1;I)V

    .line 916
    .line 917
    .line 918
    return-object v10

    .line 919
    :pswitch_11
    check-cast v0, Lj;

    .line 920
    .line 921
    check-cast v11, Lwp7;

    .line 922
    .line 923
    move-object/from16 v1, p1

    .line 924
    .line 925
    check-cast v1, Llf1;

    .line 926
    .line 927
    move-object/from16 v2, p2

    .line 928
    .line 929
    check-cast v2, Ljava/lang/Integer;

    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-static {v8}, Lo42;->t0(I)I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    invoke-virtual {v0, v11, v1, v2}, Lj;->a(Lwp7;Llf1;I)V

    .line 939
    .line 940
    .line 941
    return-object v10

    .line 942
    :pswitch_12
    check-cast v0, Lj;

    .line 943
    .line 944
    check-cast v11, Lwp7;

    .line 945
    .line 946
    move-object/from16 v1, p1

    .line 947
    .line 948
    check-cast v1, Llf1;

    .line 949
    .line 950
    move-object/from16 v2, p2

    .line 951
    .line 952
    check-cast v2, Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-static {v8}, Lo42;->t0(I)I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    invoke-virtual {v0, v11, v1, v2}, Lj;->a(Lwp7;Llf1;I)V

    .line 962
    .line 963
    .line 964
    return-object v10

    .line 965
    :pswitch_13
    check-cast v0, Lpj8;

    .line 966
    .line 967
    check-cast v11, Lf13;

    .line 968
    .line 969
    move-object/from16 v1, p1

    .line 970
    .line 971
    check-cast v1, Llf1;

    .line 972
    .line 973
    move-object/from16 v2, p2

    .line 974
    .line 975
    check-cast v2, Ljava/lang/Integer;

    .line 976
    .line 977
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    const/4 v2, 0x7

    .line 981
    invoke-static {v2}, Lo42;->t0(I)I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    invoke-static {v0, v11, v1, v2}, Leh9;->J(Lpj8;Lf13;Llf1;I)V

    .line 986
    .line 987
    .line 988
    return-object v10

    .line 989
    :pswitch_14
    check-cast v0, Lll5;

    .line 990
    .line 991
    check-cast v11, Lv13;

    .line 992
    .line 993
    move-object/from16 v1, p1

    .line 994
    .line 995
    check-cast v1, Llf1;

    .line 996
    .line 997
    move-object/from16 v2, p2

    .line 998
    .line 999
    check-cast v2, Ljava/lang/Integer;

    .line 1000
    .line 1001
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v9}, Lo42;->t0(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    invoke-static {v0, v11, v1, v2}, Lbi1;->b(Lll5;Lv13;Llf1;I)V

    .line 1009
    .line 1010
    .line 1011
    return-object v10

    .line 1012
    :pswitch_15
    check-cast v0, Lrw7;

    .line 1013
    .line 1014
    check-cast v11, Lgh;

    .line 1015
    .line 1016
    move-object/from16 v1, p1

    .line 1017
    .line 1018
    check-cast v1, Ljava/lang/Integer;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    move-object/from16 v2, p2

    .line 1025
    .line 1026
    check-cast v2, Lqw7;

    .line 1027
    .line 1028
    iget-object v0, v0, Lrw7;->b:Lzp5;

    .line 1029
    .line 1030
    iget v3, v2, Lqw7;->f:I

    .line 1031
    .line 1032
    invoke-virtual {v0, v3}, Lzp5;->c(I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-nez v0, :cond_13

    .line 1037
    .line 1038
    invoke-virtual {v11, v1, v2}, Lgh;->h(ILqw7;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v0, v11, Lgh;->k0:Lhg0;

    .line 1042
    .line 1043
    invoke-interface {v0, v10}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    :cond_13
    return-object v10

    .line 1047
    :pswitch_16
    check-cast v0, Lth6;

    .line 1048
    .line 1049
    check-cast v11, Lf13;

    .line 1050
    .line 1051
    move-object/from16 v1, p1

    .line 1052
    .line 1053
    check-cast v1, Llf1;

    .line 1054
    .line 1055
    move-object/from16 v2, p2

    .line 1056
    .line 1057
    check-cast v2, Ljava/lang/Integer;

    .line 1058
    .line 1059
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v8}, Lo42;->t0(I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    invoke-static {v0, v11, v1, v2}, Lr55;->a(Lth6;Lf13;Llf1;I)V

    .line 1067
    .line 1068
    .line 1069
    return-object v10

    .line 1070
    :pswitch_17
    check-cast v11, Lwp7;

    .line 1071
    .line 1072
    check-cast v0, Lzq5;

    .line 1073
    .line 1074
    move-object/from16 v1, p1

    .line 1075
    .line 1076
    check-cast v1, Llf1;

    .line 1077
    .line 1078
    move-object/from16 v2, p2

    .line 1079
    .line 1080
    check-cast v2, Ljava/lang/Integer;

    .line 1081
    .line 1082
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    and-int/lit8 v8, v2, 0x3

    .line 1087
    .line 1088
    if-eq v8, v6, :cond_14

    .line 1089
    .line 1090
    move v5, v9

    .line 1091
    :cond_14
    and-int/2addr v2, v9

    .line 1092
    check-cast v1, Lb33;

    .line 1093
    .line 1094
    invoke-virtual {v1, v2, v5}, Lb33;->S(IZ)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-eqz v2, :cond_16

    .line 1099
    .line 1100
    iget-object v2, v11, Lwp7;->a:Lbq;

    .line 1101
    .line 1102
    iget-object v12, v2, Lbq;->e:Laj0;

    .line 1103
    .line 1104
    sget-object v13, Ll7;->a:Ldu6;

    .line 1105
    .line 1106
    sget-object v2, Ldi3;->a:Le86;

    .line 1107
    .line 1108
    const-string v2, "sync"

    .line 1109
    .line 1110
    invoke-static {v4, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v16

    .line 1114
    const/16 v23, 0x0

    .line 1115
    .line 1116
    const/16 v24, 0x1fe8

    .line 1117
    .line 1118
    const v14, 0x7f0f0001

    .line 1119
    .line 1120
    .line 1121
    const/4 v15, 0x0

    .line 1122
    const/16 v17, 0x0

    .line 1123
    .line 1124
    const/16 v18, 0x0

    .line 1125
    .line 1126
    const/16 v19, 0x0

    .line 1127
    .line 1128
    const/16 v20, 0x0

    .line 1129
    .line 1130
    const/16 v21, 0x0

    .line 1131
    .line 1132
    move-object/from16 v22, v1

    .line 1133
    .line 1134
    invoke-static/range {v12 .. v24}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 1135
    .line 1136
    .line 1137
    const-string v2, "logout"

    .line 1138
    .line 1139
    invoke-static {v4, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v14

    .line 1143
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    if-ne v2, v3, :cond_15

    .line 1148
    .line 1149
    new-instance v2, Lp;

    .line 1150
    .line 1151
    invoke-direct {v2, v0, v7}, Lp;-><init>(Lzq5;B)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_15
    move-object/from16 v18, v2

    .line 1158
    .line 1159
    check-cast v18, Lf13;

    .line 1160
    .line 1161
    const/high16 v20, 0x6000000

    .line 1162
    .line 1163
    const/16 v21, 0xfa

    .line 1164
    .line 1165
    const v12, 0x7f0f0057

    .line 1166
    .line 1167
    .line 1168
    const/4 v13, 0x0

    .line 1169
    const/4 v15, 0x0

    .line 1170
    const/16 v16, 0x0

    .line 1171
    .line 1172
    const/16 v17, 0x0

    .line 1173
    .line 1174
    move-object/from16 v19, v1

    .line 1175
    .line 1176
    invoke-static/range {v12 .. v21}, Lam7;->a(ILjava/lang/String;Lhl3;ZLjava/lang/String;Lv13;Lf13;Llf1;II)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_b

    .line 1180
    :cond_16
    invoke-virtual {v1}, Lb33;->V()V

    .line 1181
    .line 1182
    .line 1183
    :goto_b
    return-object v10

    .line 1184
    :pswitch_18
    check-cast v0, Lj;

    .line 1185
    .line 1186
    check-cast v11, Lwp7;

    .line 1187
    .line 1188
    move-object/from16 v1, p1

    .line 1189
    .line 1190
    check-cast v1, Llf1;

    .line 1191
    .line 1192
    move-object/from16 v2, p2

    .line 1193
    .line 1194
    check-cast v2, Ljava/lang/Integer;

    .line 1195
    .line 1196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v8}, Lo42;->t0(I)I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    invoke-virtual {v0, v11, v1, v2}, Lj;->a(Lwp7;Llf1;I)V

    .line 1204
    .line 1205
    .line 1206
    return-object v10

    .line 1207
    :pswitch_19
    check-cast v0, Lj;

    .line 1208
    .line 1209
    check-cast v11, Lwp7;

    .line 1210
    .line 1211
    move-object/from16 v1, p1

    .line 1212
    .line 1213
    check-cast v1, Llf1;

    .line 1214
    .line 1215
    move-object/from16 v2, p2

    .line 1216
    .line 1217
    check-cast v2, Ljava/lang/Integer;

    .line 1218
    .line 1219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v8}, Lo42;->t0(I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    invoke-virtual {v0, v11, v1, v2}, Lj;->a(Lwp7;Llf1;I)V

    .line 1227
    .line 1228
    .line 1229
    return-object v10

    .line 1230
    :pswitch_1a
    check-cast v0, Lj;

    .line 1231
    .line 1232
    check-cast v11, Lwp7;

    .line 1233
    .line 1234
    move-object/from16 v1, p1

    .line 1235
    .line 1236
    check-cast v1, Llf1;

    .line 1237
    .line 1238
    move-object/from16 v2, p2

    .line 1239
    .line 1240
    check-cast v2, Ljava/lang/Integer;

    .line 1241
    .line 1242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v8}, Lo42;->t0(I)I

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    invoke-virtual {v0, v11, v1, v2}, Lj;->a(Lwp7;Llf1;I)V

    .line 1250
    .line 1251
    .line 1252
    return-object v10

    .line 1253
    :pswitch_1b
    check-cast v0, Lj;

    .line 1254
    .line 1255
    check-cast v11, Lwp7;

    .line 1256
    .line 1257
    move-object/from16 v1, p1

    .line 1258
    .line 1259
    check-cast v1, Llf1;

    .line 1260
    .line 1261
    move-object/from16 v2, p2

    .line 1262
    .line 1263
    check-cast v2, Ljava/lang/Integer;

    .line 1264
    .line 1265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v8}, Lo42;->t0(I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    invoke-virtual {v0, v11, v1, v2}, Lj;->a(Lwp7;Llf1;I)V

    .line 1273
    .line 1274
    .line 1275
    return-object v10

    .line 1276
    :pswitch_1c
    check-cast v0, Lj;

    .line 1277
    .line 1278
    check-cast v11, Lwp7;

    .line 1279
    .line 1280
    move-object/from16 v1, p1

    .line 1281
    .line 1282
    check-cast v1, Llf1;

    .line 1283
    .line 1284
    move-object/from16 v2, p2

    .line 1285
    .line 1286
    check-cast v2, Ljava/lang/Integer;

    .line 1287
    .line 1288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v8}, Lo42;->t0(I)I

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    invoke-virtual {v0, v11, v1, v2}, Lj;->a(Lwp7;Llf1;I)V

    .line 1296
    .line 1297
    .line 1298
    return-object v10

    .line 1299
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
