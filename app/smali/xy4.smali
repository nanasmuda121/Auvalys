.class public final synthetic Lxy4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Laj0;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Laj0;Lzq5;Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxy4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lxy4;->Y:Laj0;

    .line 4
    .line 5
    iput-object p2, p0, Lxy4;->Z:Lzq5;

    .line 6
    .line 7
    iput-object p3, p0, Lxy4;->h0:Lpj8;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxy4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    const-string v4, "palette"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lxy4;->h0:Lpj8;

    .line 15
    .line 16
    iget-object v9, v0, Lxy4;->Z:Lzq5;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Llf1;

    .line 25
    .line 26
    move-object/from16 v11, p2

    .line 27
    .line 28
    check-cast v11, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    and-int/lit8 v12, v11, 0x3

    .line 35
    .line 36
    if-eq v12, v5, :cond_0

    .line 37
    .line 38
    move v6, v7

    .line 39
    :cond_0
    and-int/lit8 v5, v11, 0x1

    .line 40
    .line 41
    check-cast v1, Lb33;

    .line 42
    .line 43
    invoke-virtual {v1, v5, v6}, Lb33;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    sget-object v12, Lcz4;->p:Ldu6;

    .line 50
    .line 51
    new-instance v14, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v5, Lph6;->h0:Ldg2;

    .line 57
    .line 58
    invoke-virtual {v5}, Lx1;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object v7, v6

    .line 73
    check-cast v7, Lph6;

    .line 74
    .line 75
    sget-object v11, Lph6;->Y:Lph6;

    .line 76
    .line 77
    if-ne v7, v11, :cond_2

    .line 78
    .line 79
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v11, 0x1f

    .line 82
    .line 83
    if-lt v7, v11, :cond_1

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v15, Lrf4;

    .line 90
    .line 91
    const/16 v5, 0xb

    .line 92
    .line 93
    invoke-direct {v15, v5}, Lrf4;-><init>(B)V

    .line 94
    .line 95
    .line 96
    const-string v5, "gradient"

    .line 97
    .line 98
    invoke-static {v10, v5}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    const/16 v23, 0xfc0

    .line 103
    .line 104
    iget-object v11, v0, Lxy4;->Y:Laj0;

    .line 105
    .line 106
    const v13, 0x7f0f0429

    .line 107
    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    move-object/from16 v21, v1

    .line 120
    .line 121
    invoke-static/range {v11 .. v23}, Lam7;->c(Laj0;Ldu6;ILjava/util/List;Lx13;Lhl3;ZZLx13;Lh13;Llf1;II)V

    .line 122
    .line 123
    .line 124
    sget-object v12, Lcz4;->q:Ldu6;

    .line 125
    .line 126
    const v0, 0x7f0f03ea

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    const-string v0, "hide_image"

    .line 134
    .line 135
    invoke-static {v10, v0}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    const/16 v23, 0x1fe0

    .line 140
    .line 141
    const v13, 0x7f0f03e9

    .line 142
    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    invoke-static/range {v11 .. v23}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 151
    .line 152
    .line 153
    sget-object v12, Lcz4;->r:Ldu6;

    .line 154
    .line 155
    const-string v0, "fullscreen"

    .line 156
    .line 157
    invoke-static {v10, v0}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    const/16 v23, 0x1fe8

    .line 162
    .line 163
    const v13, 0x7f0f03e2

    .line 164
    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    invoke-static/range {v11 .. v23}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 168
    .line 169
    .line 170
    sget-object v12, Lcz4;->s:Ldu6;

    .line 171
    .line 172
    const v0, 0x7f0f03c9

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    const-string v0, "crop"

    .line 180
    .line 181
    invoke-static {v10, v0}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    const/16 v23, 0x1fe0

    .line 186
    .line 187
    const v13, 0x7f0f03c8

    .line 188
    .line 189
    .line 190
    invoke-static/range {v11 .. v23}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 191
    .line 192
    .line 193
    sget-object v12, Lcz4;->t:Ldu6;

    .line 194
    .line 195
    new-instance v15, Lrf4;

    .line 196
    .line 197
    const/16 v0, 0xc

    .line 198
    .line 199
    invoke-direct {v15, v0}, Lrf4;-><init>(B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v10, v4}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    const/16 v23, 0xfc0

    .line 207
    .line 208
    const v13, 0x7f0f03a0

    .line 209
    .line 210
    .line 211
    sget-object v14, Lqh6;->Z:Ldg2;

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    invoke-static/range {v11 .. v23}, Lam7;->c(Laj0;Ldu6;ILjava/util/List;Lx13;Lhl3;ZZLx13;Lh13;Llf1;II)V

    .line 218
    .line 219
    .line 220
    move-object v0, v11

    .line 221
    move/from16 v4, v22

    .line 222
    .line 223
    const v5, 0x7f0f0452

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const-string v5, "equalizer"

    .line 231
    .line 232
    invoke-static {v10, v5}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-ne v5, v3, :cond_4

    .line 241
    .line 242
    new-instance v5, Lyv4;

    .line 243
    .line 244
    const/4 v3, 0x6

    .line 245
    invoke-direct {v5, v9, v3}, Lyv4;-><init>(Lzq5;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    move-object v15, v5

    .line 252
    check-cast v15, Lf13;

    .line 253
    .line 254
    sget-object v3, Lzy4;->a:Lzy4;

    .line 255
    .line 256
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lj78;

    .line 261
    .line 262
    invoke-static {v3}, Lzy4;->b(Lj78;)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    const v28, 0xffaa

    .line 273
    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const-wide/16 v21, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    const/16 v26, 0x6000

    .line 292
    .line 293
    move-object/from16 v25, v1

    .line 294
    .line 295
    invoke-static/range {v11 .. v28}, Lam7;->i(Ljava/lang/String;Ljava/lang/String;Lhl3;ZLf13;Ljava/lang/String;Lv13;Lcp;IIJZLx13;Llf1;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v21, v25

    .line 299
    .line 300
    sget-object v12, Lcz4;->v:Ldu6;

    .line 301
    .line 302
    const-string v1, "swipe"

    .line 303
    .line 304
    invoke-static {v10, v1}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v23, 0x1fe8

    .line 311
    .line 312
    const v13, 0x7f0f045f

    .line 313
    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    move-object v11, v0

    .line 321
    move/from16 v22, v4

    .line 322
    .line 323
    invoke-static/range {v11 .. v23}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v21

    .line 327
    .line 328
    const/16 v0, 0x30

    .line 329
    .line 330
    invoke-static {v11, v1, v0}, Loz;->d(Laj0;Llf1;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_5
    invoke-virtual {v1}, Lb33;->V()V

    .line 335
    .line 336
    .line 337
    :goto_1
    return-object v2

    .line 338
    :pswitch_0
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, Llf1;

    .line 341
    .line 342
    move-object/from16 v11, p2

    .line 343
    .line 344
    check-cast v11, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    and-int/lit8 v12, v11, 0x3

    .line 351
    .line 352
    if-eq v12, v5, :cond_6

    .line 353
    .line 354
    move v6, v7

    .line 355
    :cond_6
    and-int/lit8 v5, v11, 0x1

    .line 356
    .line 357
    check-cast v1, Lb33;

    .line 358
    .line 359
    invoke-virtual {v1, v5, v6}, Lb33;->S(IZ)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_b

    .line 364
    .line 365
    const v5, 0x7f0f0398

    .line 366
    .line 367
    .line 368
    invoke-static {v5, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    sget-object v5, Ldi3;->a:Le86;

    .line 373
    .line 374
    const-string v5, "apps"

    .line 375
    .line 376
    invoke-static {v10, v5}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    if-ne v5, v3, :cond_7

    .line 385
    .line 386
    new-instance v5, Lyv4;

    .line 387
    .line 388
    const/4 v3, 0x4

    .line 389
    invoke-direct {v5, v9, v3}, Lyv4;-><init>(Lzq5;B)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_7
    move-object v15, v5

    .line 396
    check-cast v15, Lf13;

    .line 397
    .line 398
    sget-object v3, Lp64;->a:Ljava/util/List;

    .line 399
    .line 400
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget-object v5, Lp64;->a:Ljava/util/List;

    .line 410
    .line 411
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-eqz v7, :cond_9

    .line 420
    .line 421
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    move-object v8, v7

    .line 426
    check-cast v8, Lo64;

    .line 427
    .line 428
    iget-object v8, v8, Lo64;->a:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_8

    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_9
    move-object v7, v10

    .line 438
    :goto_2
    check-cast v7, Lo64;

    .line 439
    .line 440
    if-nez v7, :cond_a

    .line 441
    .line 442
    invoke-static {v5}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    move-object v7, v3

    .line 447
    check-cast v7, Lo64;

    .line 448
    .line 449
    :cond_a
    iget v3, v7, Lo64;->c:I

    .line 450
    .line 451
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    const/16 v27, 0x0

    .line 456
    .line 457
    const v28, 0xffaa

    .line 458
    .line 459
    .line 460
    const/4 v12, 0x0

    .line 461
    const/4 v14, 0x0

    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    const-wide/16 v21, 0x0

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    const/16 v26, 0x6000

    .line 477
    .line 478
    move-object/from16 v25, v1

    .line 479
    .line 480
    invoke-static/range {v11 .. v28}, Lam7;->i(Ljava/lang/String;Ljava/lang/String;Lhl3;ZLf13;Ljava/lang/String;Lv13;Lcp;IIJZLx13;Llf1;III)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v21, v25

    .line 484
    .line 485
    sget-object v12, Lcz4;->i:Ldu6;

    .line 486
    .line 487
    const v1, 0x7f0f03d6

    .line 488
    .line 489
    .line 490
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    sget-object v1, Ldi3;->a:Le86;

    .line 495
    .line 496
    invoke-static {v10, v4}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/16 v23, 0x1fe0

    .line 503
    .line 504
    iget-object v11, v0, Lxy4;->Y:Laj0;

    .line 505
    .line 506
    const v13, 0x7f0f03d5

    .line 507
    .line 508
    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    invoke-static/range {v11 .. v23}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 516
    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_b
    move-object/from16 v21, v1

    .line 520
    .line 521
    invoke-virtual/range {v21 .. v21}, Lb33;->V()V

    .line 522
    .line 523
    .line 524
    :goto_3
    return-object v2

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
