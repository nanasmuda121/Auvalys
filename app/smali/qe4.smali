.class public final synthetic Lqe4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Laj0;

.field public final synthetic Z:Lpj8;


# direct methods
.method public synthetic constructor <init>(Laj0;Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqe4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqe4;->Y:Laj0;

    .line 4
    .line 5
    iput-object p2, p0, Lqe4;->Z:Lpj8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqe4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    iget-object v5, v0, Lqe4;->Z:Lpj8;

    .line 12
    .line 13
    iget-object v0, v0, Lqe4;->Y:Laj0;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lla1;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Llf1;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 40
    .line 41
    if-eq v1, v4, :cond_0

    .line 42
    .line 43
    move v1, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v7

    .line 46
    :goto_0
    and-int/lit8 v4, v9, 0x1

    .line 47
    .line 48
    move-object v14, v8

    .line 49
    check-cast v14, Lb33;

    .line 50
    .line 51
    invoke-virtual {v14, v4, v1}, Lb33;->S(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    sget-object v1, Ll89;->a:Ll89;

    .line 58
    .line 59
    const v4, 0x7f0f0448

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/16 v8, 0x30

    .line 67
    .line 68
    invoke-virtual {v1, v4, v14, v8}, Ll89;->a(Ljava/lang/String;Llf1;I)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lil5;->b:Lil5;

    .line 72
    .line 73
    const/high16 v4, 0x41400000    # 12.0f

    .line 74
    .line 75
    const/high16 v8, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v1, v4, v14, v1, v8}, Lwl1;->h(Lil5;FLb33;Lil5;F)Lll5;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v9, Lys;

    .line 82
    .line 83
    new-instance v10, Lqi0;

    .line 84
    .line 85
    const/4 v11, 0x6

    .line 86
    invoke-direct {v10, v11}, Lqi0;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v9, v4, v6, v10}, Lys;-><init>(FZLzs;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lt;->s0:Lmb0;

    .line 93
    .line 94
    invoke-static {v9, v4, v14, v11}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-wide v9, v14, Lb33;->U:J

    .line 99
    .line 100
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v14}, Lb33;->m()Lsb6;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v14, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v11, Lff1;->l:Lt;

    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14}, Lb33;->e0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v11, v14, Lb33;->T:Z

    .line 121
    .line 122
    if-eqz v11, :cond_1

    .line 123
    .line 124
    sget-object v11, Lp74;->W0:Ldo3;

    .line 125
    .line 126
    invoke-virtual {v14, v11}, Lb33;->l(Lf13;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {v14}, Lb33;->n0()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v11, Lt;->O0:Lne1;

    .line 134
    .line 135
    invoke-static {v14, v11, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lt;->N0:Lne1;

    .line 139
    .line 140
    invoke-static {v14, v4, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v9, Lt;->P0:Lne1;

    .line 148
    .line 149
    invoke-static {v14, v9, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v14}, Lnl8;->y(Llf1;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lt;->M0:Lne1;

    .line 156
    .line 157
    invoke-static {v14, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const v1, 0x3b09cc9b

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v1}, Lb33;->b0(I)V

    .line 164
    .line 165
    .line 166
    const v1, 0x7f0f0449

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v4, Lg76;

    .line 174
    .line 175
    sget-object v9, Lzz7;->X:Lzz7;

    .line 176
    .line 177
    invoke-direct {v4, v9, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const v1, 0x7f0f044a

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v9, Lg76;

    .line 188
    .line 189
    sget-object v10, Lzz7;->Y:Lzz7;

    .line 190
    .line 191
    invoke-direct {v9, v10, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const v1, 0x7f0f044b

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v10, Lg76;

    .line 202
    .line 203
    sget-object v11, Lzz7;->Z:Lzz7;

    .line 204
    .line 205
    invoke-direct {v10, v11, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    filled-new-array {v4, v9, v10}, [Lg76;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_5

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lg76;

    .line 231
    .line 232
    iget-object v9, v4, Lg76;->X:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Lzz7;

    .line 235
    .line 236
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-static {v4, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lzz7;

    .line 253
    .line 254
    if-ne v4, v9, :cond_2

    .line 255
    .line 256
    move v11, v6

    .line 257
    goto :goto_3

    .line 258
    :cond_2
    move v11, v7

    .line 259
    :goto_3
    new-instance v12, Le84;

    .line 260
    .line 261
    invoke-direct {v12, v8, v6}, Le84;-><init>(FZ)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    invoke-virtual {v14, v13}, Lb33;->e(I)Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    or-int/2addr v4, v13

    .line 277
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    if-nez v4, :cond_3

    .line 282
    .line 283
    if-ne v13, v3, :cond_4

    .line 284
    .line 285
    :cond_3
    new-instance v13, Lw78;

    .line 286
    .line 287
    const/16 v4, 0x12

    .line 288
    .line 289
    invoke-direct {v13, v0, v9, v4}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_4
    check-cast v13, Lf13;

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    invoke-static/range {v9 .. v15}, Ltt3;->P(Lzz7;Ljava/lang/String;ZLe84;Lf13;Llf1;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_5
    invoke-virtual {v14, v7}, Lb33;->q(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v6}, Lb33;->q(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_6
    invoke-virtual {v14}, Lb33;->V()V

    .line 310
    .line 311
    .line 312
    :goto_4
    return-object v2

    .line 313
    :pswitch_0
    move-object/from16 v1, p1

    .line 314
    .line 315
    check-cast v1, Lo94;

    .line 316
    .line 317
    move-object/from16 v8, p2

    .line 318
    .line 319
    check-cast v8, Llf1;

    .line 320
    .line 321
    move-object/from16 v9, p3

    .line 322
    .line 323
    check-cast v9, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    and-int/lit8 v1, v9, 0x11

    .line 333
    .line 334
    if-eq v1, v4, :cond_7

    .line 335
    .line 336
    move v1, v6

    .line 337
    goto :goto_5

    .line 338
    :cond_7
    move v1, v7

    .line 339
    :goto_5
    and-int/lit8 v4, v9, 0x1

    .line 340
    .line 341
    move-object v13, v8

    .line 342
    check-cast v13, Lb33;

    .line 343
    .line 344
    invoke-virtual {v13, v4, v1}, Lb33;->S(IZ)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_a

    .line 349
    .line 350
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object v10, v1

    .line 355
    check-cast v10, Lzb8;

    .line 356
    .line 357
    new-instance v11, Lrf4;

    .line 358
    .line 359
    invoke-direct {v11, v6}, Lrf4;-><init>(B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-nez v1, :cond_8

    .line 371
    .line 372
    if-ne v4, v3, :cond_9

    .line 373
    .line 374
    :cond_8
    new-instance v4, Lsf4;

    .line 375
    .line 376
    invoke-direct {v4, v0, v7}, Lsf4;-><init>(Laj0;B)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_9
    move-object v12, v4

    .line 383
    check-cast v12, Lh13;

    .line 384
    .line 385
    const/4 v14, 0x0

    .line 386
    sget-object v9, Lzb8;->j0:Ldg2;

    .line 387
    .line 388
    invoke-static/range {v9 .. v14}, Loz;->i(Ljava/util/List;Ljava/lang/Object;Lx13;Lh13;Llf1;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_a
    invoke-virtual {v13}, Lb33;->V()V

    .line 393
    .line 394
    .line 395
    :goto_6
    return-object v2

    .line 396
    :pswitch_1
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lo94;

    .line 399
    .line 400
    move-object/from16 v8, p2

    .line 401
    .line 402
    check-cast v8, Llf1;

    .line 403
    .line 404
    move-object/from16 v9, p3

    .line 405
    .line 406
    check-cast v9, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    and-int/lit8 v1, v9, 0x11

    .line 416
    .line 417
    if-eq v1, v4, :cond_b

    .line 418
    .line 419
    move v7, v6

    .line 420
    :cond_b
    and-int/lit8 v1, v9, 0x1

    .line 421
    .line 422
    move-object v13, v8

    .line 423
    check-cast v13, Lb33;

    .line 424
    .line 425
    invoke-virtual {v13, v1, v7}, Lb33;->S(IZ)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_e

    .line 430
    .line 431
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    move-object v10, v1

    .line 436
    check-cast v10, Lym6;

    .line 437
    .line 438
    new-instance v11, Loe1;

    .line 439
    .line 440
    const/16 v1, 0x19

    .line 441
    .line 442
    invoke-direct {v11, v1}, Loe1;-><init>(B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-nez v1, :cond_c

    .line 454
    .line 455
    if-ne v4, v3, :cond_d

    .line 456
    .line 457
    :cond_c
    new-instance v4, Lfw;

    .line 458
    .line 459
    const/16 v1, 0x18

    .line 460
    .line 461
    invoke-direct {v4, v0, v1}, Lfw;-><init>(Laj0;B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v13, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_d
    move-object v12, v4

    .line 468
    check-cast v12, Lh13;

    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    sget-object v9, Lym6;->Z:Ldg2;

    .line 472
    .line 473
    invoke-static/range {v9 .. v14}, Loz;->i(Ljava/util/List;Ljava/lang/Object;Lx13;Lh13;Llf1;I)V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_e
    invoke-virtual {v13}, Lb33;->V()V

    .line 478
    .line 479
    .line 480
    :goto_7
    return-object v2

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
