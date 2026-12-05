.class public final synthetic Lir6;
.super Lh23;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lir6;->l0:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lh23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lir6;->l0:B

    .line 4
    .line 5
    sget-object v2, Lhp6;->a:Lhp6;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Liq8;->Y:Liq8;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Li09;->a:Li09;

    .line 12
    .line 13
    sget-object v7, Liq8;->X:Liq8;

    .line 14
    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Ldj9;->a:Ldj9;

    .line 19
    .line 20
    iget-object v0, v0, Lmj0;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    return-object v11

    .line 31
    :pswitch_0
    check-cast v0, Lo09;

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Lo09;->f(Lj09;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v10}, Lo09;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v11

    .line 40
    :pswitch_1
    move-object v14, v0

    .line 41
    check-cast v14, Lo09;

    .line 42
    .line 43
    iget-object v0, v14, Lo09;->e:Le86;

    .line 44
    .line 45
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lj09;

    .line 50
    .line 51
    instance-of v1, v0, Lh09;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    check-cast v0, Lh09;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v2

    .line 60
    :goto_0
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance v15, Lmu8;

    .line 64
    .line 65
    const/16 v1, 0xe

    .line 66
    .line 67
    invoke-direct {v15, v1}, Lmu8;-><init>(B)V

    .line 68
    .line 69
    .line 70
    new-instance v13, Lsv;

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    invoke-direct {v13, v14, v0, v2, v1}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v14}, Lo09;->a()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v14, v9}, Lo09;->d(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v14, Lo09;->b:Lim1;

    .line 87
    .line 88
    new-instance v12, Lqo8;

    .line 89
    .line 90
    const/16 v17, 0x4

    .line 91
    .line 92
    move-object/from16 v16, v2

    .line 93
    .line 94
    invoke-direct/range {v12 .. v17}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v1, v16

    .line 98
    .line 99
    invoke-static {v0, v1, v1, v12, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 100
    .line 101
    .line 102
    :goto_1
    return-object v11

    .line 103
    :pswitch_2
    check-cast v0, Lo09;

    .line 104
    .line 105
    invoke-virtual {v0, v6}, Lo09;->f(Lj09;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v10}, Lo09;->e(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v11

    .line 112
    :pswitch_3
    check-cast v0, Liv8;

    .line 113
    .line 114
    iget-object v1, v0, Liv8;->c:Lsj8;

    .line 115
    .line 116
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lqv8;

    .line 121
    .line 122
    instance-of v3, v2, Lpv8;

    .line 123
    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    check-cast v2, Lpv8;

    .line 127
    .line 128
    iget-object v2, v2, Lpv8;->a:Lrv8;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v3, 0x5

    .line 135
    if-ge v2, v3, :cond_5

    .line 136
    .line 137
    :cond_3
    iget-object v2, v0, Liv8;->f:Lyi8;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2, v10}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Liv8;->a()V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lov8;->a:Lov8;

    .line 148
    .line 149
    invoke-virtual {v1, v10, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    return-object v11

    .line 153
    :pswitch_4
    check-cast v0, Liv8;

    .line 154
    .line 155
    invoke-virtual {v0}, Liv8;->d()V

    .line 156
    .line 157
    .line 158
    return-object v11

    .line 159
    :pswitch_5
    check-cast v0, Lcom/auvalys/music/feature/sync/SyncLinkActivity;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 162
    .line 163
    .line 164
    return-object v11

    .line 165
    :pswitch_6
    check-cast v0, Lcom/auvalys/music/feature/sync/SyncLinkActivity;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 168
    .line 169
    .line 170
    return-object v11

    .line 171
    :pswitch_7
    check-cast v0, Lvu4;

    .line 172
    .line 173
    sget-object v1, Llu4;->a:Llu4;

    .line 174
    .line 175
    iget-object v2, v0, Lvu4;->c:Le86;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lvu4;->a:Lim1;

    .line 181
    .line 182
    new-instance v2, Li53;

    .line 183
    .line 184
    const/16 v3, 0x13

    .line 185
    .line 186
    invoke-direct {v2, v0, v10, v3}, Li53;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v10, v10, v2, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 190
    .line 191
    .line 192
    return-object v11

    .line 193
    :pswitch_8
    check-cast v0, La28;

    .line 194
    .line 195
    invoke-virtual {v0}, La28;->m()V

    .line 196
    .line 197
    .line 198
    return-object v11

    .line 199
    :pswitch_9
    check-cast v0, La28;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v7}, La28;->k(Liq8;)V

    .line 205
    .line 206
    .line 207
    return-object v11

    .line 208
    :pswitch_a
    check-cast v0, La28;

    .line 209
    .line 210
    iget-object v1, v0, La28;->C:Lgo0;

    .line 211
    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    iget-object v2, v1, Lgo0;->k:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Las9;

    .line 217
    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    :try_start_0
    iget-object v3, v2, Las9;->g:Lzd9;

    .line 221
    .line 222
    if-eqz v3, :cond_6

    .line 223
    .line 224
    invoke-virtual {v3}, Lzd9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    .line 227
    :catchall_0
    :cond_6
    iput-object v10, v2, Las9;->g:Lzd9;

    .line 228
    .line 229
    :try_start_1
    iget-object v3, v2, Las9;->c:Lgs9;

    .line 230
    .line 231
    iget-object v3, v3, Lgs9;->d:Lxr9;

    .line 232
    .line 233
    invoke-interface {v3}, Lxr9;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 234
    .line 235
    .line 236
    :catchall_1
    iget-object v2, v2, Las9;->d:Ljava/io/File;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 239
    .line 240
    .line 241
    :cond_7
    iput-object v10, v1, Lgo0;->k:Ljava/lang/Object;

    .line 242
    .line 243
    :cond_8
    iput-object v10, v0, La28;->C:Lgo0;

    .line 244
    .line 245
    invoke-virtual {v0, v7}, La28;->k(Liq8;)V

    .line 246
    .line 247
    .line 248
    return-object v11

    .line 249
    :pswitch_b
    move-object v1, v0

    .line 250
    check-cast v1, La28;

    .line 251
    .line 252
    iget-object v13, v1, Llm;->b:Landroid/app/Application;

    .line 253
    .line 254
    iget-object v2, v1, La28;->x:Lb86;

    .line 255
    .line 256
    iget-object v0, v1, La28;->s:Le86;

    .line 257
    .line 258
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Liq8;

    .line 263
    .line 264
    if-ne v0, v4, :cond_9

    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_9
    iget-object v0, v1, La28;->z:Lel2;

    .line 269
    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Lel2;->V(Z)V

    .line 273
    .line 274
    .line 275
    :cond_a
    iget-object v0, v1, La28;->y:Le86;

    .line 276
    .line 277
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v0, v6}, Le86;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, La28;->e()Ld31;

    .line 283
    .line 284
    .line 285
    move-result-object v17

    .line 286
    new-instance v0, Ljava/io/File;

    .line 287
    .line 288
    invoke-static {v13}, Ld6;->a0(Landroid/content/Context;)Ljava/io/File;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v14

    .line 296
    const-string v12, "auvalys_video_"

    .line 297
    .line 298
    const-string v5, ".mp4"

    .line 299
    .line 300
    invoke-static {v14, v15, v12, v5}, Lfo0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-direct {v0, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v14, v1, La28;->c:Lbq;

    .line 308
    .line 309
    invoke-virtual {v1}, La28;->j()Lct9;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    iget-object v5, v1, La28;->e:Ls18;

    .line 314
    .line 315
    iget-object v5, v5, Ls18;->a:Ljava/lang/String;

    .line 316
    .line 317
    sget-object v6, Lhb6;->a:Le86;

    .line 318
    .line 319
    invoke-static {}, Lhb6;->a()Lza6;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    iget-boolean v6, v6, Lza6;->i:Z

    .line 324
    .line 325
    const/16 p0, 0x2d0

    .line 326
    .line 327
    const/16 v12, 0x438

    .line 328
    .line 329
    if-nez v6, :cond_b

    .line 330
    .line 331
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    const/16 v18, 0x500

    .line 336
    .line 337
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    new-instance v10, Lg76;

    .line 342
    .line 343
    invoke-direct {v10, v6, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    const/16 v8, 0x780

    .line 352
    .line 353
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    new-instance v10, Lg76;

    .line 358
    .line 359
    invoke-direct {v10, v6, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_2
    iget-object v6, v10, Lg76;->X:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v6, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-ge v6, v12, :cond_c

    .line 371
    .line 372
    move/from16 v16, v9

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_c
    const/16 v16, 0x0

    .line 376
    .line 377
    :goto_3
    invoke-virtual {v1}, La28;->g()Ly08;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    iget-object v6, v6, Ly08;->b:Ln18;

    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    if-eqz v16, :cond_d

    .line 387
    .line 388
    move/from16 v12, p0

    .line 389
    .line 390
    :cond_d
    invoke-virtual {v6, v12}, Ln18;->a(I)Lg76;

    .line 391
    .line 392
    .line 393
    move-result-object v21

    .line 394
    new-instance v12, Lgo0;

    .line 395
    .line 396
    new-instance v6, Lx18;

    .line 397
    .line 398
    invoke-direct {v6, v1, v9}, Lx18;-><init>(La28;B)V

    .line 399
    .line 400
    .line 401
    new-instance v8, Lu18;

    .line 402
    .line 403
    const/4 v10, 0x4

    .line 404
    invoke-direct {v8, v1, v10}, Lu18;-><init>(La28;B)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v18, v0

    .line 408
    .line 409
    move-object/from16 v16, v5

    .line 410
    .line 411
    move-object/from16 v19, v6

    .line 412
    .line 413
    move-object/from16 v20, v8

    .line 414
    .line 415
    invoke-direct/range {v12 .. v21}, Lgo0;-><init>(Landroid/content/Context;Lbq;Lct9;Ljava/lang/String;Ld31;Ljava/io/File;Lx18;Lu18;Lg76;)V

    .line 416
    .line 417
    .line 418
    iput-object v12, v1, La28;->C:Lgo0;

    .line 419
    .line 420
    iget-object v0, v1, La28;->t:La86;

    .line 421
    .line 422
    invoke-virtual {v0, v3}, La86;->i(F)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v4}, La28;->k(Liq8;)V

    .line 426
    .line 427
    .line 428
    :try_start_2
    invoke-virtual {v12}, Lgo0;->k()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 429
    .line 430
    .line 431
    invoke-static {v1}, Leh9;->l0(Liu9;)Lw31;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v2, Lub7;

    .line 436
    .line 437
    const/16 v3, 0xa

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    invoke-direct {v2, v1, v12, v4, v3}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 441
    .line 442
    .line 443
    const/4 v1, 0x3

    .line 444
    invoke-static {v0, v4, v4, v2, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :catch_0
    move-exception v0

    .line 449
    const-string v3, "AuvalysVideo"

    .line 450
    .line 451
    const-string v4, "export could not start"

    .line 452
    .line 453
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v7}, La28;->k(Liq8;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Lb86;->h()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    add-int/2addr v0, v9

    .line 464
    invoke-virtual {v2, v0}, Lb86;->i(I)V

    .line 465
    .line 466
    .line 467
    :goto_4
    return-object v11

    .line 468
    :pswitch_c
    check-cast v0, La28;

    .line 469
    .line 470
    invoke-virtual {v0}, La28;->m()V

    .line 471
    .line 472
    .line 473
    return-object v11

    .line 474
    :pswitch_d
    move-object v2, v0

    .line 475
    check-cast v2, La28;

    .line 476
    .line 477
    iget-object v0, v2, La28;->s:Le86;

    .line 478
    .line 479
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Liq8;

    .line 484
    .line 485
    if-ne v0, v4, :cond_e

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_e
    iget-object v0, v2, La28;->z:Lel2;

    .line 489
    .line 490
    if-eqz v0, :cond_f

    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    invoke-virtual {v0, v1}, Lel2;->V(Z)V

    .line 494
    .line 495
    .line 496
    :cond_f
    iget-object v0, v2, La28;->y:Le86;

    .line 497
    .line 498
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v2, Llm;->b:Landroid/app/Application;

    .line 504
    .line 505
    invoke-virtual {v2}, La28;->j()Lct9;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iget v5, v2, La28;->w:F

    .line 510
    .line 511
    invoke-virtual {v2, v4}, La28;->k(Liq8;)V

    .line 512
    .line 513
    .line 514
    iget-object v4, v2, La28;->t:La86;

    .line 515
    .line 516
    invoke-virtual {v4, v3}, La86;->i(F)V

    .line 517
    .line 518
    .line 519
    invoke-static {v2}, Leh9;->l0(Liu9;)Lw31;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    move-object v3, v1

    .line 524
    new-instance v1, Ldq7;

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    move-object v4, v0

    .line 528
    invoke-direct/range {v1 .. v6}, Ldq7;-><init>(La28;Lct9;Landroid/app/Application;FLek1;)V

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x3

    .line 532
    const/4 v4, 0x0

    .line 533
    invoke-static {v7, v4, v4, v1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 534
    .line 535
    .line 536
    :goto_5
    return-object v11

    .line 537
    :pswitch_e
    check-cast v0, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;

    .line 538
    .line 539
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 540
    .line 541
    .line 542
    return-object v11

    .line 543
    :pswitch_f
    check-cast v0, Ltr7;

    .line 544
    .line 545
    invoke-virtual {v0}, Ltr7;->f()V

    .line 546
    .line 547
    .line 548
    return-object v11

    .line 549
    :pswitch_10
    check-cast v0, Llj7;

    .line 550
    .line 551
    iget-object v1, v0, Llj7;->a:Lck1;

    .line 552
    .line 553
    if-eqz v1, :cond_12

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    invoke-static {v1, v4}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Llj7;->e()Lgu3;

    .line 560
    .line 561
    .line 562
    iget-object v0, v0, Llj7;->e:Lro2;

    .line 563
    .line 564
    if-eqz v0, :cond_11

    .line 565
    .line 566
    iget-object v1, v0, Lro2;->g:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Lhh1;

    .line 569
    .line 570
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 571
    .line 572
    .line 573
    iget-object v0, v0, Lro2;->h:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lbs8;

    .line 576
    .line 577
    if-eqz v0, :cond_10

    .line 578
    .line 579
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 580
    .line 581
    .line 582
    :cond_10
    return-object v11

    .line 583
    :cond_11
    const-string v0, "connectionManager"

    .line 584
    .line 585
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    throw v22

    .line 591
    :cond_12
    const/16 v22, 0x0

    .line 592
    .line 593
    const-string v0, "coroutineScope"

    .line 594
    .line 595
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v22

    .line 599
    :pswitch_11
    check-cast v0, Lxa7;

    .line 600
    .line 601
    invoke-virtual {v0}, Lxa7;->a()V

    .line 602
    .line 603
    .line 604
    return-object v11

    .line 605
    :pswitch_12
    check-cast v0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;

    .line 606
    .line 607
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 608
    .line 609
    .line 610
    return-object v11

    .line 611
    :pswitch_13
    check-cast v0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;

    .line 612
    .line 613
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 614
    .line 615
    .line 616
    return-object v11

    .line 617
    :pswitch_14
    check-cast v0, Lit6;

    .line 618
    .line 619
    iget-object v1, v0, Lit6;->D:Lyi8;

    .line 620
    .line 621
    const/4 v4, 0x0

    .line 622
    if-eqz v1, :cond_13

    .line 623
    .line 624
    invoke-virtual {v1, v4}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 625
    .line 626
    .line 627
    :cond_13
    iget-object v1, v0, Lit6;->C:Lfs6;

    .line 628
    .line 629
    if-eqz v1, :cond_14

    .line 630
    .line 631
    invoke-virtual {v1}, Lfs6;->a()V

    .line 632
    .line 633
    .line 634
    :cond_14
    iput-object v4, v0, Lit6;->C:Lfs6;

    .line 635
    .line 636
    invoke-virtual {v0, v2}, Lit6;->d0(Ljp6;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Lit6;->Y()V

    .line 640
    .line 641
    .line 642
    return-object v11

    .line 643
    :pswitch_15
    check-cast v0, Lit6;

    .line 644
    .line 645
    iget-object v1, v0, Lit6;->x:Le86;

    .line 646
    .line 647
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    xor-int/2addr v1, v9

    .line 658
    iget-object v2, v0, Lit6;->x:Le86;

    .line 659
    .line 660
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v2, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lit6;->Y()V

    .line 668
    .line 669
    .line 670
    return-object v11

    .line 671
    :pswitch_16
    check-cast v0, Lit6;

    .line 672
    .line 673
    iget-object v1, v0, Lit6;->D:Lyi8;

    .line 674
    .line 675
    const/4 v4, 0x0

    .line 676
    if-eqz v1, :cond_15

    .line 677
    .line 678
    invoke-virtual {v1, v4}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 679
    .line 680
    .line 681
    :cond_15
    iget-object v1, v0, Lit6;->C:Lfs6;

    .line 682
    .line 683
    if-eqz v1, :cond_16

    .line 684
    .line 685
    invoke-virtual {v1}, Lfs6;->a()V

    .line 686
    .line 687
    .line 688
    :cond_16
    iput-object v4, v0, Lit6;->C:Lfs6;

    .line 689
    .line 690
    invoke-virtual {v0, v2}, Lit6;->d0(Ljp6;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Lit6;->Y()V

    .line 694
    .line 695
    .line 696
    return-object v11

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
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
