.class public final synthetic Lib3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lce1;


# direct methods
.method public synthetic constructor <init>(Lce1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lib3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lib3;->Y:Lce1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lib3;->X:B

    .line 2
    .line 3
    sget-object v1, Lil5;->b:Lil5;

    .line 4
    .line 5
    sget-object v2, Lp74;->W0:Ldo3;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    sget-object v4, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object p0, p0, Lib3;->Y:Lce1;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Ljo;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Llf1;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v9, 0x11

    .line 38
    .line 39
    if-eq v0, v6, :cond_0

    .line 40
    .line 41
    move v5, v7

    .line 42
    :cond_0
    and-int/lit8 v0, v9, 0x1

    .line 43
    .line 44
    check-cast v8, Lb33;

    .line 45
    .line 46
    invoke-virtual {v8, v0, v5}, Lb33;->S(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Lys;

    .line 53
    .line 54
    new-instance v5, Lqi0;

    .line 55
    .line 56
    invoke-direct {v5, v3}, Lqi0;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const/high16 v6, 0x41400000    # 12.0f

    .line 60
    .line 61
    invoke-direct {v0, v6, v7, v5}, Lys;-><init>(FZLzs;)V

    .line 62
    .line 63
    .line 64
    sget-object v5, Lt;->w0:Llb0;

    .line 65
    .line 66
    const/16 v6, 0x36

    .line 67
    .line 68
    invoke-static {v0, v5, v8, v6}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v5, v8, Lb33;->U:J

    .line 73
    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v8, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v9, Lff1;->l:Lt;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Lb33;->e0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v9, v8, Lb33;->T:Z

    .line 95
    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    invoke-virtual {v8, v2}, Lb33;->l(Lf13;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {v8}, Lb33;->n0()V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object v2, Lt;->O0:Lne1;

    .line 106
    .line 107
    invoke-static {v8, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lt;->N0:Lne1;

    .line 111
    .line 112
    invoke-static {v8, v0, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v2, Lt;->P0:Lne1;

    .line 120
    .line 121
    invoke-static {v8, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8}, Lnl8;->y(Llf1;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lt;->M0:Lne1;

    .line 128
    .line 129
    invoke-static {v8, v0, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lma1;->b:Lma1;

    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p0, v0, v8, v1}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v7}, Lb33;->q(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {v8}, Lb33;->V()V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object v4

    .line 149
    :pswitch_0
    move-object v0, p1

    .line 150
    check-cast v0, Lo94;

    .line 151
    .line 152
    move-object/from16 v1, p2

    .line 153
    .line 154
    check-cast v1, Llf1;

    .line 155
    .line 156
    move-object/from16 v2, p3

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    and-int/lit8 v0, v2, 0x11

    .line 168
    .line 169
    if-eq v0, v6, :cond_3

    .line 170
    .line 171
    move v0, v7

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move v0, v5

    .line 174
    :goto_2
    and-int/2addr v2, v7

    .line 175
    check-cast v1, Lb33;

    .line 176
    .line 177
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0, v1, v0}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    invoke-virtual {v1}, Lb33;->V()V

    .line 192
    .line 193
    .line 194
    :goto_3
    return-object v4

    .line 195
    :pswitch_1
    move-object v0, p1

    .line 196
    check-cast v0, Loe0;

    .line 197
    .line 198
    move-object/from16 v1, p2

    .line 199
    .line 200
    check-cast v1, Llf1;

    .line 201
    .line 202
    move-object/from16 v2, p3

    .line 203
    .line 204
    check-cast v2, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    and-int/lit8 v0, v2, 0x11

    .line 214
    .line 215
    if-eq v0, v6, :cond_5

    .line 216
    .line 217
    move v5, v7

    .line 218
    :cond_5
    and-int/lit8 v0, v2, 0x1

    .line 219
    .line 220
    check-cast v1, Lb33;

    .line 221
    .line 222
    invoke-virtual {v1, v0, v5}, Lb33;->S(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p0, v1, v0}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    invoke-virtual {v1}, Lb33;->V()V

    .line 237
    .line 238
    .line 239
    :goto_4
    return-object v4

    .line 240
    :pswitch_2
    move-object v0, p1

    .line 241
    check-cast v0, Ljo;

    .line 242
    .line 243
    move-object/from16 v1, p2

    .line 244
    .line 245
    check-cast v1, Llf1;

    .line 246
    .line 247
    move-object/from16 v3, p3

    .line 248
    .line 249
    check-cast v3, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    and-int/lit8 v0, v3, 0x11

    .line 259
    .line 260
    if-eq v0, v6, :cond_7

    .line 261
    .line 262
    move v0, v7

    .line 263
    goto :goto_5

    .line 264
    :cond_7
    move v0, v5

    .line 265
    :goto_5
    and-int/2addr v3, v7

    .line 266
    check-cast v1, Lb33;

    .line 267
    .line 268
    invoke-virtual {v1, v3, v0}, Lb33;->S(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    const/high16 v12, 0x40800000    # 4.0f

    .line 275
    .line 276
    const/4 v13, 0x5

    .line 277
    sget-object v8, Lil5;->b:Lil5;

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    const/high16 v10, 0x40c00000    # 6.0f

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    invoke-static/range {v8 .. v13}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v3, Lt;->j0:Lnb0;

    .line 288
    .line 289
    invoke-static {v3, v5}, Lde0;->c(Lqd;Z)Lb85;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-wide v8, v1, Lb33;->U:J

    .line 294
    .line 295
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static {v1, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v9, Lff1;->l:Lt;

    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lb33;->e0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v9, v1, Lb33;->T:Z

    .line 316
    .line 317
    if-eqz v9, :cond_8

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Lb33;->l(Lf13;)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_8
    invoke-virtual {v1}, Lb33;->n0()V

    .line 324
    .line 325
    .line 326
    :goto_6
    sget-object v2, Lt;->O0:Lne1;

    .line 327
    .line 328
    invoke-static {v1, v2, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v2, Lt;->N0:Lne1;

    .line 332
    .line 333
    invoke-static {v1, v2, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sget-object v3, Lt;->P0:Lne1;

    .line 341
    .line 342
    invoke-static {v1, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 346
    .line 347
    .line 348
    sget-object v2, Lt;->M0:Lne1;

    .line 349
    .line 350
    invoke-static {v1, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v5, p0, v1, v7}, Lum2;->p(ILce1;Lb33;Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_9
    invoke-virtual {v1}, Lb33;->V()V

    .line 358
    .line 359
    .line 360
    :goto_7
    return-object v4

    .line 361
    :pswitch_3
    move-object v0, p1

    .line 362
    check-cast v0, Lut2;

    .line 363
    .line 364
    move-object/from16 v1, p2

    .line 365
    .line 366
    check-cast v1, Llf1;

    .line 367
    .line 368
    move-object/from16 v2, p3

    .line 369
    .line 370
    check-cast v2, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    and-int/lit8 v0, v2, 0x11

    .line 380
    .line 381
    if-eq v0, v6, :cond_a

    .line 382
    .line 383
    move v0, v7

    .line 384
    goto :goto_8

    .line 385
    :cond_a
    move v0, v5

    .line 386
    :goto_8
    and-int/2addr v2, v7

    .line 387
    check-cast v1, Lb33;

    .line 388
    .line 389
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_b

    .line 394
    .line 395
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {p0, v1, v0}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_b
    invoke-virtual {v1}, Lb33;->V()V

    .line 404
    .line 405
    .line 406
    :goto_9
    return-object v4

    .line 407
    :pswitch_4
    move-object v0, p1

    .line 408
    check-cast v0, Lla1;

    .line 409
    .line 410
    move-object/from16 v3, p2

    .line 411
    .line 412
    check-cast v3, Llf1;

    .line 413
    .line 414
    move-object/from16 v8, p3

    .line 415
    .line 416
    check-cast v8, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    and-int/lit8 v0, v8, 0x11

    .line 426
    .line 427
    if-eq v0, v6, :cond_c

    .line 428
    .line 429
    move v0, v7

    .line 430
    goto :goto_a

    .line 431
    :cond_c
    move v0, v5

    .line 432
    :goto_a
    and-int/lit8 v6, v8, 0x1

    .line 433
    .line 434
    check-cast v3, Lb33;

    .line 435
    .line 436
    invoke-virtual {v3, v6, v0}, Lb33;->S(IZ)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_e

    .line 441
    .line 442
    const/high16 v0, 0x3f800000    # 1.0f

    .line 443
    .line 444
    invoke-static {v1, v0}, Ll68;->f(Lll5;F)Lll5;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    const/4 v10, 0x0

    .line 449
    const/4 v13, 0x2

    .line 450
    const/high16 v9, 0x41800000    # 16.0f

    .line 451
    .line 452
    move v11, v9

    .line 453
    move v12, v9

    .line 454
    invoke-static/range {v8 .. v13}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sget-object v1, Lt;->j0:Lnb0;

    .line 459
    .line 460
    invoke-static {v1, v5}, Lde0;->c(Lqd;Z)Lb85;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-wide v8, v3, Lb33;->U:J

    .line 465
    .line 466
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-static {v3, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sget-object v9, Lff1;->l:Lt;

    .line 479
    .line 480
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Lb33;->e0()V

    .line 484
    .line 485
    .line 486
    iget-boolean v9, v3, Lb33;->T:Z

    .line 487
    .line 488
    if-eqz v9, :cond_d

    .line 489
    .line 490
    invoke-virtual {v3, v2}, Lb33;->l(Lf13;)V

    .line 491
    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_d
    invoke-virtual {v3}, Lb33;->n0()V

    .line 495
    .line 496
    .line 497
    :goto_b
    sget-object v2, Lt;->O0:Lne1;

    .line 498
    .line 499
    invoke-static {v3, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    sget-object v1, Lt;->N0:Lne1;

    .line 503
    .line 504
    invoke-static {v3, v1, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    sget-object v2, Lt;->P0:Lne1;

    .line 512
    .line 513
    invoke-static {v3, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 517
    .line 518
    .line 519
    sget-object v1, Lt;->M0:Lne1;

    .line 520
    .line 521
    invoke-static {v3, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v5, p0, v3, v7}, Lum2;->p(ILce1;Lb33;Z)V

    .line 525
    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_e
    invoke-virtual {v3}, Lb33;->V()V

    .line 529
    .line 530
    .line 531
    :goto_c
    return-object v4

    .line 532
    :pswitch_5
    move-object v0, p1

    .line 533
    check-cast v0, Ljo;

    .line 534
    .line 535
    move-object/from16 v1, p2

    .line 536
    .line 537
    check-cast v1, Llf1;

    .line 538
    .line 539
    move-object/from16 v2, p3

    .line 540
    .line 541
    check-cast v2, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    and-int/lit8 v0, v2, 0x11

    .line 551
    .line 552
    if-eq v0, v6, :cond_f

    .line 553
    .line 554
    move v0, v7

    .line 555
    goto :goto_d

    .line 556
    :cond_f
    move v0, v5

    .line 557
    :goto_d
    and-int/2addr v2, v7

    .line 558
    check-cast v1, Lb33;

    .line 559
    .line 560
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_10

    .line 565
    .line 566
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {p0, v1, v0}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_10
    invoke-virtual {v1}, Lb33;->V()V

    .line 575
    .line 576
    .line 577
    :goto_e
    return-object v4

    .line 578
    :pswitch_6
    move-object v0, p1

    .line 579
    check-cast v0, Ls84;

    .line 580
    .line 581
    move-object/from16 v1, p2

    .line 582
    .line 583
    check-cast v1, Llf1;

    .line 584
    .line 585
    move-object/from16 v2, p3

    .line 586
    .line 587
    check-cast v2, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    and-int/lit8 v0, v2, 0x11

    .line 597
    .line 598
    if-eq v0, v6, :cond_11

    .line 599
    .line 600
    move v0, v7

    .line 601
    goto :goto_f

    .line 602
    :cond_11
    move v0, v5

    .line 603
    :goto_f
    and-int/2addr v2, v7

    .line 604
    check-cast v1, Lb33;

    .line 605
    .line 606
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_12

    .line 611
    .line 612
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {p0, v1, v0}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_12
    invoke-virtual {v1}, Lb33;->V()V

    .line 621
    .line 622
    .line 623
    :goto_10
    return-object v4

    .line 624
    :pswitch_7
    move-object v0, p1

    .line 625
    check-cast v0, Loe0;

    .line 626
    .line 627
    move-object/from16 v1, p2

    .line 628
    .line 629
    check-cast v1, Llf1;

    .line 630
    .line 631
    move-object/from16 v2, p3

    .line 632
    .line 633
    check-cast v2, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    and-int/lit8 v0, v2, 0x11

    .line 643
    .line 644
    if-eq v0, v6, :cond_13

    .line 645
    .line 646
    move v5, v7

    .line 647
    :cond_13
    and-int/lit8 v0, v2, 0x1

    .line 648
    .line 649
    check-cast v1, Lb33;

    .line 650
    .line 651
    invoke-virtual {v1, v0, v5}, Lb33;->S(IZ)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_14

    .line 656
    .line 657
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {p0, v1, v0}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_14
    invoke-virtual {v1}, Lb33;->V()V

    .line 666
    .line 667
    .line 668
    :goto_11
    return-object v4

    .line 669
    :pswitch_8
    move-object v0, p1

    .line 670
    check-cast v0, Lo94;

    .line 671
    .line 672
    move-object/from16 v1, p2

    .line 673
    .line 674
    check-cast v1, Llf1;

    .line 675
    .line 676
    move-object/from16 v2, p3

    .line 677
    .line 678
    check-cast v2, Ljava/lang/Integer;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    and-int/lit8 v0, v2, 0x11

    .line 688
    .line 689
    if-eq v0, v6, :cond_15

    .line 690
    .line 691
    move v0, v7

    .line 692
    goto :goto_12

    .line 693
    :cond_15
    move v0, v5

    .line 694
    :goto_12
    and-int/2addr v2, v7

    .line 695
    check-cast v1, Lb33;

    .line 696
    .line 697
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_16

    .line 702
    .line 703
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {p0, v1, v0}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    goto :goto_13

    .line 711
    :cond_16
    invoke-virtual {v1}, Lb33;->V()V

    .line 712
    .line 713
    .line 714
    :goto_13
    return-object v4

    .line 715
    :pswitch_9
    move-object v0, p1

    .line 716
    check-cast v0, Lo94;

    .line 717
    .line 718
    move-object/from16 v1, p2

    .line 719
    .line 720
    check-cast v1, Llf1;

    .line 721
    .line 722
    move-object/from16 v2, p3

    .line 723
    .line 724
    check-cast v2, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    and-int/lit8 v0, v2, 0x11

    .line 734
    .line 735
    if-eq v0, v6, :cond_17

    .line 736
    .line 737
    move v5, v7

    .line 738
    :cond_17
    and-int/lit8 v0, v2, 0x1

    .line 739
    .line 740
    check-cast v1, Lb33;

    .line 741
    .line 742
    invoke-virtual {v1, v0, v5}, Lb33;->S(IZ)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_18

    .line 747
    .line 748
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {p0, v1, v0}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_18
    invoke-virtual {v1}, Lb33;->V()V

    .line 757
    .line 758
    .line 759
    :goto_14
    return-object v4

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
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
