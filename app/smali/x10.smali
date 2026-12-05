.class public final synthetic Lx10;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx10;->X:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lx10;->Y:Z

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx10;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/high16 v4, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const v5, 0x3ee66666    # 0.45f

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x4

    .line 14
    const v8, 0x3f0ccccd    # 0.55f

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/high16 v10, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sget-object v11, Ldj9;->a:Ldj9;

    .line 21
    .line 22
    iget-boolean v12, v0, Lx10;->Y:Z

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lww7;

    .line 30
    .line 31
    invoke-static {v0, v12}, Luw7;->m(Lww7;Z)V

    .line 32
    .line 33
    .line 34
    return-object v11

    .line 35
    :pswitch_0
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lz63;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    if-eqz v12, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v8, v10

    .line 46
    :goto_0
    invoke-interface {v0, v8}, Lz63;->m(F)V

    .line 47
    .line 48
    .line 49
    return-object v11

    .line 50
    :pswitch_1
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Lz63;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    if-eqz v12, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const v10, 0x3ec28f5c    # 0.38f

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-interface {v0, v10}, Lz63;->m(F)V

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :pswitch_2
    move-object/from16 v12, p1

    .line 68
    .line 69
    check-cast v12, Lfp6;

    .line 70
    .line 71
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v13, v12, Lfp6;->h:Ldd6;

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const/16 v25, 0x5ff

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    iget-boolean v0, v0, Lx10;->Y:Z

    .line 97
    .line 98
    move/from16 v23, v0

    .line 99
    .line 100
    invoke-static/range {v13 .. v25}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 101
    .line 102
    .line 103
    move-result-object v20

    .line 104
    const/16 v27, 0x0

    .line 105
    .line 106
    const/16 v28, 0x7f7f

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const/16 v26, 0x0

    .line 124
    .line 125
    invoke-static/range {v12 .. v28}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_3
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Lz63;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    if-eqz v12, :cond_2

    .line 138
    .line 139
    const/high16 v1, 0x40c00000    # 6.0f

    .line 140
    .line 141
    invoke-interface {v0, v1}, Lz63;->c(F)V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-object v11

    .line 145
    :pswitch_4
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v12, :cond_3

    .line 154
    .line 155
    :goto_2
    div-int/2addr v0, v7

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    neg-int v0, v0

    .line 158
    goto :goto_2

    .line 159
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_5
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Lfk6;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    if-eqz v12, :cond_6

    .line 172
    .line 173
    iget-object v1, v0, Lfk6;->e:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v1, :cond_4

    .line 176
    .line 177
    iget-object v1, v0, Lfk6;->a:Ljava/lang/String;

    .line 178
    .line 179
    :cond_4
    const-string v0, "SS"

    .line 180
    .line 181
    invoke-static {v1, v0, v9}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    move v6, v9

    .line 189
    :cond_6
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_6
    move-object/from16 v0, p1

    .line 195
    .line 196
    check-cast v0, Lz63;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    if-eqz v12, :cond_7

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    const v10, 0x3eb33333    # 0.35f

    .line 205
    .line 206
    .line 207
    :goto_5
    invoke-interface {v0, v10}, Lz63;->m(F)V

    .line 208
    .line 209
    .line 210
    return-object v11

    .line 211
    :pswitch_7
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lz63;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    if-eqz v12, :cond_8

    .line 219
    .line 220
    move v5, v10

    .line 221
    :cond_8
    invoke-interface {v0, v5}, Lz63;->m(F)V

    .line 222
    .line 223
    .line 224
    return-object v11

    .line 225
    :pswitch_8
    move v0, v12

    .line 226
    move-object/from16 v12, p1

    .line 227
    .line 228
    check-cast v12, Ln92;

    .line 229
    .line 230
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    const v0, 0x3ef5c28f    # 0.48f

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    const v0, 0x3e99999a    # 0.3f

    .line 240
    .line 241
    .line 242
    :goto_6
    const-wide/high16 v1, -0x100000000000000L

    .line 243
    .line 244
    invoke-static {v1, v2, v0}, Lp81;->c(JF)J

    .line 245
    .line 246
    .line 247
    move-result-wide v13

    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v22, 0x7e

    .line 251
    .line 252
    const-wide/16 v15, 0x0

    .line 253
    .line 254
    const-wide/16 v17, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    invoke-static/range {v12 .. v22}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 261
    .line 262
    .line 263
    return-object v11

    .line 264
    :pswitch_9
    move v0, v12

    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Lz63;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    move v4, v10

    .line 275
    :cond_a
    invoke-interface {v1, v4}, Lz63;->m(F)V

    .line 276
    .line 277
    .line 278
    return-object v11

    .line 279
    :pswitch_a
    move v0, v12

    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Lww7;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v3}, Luw7;->l(Lww7;I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Lqp8;->b(Z)Ltb9;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v1, v0}, Luw7;->p(Lww7;Ltb9;)V

    .line 295
    .line 296
    .line 297
    return-object v11

    .line 298
    :pswitch_b
    move v0, v12

    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Lz63;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    move v5, v10

    .line 309
    :cond_b
    invoke-interface {v1, v5}, Lz63;->m(F)V

    .line 310
    .line 311
    .line 312
    return-object v11

    .line 313
    :pswitch_c
    move v0, v12

    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Ljn;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    if-eqz v0, :cond_c

    .line 322
    .line 323
    const/16 v0, 0xa0

    .line 324
    .line 325
    const/4 v1, 0x6

    .line 326
    invoke-static {v0, v9, v2, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-static {v0, v4, v3}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const/high16 v5, 0x43d20000    # 420.0f

    .line 336
    .line 337
    invoke-static {v8, v5, v2, v7}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    const v6, 0x3f5c28f6    # 0.86f

    .line 342
    .line 343
    .line 344
    invoke-static {v5, v6, v7}, Lqf2;->e(Lhq2;FI)Lvf2;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v0, v5}, Lvf2;->a(Lvf2;)Lvf2;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/16 v5, 0x78

    .line 353
    .line 354
    invoke-static {v5, v9, v2, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v1, v4, v3}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    new-instance v2, Lpj1;

    .line 363
    .line 364
    invoke-direct {v2, v0, v1}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_c
    sget-object v0, Lvf2;->b:Lvf2;

    .line 369
    .line 370
    sget-object v1, Lzj2;->b:Lzj2;

    .line 371
    .line 372
    new-instance v2, Lpj1;

    .line 373
    .line 374
    invoke-direct {v2, v0, v1}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 375
    .line 376
    .line 377
    :goto_7
    return-object v2

    .line 378
    :pswitch_d
    move v0, v12

    .line 379
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Lz63;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    if-eqz v0, :cond_d

    .line 387
    .line 388
    move v4, v10

    .line 389
    :cond_d
    invoke-interface {v1, v4}, Lz63;->m(F)V

    .line 390
    .line 391
    .line 392
    return-object v11

    .line 393
    :pswitch_e
    move v0, v12

    .line 394
    move-object/from16 v1, p1

    .line 395
    .line 396
    check-cast v1, Ljava/util/List;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    new-instance v3, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_1c

    .line 415
    .line 416
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Ljava/util/Map;

    .line 421
    .line 422
    const-string v5, "id"

    .line 423
    .line 424
    invoke-static {v5, v4}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    if-eqz v5, :cond_1b

    .line 429
    .line 430
    invoke-static {v5}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    if-eqz v5, :cond_1b

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    if-lez v7, :cond_f

    .line 445
    .line 446
    move-object v11, v5

    .line 447
    goto :goto_9

    .line 448
    :cond_f
    move-object v11, v2

    .line 449
    :goto_9
    if-nez v11, :cond_10

    .line 450
    .line 451
    goto/16 :goto_13

    .line 452
    .line 453
    :cond_10
    sget-object v5, Lqj5;->a:Ljava/util/Set;

    .line 454
    .line 455
    const-string v5, "likedDate"

    .line 456
    .line 457
    invoke-static {v5, v4}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-static {v5}, Lqj5;->i(Ljava/lang/Long;)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v19

    .line 465
    const-string v5, "title"

    .line 466
    .line 467
    invoke-static {v5, v4}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    if-nez v5, :cond_11

    .line 472
    .line 473
    const-string v5, ""

    .line 474
    .line 475
    :cond_11
    invoke-static {v5}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    const-string v5, "duration"

    .line 484
    .line 485
    invoke-static {v5, v4}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    if-eqz v5, :cond_13

    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 492
    .line 493
    .line 494
    move-result-wide v7

    .line 495
    const-wide/16 v13, 0x1

    .line 496
    .line 497
    cmp-long v10, v13, v7

    .line 498
    .line 499
    if-gtz v10, :cond_12

    .line 500
    .line 501
    const-wide/32 v13, 0x15181

    .line 502
    .line 503
    .line 504
    cmp-long v7, v7, v13

    .line 505
    .line 506
    if-gez v7, :cond_12

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_12
    move-object v5, v2

    .line 510
    :goto_a
    if-eqz v5, :cond_13

    .line 511
    .line 512
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 513
    .line 514
    .line 515
    move-result-wide v7

    .line 516
    long-to-int v5, v7

    .line 517
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    move-object v13, v5

    .line 522
    goto :goto_b

    .line 523
    :cond_13
    move-object v13, v2

    .line 524
    :goto_b
    const-string v5, "thumbnailUrl"

    .line 525
    .line 526
    invoke-static {v5, v4}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    const-string v5, "albumId"

    .line 531
    .line 532
    invoke-static {v5, v4}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    if-eqz v5, :cond_14

    .line 537
    .line 538
    invoke-static {v5}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    if-eqz v5, :cond_14

    .line 547
    .line 548
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-lez v7, :cond_14

    .line 553
    .line 554
    move-object v15, v5

    .line 555
    goto :goto_c

    .line 556
    :cond_14
    move-object v15, v2

    .line 557
    :goto_c
    const-string v5, "albumName"

    .line 558
    .line 559
    invoke-static {v5, v4}, Lst3;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    if-eqz v5, :cond_15

    .line 564
    .line 565
    invoke-static {v5}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    if-eqz v5, :cond_15

    .line 574
    .line 575
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    if-lez v7, :cond_15

    .line 580
    .line 581
    move-object/from16 v16, v5

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_15
    move-object/from16 v16, v2

    .line 585
    .line 586
    :goto_d
    const-string v5, "explicit"

    .line 587
    .line 588
    invoke-static {v4, v5, v9}, Lst3;->k(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 589
    .line 590
    .line 591
    move-result v17

    .line 592
    if-eqz v0, :cond_16

    .line 593
    .line 594
    const-string v5, "liked"

    .line 595
    .line 596
    invoke-static {v4, v5, v9}, Lst3;->k(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    move/from16 v18, v5

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_16
    if-eqz v19, :cond_17

    .line 604
    .line 605
    move/from16 v18, v6

    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_17
    move/from16 v18, v9

    .line 609
    .line 610
    :goto_e
    const-string v5, "inLibrary"

    .line 611
    .line 612
    invoke-static {v5, v4}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-static {v5}, Lqj5;->i(Ljava/lang/Long;)Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object v20

    .line 620
    const-string v5, "isDownloaded"

    .line 621
    .line 622
    invoke-static {v4, v5, v9}, Lst3;->k(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    if-nez v5, :cond_19

    .line 627
    .line 628
    const-string v5, "dateDownload"

    .line 629
    .line 630
    invoke-static {v5, v4}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    if-eqz v5, :cond_18

    .line 635
    .line 636
    goto :goto_f

    .line 637
    :cond_18
    move/from16 v21, v9

    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_19
    :goto_f
    move/from16 v21, v6

    .line 641
    .line 642
    :goto_10
    const-string v5, "isLocal"

    .line 643
    .line 644
    invoke-static {v4, v5, v9}, Lst3;->k(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 645
    .line 646
    .line 647
    move-result v22

    .line 648
    const-string v5, "lyricsOffset"

    .line 649
    .line 650
    invoke-static {v5, v4}, Lst3;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    if-eqz v5, :cond_1a

    .line 655
    .line 656
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 657
    .line 658
    .line 659
    move-result-wide v7

    .line 660
    :goto_11
    move-wide/from16 v23, v7

    .line 661
    .line 662
    goto :goto_12

    .line 663
    :cond_1a
    const-wide/16 v7, 0x0

    .line 664
    .line 665
    goto :goto_11

    .line 666
    :goto_12
    const-wide/16 v25, -0x3a98

    .line 667
    .line 668
    const-wide/16 v27, 0x3a98

    .line 669
    .line 670
    invoke-static/range {v23 .. v28}, Lv62;->C(JJJ)J

    .line 671
    .line 672
    .line 673
    move-result-wide v7

    .line 674
    long-to-int v5, v7

    .line 675
    const-string v7, "romanizeLyrics"

    .line 676
    .line 677
    invoke-static {v4, v7, v6}, Lst3;->k(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 678
    .line 679
    .line 680
    move-result v24

    .line 681
    const-string v7, "isUploaded"

    .line 682
    .line 683
    invoke-static {v4, v7, v9}, Lst3;->k(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 684
    .line 685
    .line 686
    move-result v25

    .line 687
    const-string v7, "isVideo"

    .line 688
    .line 689
    invoke-static {v4, v7, v9}, Lst3;->k(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 690
    .line 691
    .line 692
    move-result v26

    .line 693
    const-string v7, "isEpisode"

    .line 694
    .line 695
    invoke-static {v4, v7, v9}, Lst3;->k(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 696
    .line 697
    .line 698
    move-result v27

    .line 699
    new-instance v10, Lhz5;

    .line 700
    .line 701
    move/from16 v23, v5

    .line 702
    .line 703
    invoke-direct/range {v10 .. v27}, Lhz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;ZZIZZZZ)V

    .line 704
    .line 705
    .line 706
    goto :goto_14

    .line 707
    :cond_1b
    :goto_13
    move-object v10, v2

    .line 708
    :goto_14
    if-eqz v10, :cond_e

    .line 709
    .line 710
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    goto/16 :goto_8

    .line 714
    .line 715
    :cond_1c
    return-object v3

    .line 716
    :pswitch_f
    move v0, v12

    .line 717
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Lz63;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    if-eqz v0, :cond_1d

    .line 725
    .line 726
    goto :goto_15

    .line 727
    :cond_1d
    const v10, 0x3ecccccd    # 0.4f

    .line 728
    .line 729
    .line 730
    :goto_15
    invoke-interface {v1, v10}, Lz63;->m(F)V

    .line 731
    .line 732
    .line 733
    return-object v11

    .line 734
    nop

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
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
