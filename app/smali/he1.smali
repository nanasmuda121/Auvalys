.class public final synthetic Lhe1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lz13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhe1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lhe1;->X:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x492

    .line 7
    .line 8
    const/16 v3, 0x80

    .line 9
    .line 10
    const/16 v4, 0x100

    .line 11
    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    const/16 v6, 0x20

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 29
    .line 30
    move-object/from16 v2, p3

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move-object/from16 v3, p4

    .line 39
    .line 40
    check-cast v3, Ljava/lang/CharSequence;

    .line 41
    .line 42
    move-object/from16 v4, p5

    .line 43
    .line 44
    check-cast v4, Lq79;

    .line 45
    .line 46
    iget-wide v4, v4, Lq79;->a:J

    .line 47
    .line 48
    invoke-static {v4, v5}, Lq79;->f(J)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v4, v5}, Lq79;->e(J)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-interface {v3, v6, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v5, "android.intent.action.PROCESS_TEXT"

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "text/plain"

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v5, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 82
    .line 83
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 88
    .line 89
    iget-object v4, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "android.intent.extra.PROCESS_TEXT"

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Ldj9;->a:Ldj9;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_0
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Lsp5;

    .line 111
    .line 112
    move-object/from16 v10, p2

    .line 113
    .line 114
    check-cast v10, Lwp7;

    .line 115
    .line 116
    move-object/from16 v11, p3

    .line 117
    .line 118
    check-cast v11, Lf13;

    .line 119
    .line 120
    move-object/from16 v12, p4

    .line 121
    .line 122
    check-cast v12, Llf1;

    .line 123
    .line 124
    move-object/from16 v13, p5

    .line 125
    .line 126
    check-cast v13, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    and-int/lit8 v14, v13, 0x6

    .line 142
    .line 143
    if-nez v14, :cond_2

    .line 144
    .line 145
    and-int/lit8 v14, v13, 0x8

    .line 146
    .line 147
    if-nez v14, :cond_0

    .line 148
    .line 149
    move-object v14, v12

    .line 150
    check-cast v14, Lb33;

    .line 151
    .line 152
    invoke-virtual {v14, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    goto :goto_0

    .line 157
    :cond_0
    move-object v14, v12

    .line 158
    check-cast v14, Lb33;

    .line 159
    .line 160
    invoke-virtual {v14, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    :goto_0
    if-eqz v14, :cond_1

    .line 165
    .line 166
    move v7, v8

    .line 167
    :cond_1
    or-int/2addr v7, v13

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    move v7, v13

    .line 170
    :goto_1
    and-int/lit8 v8, v13, 0x30

    .line 171
    .line 172
    if-nez v8, :cond_5

    .line 173
    .line 174
    and-int/lit8 v8, v13, 0x40

    .line 175
    .line 176
    if-nez v8, :cond_3

    .line 177
    .line 178
    move-object v8, v12

    .line 179
    check-cast v8, Lb33;

    .line 180
    .line 181
    invoke-virtual {v8, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    goto :goto_2

    .line 186
    :cond_3
    move-object v8, v12

    .line 187
    check-cast v8, Lb33;

    .line 188
    .line 189
    invoke-virtual {v8, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    :goto_2
    if-eqz v8, :cond_4

    .line 194
    .line 195
    move v5, v6

    .line 196
    :cond_4
    or-int/2addr v7, v5

    .line 197
    :cond_5
    and-int/lit16 v5, v13, 0x180

    .line 198
    .line 199
    if-nez v5, :cond_7

    .line 200
    .line 201
    move-object v5, v12

    .line 202
    check-cast v5, Lb33;

    .line 203
    .line 204
    invoke-virtual {v5, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_6

    .line 209
    .line 210
    move v3, v4

    .line 211
    :cond_6
    or-int/2addr v7, v3

    .line 212
    :cond_7
    and-int/lit16 v3, v7, 0x493

    .line 213
    .line 214
    if-eq v3, v2, :cond_8

    .line 215
    .line 216
    move v1, v9

    .line 217
    :cond_8
    and-int/lit8 v2, v7, 0x1

    .line 218
    .line 219
    check-cast v12, Lb33;

    .line 220
    .line 221
    invoke-virtual {v12, v2, v1}, Lb33;->S(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_b

    .line 226
    .line 227
    sget-object v1, Lu02;->G0:Lg76;

    .line 228
    .line 229
    if-nez v1, :cond_9

    .line 230
    .line 231
    new-instance v13, Lbh5;

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v19, 0x3f

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    invoke-direct/range {v13 .. v19}, Lbh5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLra4;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    iget-object v2, v1, Lg76;->X:Ljava/lang/Object;

    .line 248
    .line 249
    if-ne v2, v0, :cond_a

    .line 250
    .line 251
    iget-object v1, v1, Lg76;->Y:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v13, v1

    .line 254
    check-cast v13, Lbh5;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_a
    new-instance v14, Lbh5;

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x3f

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    invoke-direct/range {v14 .. v20}, Lbh5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLra4;I)V

    .line 271
    .line 272
    .line 273
    move-object v13, v14

    .line 274
    :goto_3
    and-int/lit8 v1, v7, 0xe

    .line 275
    .line 276
    or-int/lit16 v1, v1, 0x200

    .line 277
    .line 278
    shl-int/lit8 v2, v7, 0x3

    .line 279
    .line 280
    and-int/lit16 v3, v2, 0x380

    .line 281
    .line 282
    or-int/2addr v1, v3

    .line 283
    and-int/lit16 v2, v2, 0x1c00

    .line 284
    .line 285
    or-int/2addr v1, v2

    .line 286
    move-object/from16 p0, v0

    .line 287
    .line 288
    move/from16 p5, v1

    .line 289
    .line 290
    move-object/from16 p2, v10

    .line 291
    .line 292
    move-object/from16 p3, v11

    .line 293
    .line 294
    move-object/from16 p4, v12

    .line 295
    .line 296
    move-object/from16 p1, v13

    .line 297
    .line 298
    invoke-static/range {p0 .. p5}, Lkz7;->j(Lsp5;Lbh5;Lwp7;Lf13;Llf1;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_b
    invoke-virtual {v12}, Lb33;->V()V

    .line 303
    .line 304
    .line 305
    :goto_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_1
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Lth6;

    .line 311
    .line 312
    move-object/from16 v10, p2

    .line 313
    .line 314
    check-cast v10, Lf13;

    .line 315
    .line 316
    move-object/from16 v11, p3

    .line 317
    .line 318
    check-cast v11, Lll5;

    .line 319
    .line 320
    move-object/from16 v12, p4

    .line 321
    .line 322
    check-cast v12, Llf1;

    .line 323
    .line 324
    move-object/from16 v13, p5

    .line 325
    .line 326
    check-cast v13, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    and-int/lit8 v14, v13, 0x6

    .line 342
    .line 343
    if-nez v14, :cond_e

    .line 344
    .line 345
    and-int/lit8 v14, v13, 0x8

    .line 346
    .line 347
    if-nez v14, :cond_c

    .line 348
    .line 349
    move-object v14, v12

    .line 350
    check-cast v14, Lb33;

    .line 351
    .line 352
    invoke-virtual {v14, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    goto :goto_5

    .line 357
    :cond_c
    move-object v14, v12

    .line 358
    check-cast v14, Lb33;

    .line 359
    .line 360
    invoke-virtual {v14, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    :goto_5
    if-eqz v14, :cond_d

    .line 365
    .line 366
    move v7, v8

    .line 367
    :cond_d
    or-int/2addr v7, v13

    .line 368
    goto :goto_6

    .line 369
    :cond_e
    move v7, v13

    .line 370
    :goto_6
    and-int/lit8 v8, v13, 0x30

    .line 371
    .line 372
    if-nez v8, :cond_10

    .line 373
    .line 374
    move-object v8, v12

    .line 375
    check-cast v8, Lb33;

    .line 376
    .line 377
    invoke-virtual {v8, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-eqz v8, :cond_f

    .line 382
    .line 383
    move v5, v6

    .line 384
    :cond_f
    or-int/2addr v7, v5

    .line 385
    :cond_10
    and-int/lit16 v5, v13, 0x180

    .line 386
    .line 387
    if-nez v5, :cond_12

    .line 388
    .line 389
    move-object v5, v12

    .line 390
    check-cast v5, Lb33;

    .line 391
    .line 392
    invoke-virtual {v5, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_11

    .line 397
    .line 398
    move v3, v4

    .line 399
    :cond_11
    or-int/2addr v7, v3

    .line 400
    :cond_12
    and-int/lit16 v3, v7, 0x493

    .line 401
    .line 402
    if-eq v3, v2, :cond_13

    .line 403
    .line 404
    move v1, v9

    .line 405
    :cond_13
    and-int/lit8 v2, v7, 0x1

    .line 406
    .line 407
    check-cast v12, Lb33;

    .line 408
    .line 409
    invoke-virtual {v12, v2, v1}, Lb33;->S(IZ)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_14

    .line 414
    .line 415
    and-int/lit8 v1, v7, 0xe

    .line 416
    .line 417
    const/16 v2, 0x8

    .line 418
    .line 419
    or-int/2addr v1, v2

    .line 420
    and-int/lit8 v2, v7, 0x70

    .line 421
    .line 422
    or-int/2addr v1, v2

    .line 423
    and-int/lit16 v2, v7, 0x380

    .line 424
    .line 425
    or-int/2addr v1, v2

    .line 426
    invoke-static {v0, v10, v11, v12, v1}, Lo32;->m(Lth6;Lf13;Lll5;Llf1;I)V

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_14
    invoke-virtual {v12}, Lb33;->V()V

    .line 431
    .line 432
    .line 433
    :goto_7
    sget-object v0, Ldj9;->a:Ldj9;

    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_2
    move-object/from16 v0, p1

    .line 437
    .line 438
    check-cast v0, Lh49;

    .line 439
    .line 440
    move-object/from16 v10, p2

    .line 441
    .line 442
    check-cast v10, Lw39;

    .line 443
    .line 444
    move-object/from16 v11, p3

    .line 445
    .line 446
    check-cast v11, Lf13;

    .line 447
    .line 448
    move-object/from16 v12, p4

    .line 449
    .line 450
    check-cast v12, Llf1;

    .line 451
    .line 452
    move-object/from16 v13, p5

    .line 453
    .line 454
    check-cast v13, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    and-int/lit8 v14, v13, 0x6

    .line 461
    .line 462
    if-nez v14, :cond_17

    .line 463
    .line 464
    and-int/lit8 v14, v13, 0x8

    .line 465
    .line 466
    if-nez v14, :cond_15

    .line 467
    .line 468
    move-object v14, v12

    .line 469
    check-cast v14, Lb33;

    .line 470
    .line 471
    invoke-virtual {v14, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    goto :goto_8

    .line 476
    :cond_15
    move-object v14, v12

    .line 477
    check-cast v14, Lb33;

    .line 478
    .line 479
    invoke-virtual {v14, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v14

    .line 483
    :goto_8
    if-eqz v14, :cond_16

    .line 484
    .line 485
    move v7, v8

    .line 486
    :cond_16
    or-int/2addr v7, v13

    .line 487
    goto :goto_9

    .line 488
    :cond_17
    move v7, v13

    .line 489
    :goto_9
    and-int/lit8 v8, v13, 0x30

    .line 490
    .line 491
    if-nez v8, :cond_1a

    .line 492
    .line 493
    and-int/lit8 v8, v13, 0x40

    .line 494
    .line 495
    if-nez v8, :cond_18

    .line 496
    .line 497
    move-object v8, v12

    .line 498
    check-cast v8, Lb33;

    .line 499
    .line 500
    invoke-virtual {v8, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    goto :goto_a

    .line 505
    :cond_18
    move-object v8, v12

    .line 506
    check-cast v8, Lb33;

    .line 507
    .line 508
    invoke-virtual {v8, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    :goto_a
    if-eqz v8, :cond_19

    .line 513
    .line 514
    move v5, v6

    .line 515
    :cond_19
    or-int/2addr v7, v5

    .line 516
    :cond_1a
    and-int/lit16 v5, v13, 0x180

    .line 517
    .line 518
    if-nez v5, :cond_1c

    .line 519
    .line 520
    move-object v5, v12

    .line 521
    check-cast v5, Lb33;

    .line 522
    .line 523
    invoke-virtual {v5, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-eqz v5, :cond_1b

    .line 528
    .line 529
    move v3, v4

    .line 530
    :cond_1b
    or-int/2addr v7, v3

    .line 531
    :cond_1c
    and-int/lit16 v3, v7, 0x493

    .line 532
    .line 533
    if-eq v3, v2, :cond_1d

    .line 534
    .line 535
    move v1, v9

    .line 536
    :cond_1d
    and-int/lit8 v2, v7, 0x1

    .line 537
    .line 538
    check-cast v12, Lb33;

    .line 539
    .line 540
    invoke-virtual {v12, v2, v1}, Lb33;->S(IZ)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_1e

    .line 545
    .line 546
    and-int/lit16 v1, v7, 0x3fe

    .line 547
    .line 548
    invoke-static {v0, v10, v11, v12, v1}, Ley1;->c(Lh49;Lw39;Lf13;Llf1;I)V

    .line 549
    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_1e
    invoke-virtual {v12}, Lb33;->V()V

    .line 553
    .line 554
    .line 555
    :goto_b
    sget-object v0, Ldj9;->a:Ldj9;

    .line 556
    .line 557
    return-object v0

    .line 558
    :pswitch_3
    move-object/from16 v0, p1

    .line 559
    .line 560
    check-cast v0, Lh49;

    .line 561
    .line 562
    move-object/from16 v10, p2

    .line 563
    .line 564
    check-cast v10, Lw39;

    .line 565
    .line 566
    move-object/from16 v11, p3

    .line 567
    .line 568
    check-cast v11, Lf13;

    .line 569
    .line 570
    move-object/from16 v12, p4

    .line 571
    .line 572
    check-cast v12, Llf1;

    .line 573
    .line 574
    move-object/from16 v13, p5

    .line 575
    .line 576
    check-cast v13, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v13

    .line 582
    and-int/lit8 v14, v13, 0x6

    .line 583
    .line 584
    if-nez v14, :cond_21

    .line 585
    .line 586
    and-int/lit8 v14, v13, 0x8

    .line 587
    .line 588
    if-nez v14, :cond_1f

    .line 589
    .line 590
    move-object v14, v12

    .line 591
    check-cast v14, Lb33;

    .line 592
    .line 593
    invoke-virtual {v14, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v14

    .line 597
    goto :goto_c

    .line 598
    :cond_1f
    move-object v14, v12

    .line 599
    check-cast v14, Lb33;

    .line 600
    .line 601
    invoke-virtual {v14, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    :goto_c
    if-eqz v14, :cond_20

    .line 606
    .line 607
    move v7, v8

    .line 608
    :cond_20
    or-int/2addr v7, v13

    .line 609
    goto :goto_d

    .line 610
    :cond_21
    move v7, v13

    .line 611
    :goto_d
    and-int/lit8 v8, v13, 0x30

    .line 612
    .line 613
    if-nez v8, :cond_24

    .line 614
    .line 615
    and-int/lit8 v8, v13, 0x40

    .line 616
    .line 617
    if-nez v8, :cond_22

    .line 618
    .line 619
    move-object v8, v12

    .line 620
    check-cast v8, Lb33;

    .line 621
    .line 622
    invoke-virtual {v8, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    goto :goto_e

    .line 627
    :cond_22
    move-object v8, v12

    .line 628
    check-cast v8, Lb33;

    .line 629
    .line 630
    invoke-virtual {v8, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    :goto_e
    if-eqz v8, :cond_23

    .line 635
    .line 636
    move v5, v6

    .line 637
    :cond_23
    or-int/2addr v7, v5

    .line 638
    :cond_24
    and-int/lit16 v5, v13, 0x180

    .line 639
    .line 640
    if-nez v5, :cond_26

    .line 641
    .line 642
    move-object v5, v12

    .line 643
    check-cast v5, Lb33;

    .line 644
    .line 645
    invoke-virtual {v5, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-eqz v5, :cond_25

    .line 650
    .line 651
    move v3, v4

    .line 652
    :cond_25
    or-int/2addr v7, v3

    .line 653
    :cond_26
    and-int/lit16 v3, v7, 0x493

    .line 654
    .line 655
    if-eq v3, v2, :cond_27

    .line 656
    .line 657
    move v1, v9

    .line 658
    :cond_27
    and-int/lit8 v2, v7, 0x1

    .line 659
    .line 660
    check-cast v12, Lb33;

    .line 661
    .line 662
    invoke-virtual {v12, v2, v1}, Lb33;->S(IZ)Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_28

    .line 667
    .line 668
    and-int/lit16 v1, v7, 0x3fe

    .line 669
    .line 670
    invoke-static {v0, v10, v11, v12, v1}, Ley1;->c(Lh49;Lw39;Lf13;Llf1;I)V

    .line 671
    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_28
    invoke-virtual {v12}, Lb33;->V()V

    .line 675
    .line 676
    .line 677
    :goto_f
    sget-object v0, Ldj9;->a:Ldj9;

    .line 678
    .line 679
    return-object v0

    .line 680
    nop

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
