.class public final synthetic Lff4;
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
    iput-byte p1, p0, Lff4;->X:B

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lff4;->X:B

    .line 4
    .line 5
    const-string v1, "invite"

    .line 6
    .line 7
    const-wide/high16 v2, -0x100000000000000L

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    const/high16 v6, 0x41400000    # 12.0f

    .line 13
    .line 14
    const/high16 v7, 0x41900000    # 18.0f

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    sget-object v12, Ldj9;->a:Ldj9;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lxo4;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    instance-of v0, v0, Lto4;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lfq4;->a:Lgd7;

    .line 47
    .line 48
    const-string v1, "room.code"

    .line 49
    .line 50
    invoke-static {v4, v11, v1, v0}, Lfq4;->b(ILh13;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_1
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Ljn;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Lje9;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v10, v8

    .line 70
    :goto_0
    const/16 v0, 0x104

    .line 71
    .line 72
    const/4 v1, 0x6

    .line 73
    invoke-static {v0, v8, v11, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lx10;

    .line 78
    .line 79
    const/16 v3, 0xb

    .line 80
    .line 81
    invoke-direct {v2, v3, v10}, Lx10;-><init>(BZ)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Lqf2;->a:Lo22;

    .line 85
    .line 86
    new-instance v3, Lmi0;

    .line 87
    .line 88
    invoke-direct {v3, v2, v9}, Lmi0;-><init>(Lh13;B)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lvf2;

    .line 92
    .line 93
    new-instance v12, Llf2;

    .line 94
    .line 95
    new-instance v14, Li78;

    .line 96
    .line 97
    invoke-direct {v14, v3, v0}, Li78;-><init>(Lh13;Lhq2;)V

    .line 98
    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x7d

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    invoke-direct/range {v12 .. v19}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v12}, Lvf2;-><init>(Llf2;)V

    .line 114
    .line 115
    .line 116
    const/16 v0, 0xdc

    .line 117
    .line 118
    invoke-static {v0, v8, v11, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-static {v0, v3, v9}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2, v0}, Lvf2;->a(Lvf2;)Lvf2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/16 v2, 0x78

    .line 132
    .line 133
    invoke-static {v2, v8, v11, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1, v3, v9}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Lpj1;

    .line 142
    .line 143
    invoke-direct {v2, v0, v1}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :pswitch_2
    move-object/from16 v0, p1

    .line 148
    .line 149
    check-cast v0, Lfk6;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lfk6;->a:Ljava/lang/String;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_3
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Lmt4;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lmt4;->a:Ljava/lang/String;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_4
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Ly34;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    return-object v12

    .line 175
    :pswitch_5
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Lz63;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v7}, Lz63;->e(F)V

    .line 183
    .line 184
    .line 185
    return-object v12

    .line 186
    :pswitch_6
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Lnp4;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_7
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Lnp4;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Lnp4;->a:Ljava/lang/String;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_8
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Lz63;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v7}, Lz63;->e(F)V

    .line 216
    .line 217
    .line 218
    return-object v12

    .line 219
    :pswitch_9
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Lnp4;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v0, v0, Lnp4;->a:Ljava/lang/String;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_a
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Lnp4;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-wide v0, v0, Lnp4;->d:J

    .line 237
    .line 238
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_b
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lw86;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const v0, 0x41033333    # 8.2f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0, v0}, Lw86;->j(FF)V

    .line 254
    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const v7, 0x40f33333    # 7.6f

    .line 258
    .line 259
    .line 260
    const v2, 0x40accccd    # 5.4f

    .line 261
    .line 262
    .line 263
    const v3, 0x40accccd    # 5.4f

    .line 264
    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    const/4 v5, 0x0

    .line 268
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 269
    .line 270
    .line 271
    const v2, 0x417ccccd    # 15.8f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2, v0}, Lw86;->j(FF)V

    .line 275
    .line 276
    .line 277
    const v2, 0x40accccd    # 5.4f

    .line 278
    .line 279
    .line 280
    const/4 v5, 0x1

    .line 281
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 282
    .line 283
    .line 284
    const v0, 0x40a66666    # 5.2f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0, v0}, Lw86;->j(FF)V

    .line 288
    .line 289
    .line 290
    const v7, 0x4159999a    # 13.6f

    .line 291
    .line 292
    .line 293
    const v2, 0x4119999a    # 9.6f

    .line 294
    .line 295
    .line 296
    const v3, 0x4119999a    # 9.6f

    .line 297
    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 301
    .line 302
    .line 303
    const v2, 0x41966666    # 18.8f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2, v0}, Lw86;->j(FF)V

    .line 307
    .line 308
    .line 309
    const v2, 0x4119999a    # 9.6f

    .line 310
    .line 311
    .line 312
    const/4 v5, 0x1

    .line 313
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 314
    .line 315
    .line 316
    return-object v12

    .line 317
    :pswitch_c
    move-object/from16 v13, p1

    .line 318
    .line 319
    check-cast v13, Lw86;

    .line 320
    .line 321
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const/high16 v0, 0x41980000    # 19.0f

    .line 325
    .line 326
    invoke-virtual {v13, v0, v6}, Lw86;->j(FF)V

    .line 327
    .line 328
    .line 329
    const v18, -0x3ffccccd    # -2.05f

    .line 330
    .line 331
    .line 332
    const v19, -0x3f61999a    # -4.95f

    .line 333
    .line 334
    .line 335
    const/high16 v14, 0x40e00000    # 7.0f

    .line 336
    .line 337
    const/high16 v15, 0x40e00000    # 7.0f

    .line 338
    .line 339
    const/16 v16, 0x1

    .line 340
    .line 341
    const/16 v17, 0x1

    .line 342
    .line 343
    invoke-virtual/range {v13 .. v19}, Lw86;->b(FFZZFF)V

    .line 344
    .line 345
    .line 346
    const/high16 v1, 0x40900000    # 4.5f

    .line 347
    .line 348
    invoke-virtual {v13, v0, v1}, Lw86;->j(FF)V

    .line 349
    .line 350
    .line 351
    const/high16 v0, 0x41080000    # 8.5f

    .line 352
    .line 353
    invoke-virtual {v13, v0}, Lw86;->m(F)V

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x41700000    # 15.0f

    .line 357
    .line 358
    invoke-virtual {v13, v0}, Lw86;->f(F)V

    .line 359
    .line 360
    .line 361
    return-object v12

    .line 362
    :pswitch_d
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Lgl3;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    new-instance v4, Lnb8;

    .line 370
    .line 371
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lnb8;

    .line 375
    .line 376
    invoke-direct {v0, v2, v3}, Lnb8;-><init>(J)V

    .line 377
    .line 378
    .line 379
    new-instance v2, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .line 383
    .line 384
    new-instance v3, Ld96;

    .line 385
    .line 386
    const/high16 v5, 0x40600000    # 3.5f

    .line 387
    .line 388
    const/high16 v8, 0x41000000    # 8.0f

    .line 389
    .line 390
    invoke-direct {v3, v5, v8}, Ld96;-><init>(FF)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    new-instance v3, Lc96;

    .line 397
    .line 398
    invoke-direct {v3, v8, v6}, Lc96;-><init>(FF)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    new-instance v3, Lc96;

    .line 405
    .line 406
    const/high16 v5, 0x40a00000    # 5.0f

    .line 407
    .line 408
    invoke-direct {v3, v6, v5}, Lc96;-><init>(FF)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    new-instance v3, Lc96;

    .line 415
    .line 416
    const/high16 v5, 0x41800000    # 16.0f

    .line 417
    .line 418
    invoke-direct {v3, v5, v6}, Lc96;-><init>(FF)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    new-instance v3, Lc96;

    .line 425
    .line 426
    const/high16 v5, 0x41a40000    # 20.5f

    .line 427
    .line 428
    invoke-direct {v3, v5, v8}, Lc96;-><init>(FF)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    new-instance v3, Lc96;

    .line 435
    .line 436
    const/high16 v5, 0x41940000    # 18.5f

    .line 437
    .line 438
    invoke-direct {v3, v5, v7}, Lc96;-><init>(FF)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    new-instance v3, Lb96;

    .line 445
    .line 446
    const/high16 v5, 0x40b00000    # 5.5f

    .line 447
    .line 448
    invoke-direct {v3, v5}, Lb96;-><init>(F)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    sget-object v3, Lz86;->c:Lz86;

    .line 455
    .line 456
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    const/16 v10, 0x3800

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    const v6, 0x3f99999a    # 1.2f

    .line 463
    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    const/4 v8, 0x1

    .line 467
    const/high16 v9, 0x40800000    # 4.0f

    .line 468
    .line 469
    move-object v5, v0

    .line 470
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 471
    .line 472
    .line 473
    return-object v12

    .line 474
    :pswitch_e
    move-object/from16 v13, p1

    .line 475
    .line 476
    check-cast v13, Lgl3;

    .line 477
    .line 478
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    new-instance v0, Lnb8;

    .line 482
    .line 483
    invoke-direct {v0, v2, v3}, Lnb8;-><init>(J)V

    .line 484
    .line 485
    .line 486
    new-instance v14, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Ld96;

    .line 492
    .line 493
    const/high16 v2, 0x41200000    # 10.0f

    .line 494
    .line 495
    invoke-direct {v1, v6, v2}, Ld96;-><init>(FF)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    new-instance v15, Lh96;

    .line 502
    .line 503
    const/high16 v16, 0x40000000    # 2.0f

    .line 504
    .line 505
    const/high16 v17, 0x40000000    # 2.0f

    .line 506
    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    const/16 v19, 0x1

    .line 510
    .line 511
    const/16 v20, 0x1

    .line 512
    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    const/high16 v22, 0x40800000    # 4.0f

    .line 516
    .line 517
    invoke-direct/range {v15 .. v22}, Lh96;-><init>(FFFZZFF)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    new-instance v1, Lh96;

    .line 524
    .line 525
    const/high16 v2, 0x40000000    # 2.0f

    .line 526
    .line 527
    const/high16 v3, 0x40000000    # 2.0f

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    const/4 v5, 0x1

    .line 531
    const/4 v6, 0x1

    .line 532
    const/4 v7, 0x0

    .line 533
    const/high16 v8, -0x3f800000    # -4.0f

    .line 534
    .line 535
    invoke-direct/range {v1 .. v8}, Lh96;-><init>(FFFZZFF)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    sget-object v1, Lz86;->c:Lz86;

    .line 542
    .line 543
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    const/16 v22, 0x3800

    .line 547
    .line 548
    const/4 v15, 0x0

    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    const/high16 v21, 0x40800000    # 4.0f

    .line 556
    .line 557
    move-object/from16 v16, v0

    .line 558
    .line 559
    invoke-static/range {v13 .. v22}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 560
    .line 561
    .line 562
    sget-object v0, Ldp4;->a:Lsw8;

    .line 563
    .line 564
    new-instance v0, Lff4;

    .line 565
    .line 566
    const/16 v1, 0x11

    .line 567
    .line 568
    invoke-direct {v0, v1}, Lff4;-><init>(B)V

    .line 569
    .line 570
    .line 571
    invoke-static {v13, v0}, Ldp4;->b(Lgl3;Lh13;)V

    .line 572
    .line 573
    .line 574
    return-object v12

    .line 575
    :pswitch_f
    move-object/from16 v0, p1

    .line 576
    .line 577
    check-cast v0, La34;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iput-boolean v10, v0, La34;->c:Z

    .line 583
    .line 584
    iput-boolean v8, v0, La34;->b:Z

    .line 585
    .line 586
    iput-boolean v10, v0, La34;->e:Z

    .line 587
    .line 588
    iput-boolean v10, v0, La34;->a:Z

    .line 589
    .line 590
    return-object v12

    .line 591
    :pswitch_10
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Lg9;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    sget-object v1, Lgs4;->c:Lsj8;

    .line 599
    .line 600
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-eqz v1, :cond_1

    .line 605
    .line 606
    new-instance v1, Lkk7;

    .line 607
    .line 608
    const-string v2, "live.room"

    .line 609
    .line 610
    invoke-direct {v1, v2}, Lkk7;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    goto :goto_1

    .line 614
    :cond_1
    new-instance v1, Lkk7;

    .line 615
    .line 616
    const-string v2, "start"

    .line 617
    .line 618
    const-string v3, "1"

    .line 619
    .line 620
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    const-string v3, "live"

    .line 628
    .line 629
    invoke-direct {v1, v3, v2}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 630
    .line 631
    .line 632
    :goto_1
    sget-object v2, Lu6;->a:Lu6;

    .line 633
    .line 634
    iget-object v2, v0, Lg9;->b:Lbq;

    .line 635
    .line 636
    new-instance v3, Lra4;

    .line 637
    .line 638
    const/16 v4, 0xe

    .line 639
    .line 640
    invoke-direct {v3, v0, v1, v4}, Lra4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 641
    .line 642
    .line 643
    invoke-static {v2, v3, v10}, Lu6;->c(Lbq;Lf13;Z)V

    .line 644
    .line 645
    .line 646
    return-object v12

    .line 647
    :pswitch_11
    move-object/from16 v0, p1

    .line 648
    .line 649
    check-cast v0, Lpr4;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    iget-object v0, v0, Lpr4;->a:Lyp4;

    .line 655
    .line 656
    iget-object v0, v0, Lyp4;->a:Ljava/lang/String;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_12
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Lix0;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iget-object v2, v0, Lix0;->c:Lhx0;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_4

    .line 673
    .line 674
    if-eq v2, v10, :cond_3

    .line 675
    .line 676
    if-ne v2, v9, :cond_2

    .line 677
    .line 678
    goto :goto_2

    .line 679
    :cond_2
    invoke-static {}, Lk91;->d()V

    .line 680
    .line 681
    .line 682
    move-object v1, v11

    .line 683
    goto :goto_2

    .line 684
    :cond_3
    const-string v1, "jumbo"

    .line 685
    .line 686
    goto :goto_2

    .line 687
    :cond_4
    iget-boolean v0, v0, Lix0;->b:Z

    .line 688
    .line 689
    if-eqz v0, :cond_5

    .line 690
    .line 691
    const-string v1, "own"

    .line 692
    .line 693
    goto :goto_2

    .line 694
    :cond_5
    const-string v1, "other"

    .line 695
    .line 696
    :goto_2
    return-object v1

    .line 697
    :pswitch_13
    move-object/from16 v0, p1

    .line 698
    .line 699
    check-cast v0, Lix0;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    iget-object v0, v0, Lix0;->a:Lyp4;

    .line 705
    .line 706
    iget-object v0, v0, Lyp4;->a:Ljava/lang/String;

    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_14
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    new-instance v2, Ly34;

    .line 717
    .line 718
    invoke-direct {v2}, Ly34;-><init>()V

    .line 719
    .line 720
    .line 721
    const-string v3, "t"

    .line 722
    .line 723
    const-string v4, "chat.send"

    .line 724
    .line 725
    invoke-static {v2, v3, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const-string v3, "ch"

    .line 729
    .line 730
    const-string v4, "global"

    .line 731
    .line 732
    invoke-static {v2, v3, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 736
    .line 737
    invoke-static {v2, v1, v3}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 738
    .line 739
    .line 740
    const-string v1, "n"

    .line 741
    .line 742
    invoke-static {v5, v0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v2, v1, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2}, Ly34;->a()Lx34;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0}, Lx34;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    return-object v0

    .line 758
    :pswitch_15
    move-object/from16 v0, p1

    .line 759
    .line 760
    check-cast v0, Lxo4;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    instance-of v0, v0, Lro4;

    .line 766
    .line 767
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    return-object v0

    .line 772
    :pswitch_16
    move-object/from16 v0, p1

    .line 773
    .line 774
    check-cast v0, Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    sget-object v1, Lfq4;->a:Lgd7;

    .line 780
    .line 781
    const-string v1, "mod.reports"

    .line 782
    .line 783
    invoke-static {v4, v11, v1, v0}, Lfq4;->b(ILh13;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    return-object v0

    .line 788
    :pswitch_17
    move-object/from16 v0, p1

    .line 789
    .line 790
    check-cast v0, Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_6

    .line 800
    .line 801
    const-wide/16 v0, 0x0

    .line 802
    .line 803
    goto :goto_3

    .line 804
    :cond_6
    const-wide/16 v0, 0x12c

    .line 805
    .line 806
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :pswitch_18
    move-object/from16 v0, p1

    .line 812
    .line 813
    check-cast v0, Le94;

    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    sget v0, Le94;->b:I

    .line 819
    .line 820
    invoke-static {v0}, Lo42;->n(I)J

    .line 821
    .line 822
    .line 823
    move-result-wide v0

    .line 824
    new-instance v2, Li73;

    .line 825
    .line 826
    invoke-direct {v2, v0, v1}, Li73;-><init>(J)V

    .line 827
    .line 828
    .line 829
    return-object v2

    .line 830
    :pswitch_19
    move-object/from16 v0, p1

    .line 831
    .line 832
    check-cast v0, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    const-string v0, "song"

    .line 838
    .line 839
    return-object v0

    .line 840
    :pswitch_1a
    move-object/from16 v0, p1

    .line 841
    .line 842
    check-cast v0, Ljava/lang/Integer;

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    const-string v0, "playlist"

    .line 848
    .line 849
    return-object v0

    .line 850
    :pswitch_1b
    move-object/from16 v0, p1

    .line 851
    .line 852
    check-cast v0, Ljava/lang/Integer;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    const-string v0, "album"

    .line 858
    .line 859
    return-object v0

    .line 860
    :pswitch_1c
    move-object/from16 v0, p1

    .line 861
    .line 862
    check-cast v0, Ljava/lang/Integer;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    const-string v0, "artist"

    .line 868
    .line 869
    return-object v0

    .line 870
    nop

    .line 871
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
