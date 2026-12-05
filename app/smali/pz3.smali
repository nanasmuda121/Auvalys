.class public final synthetic Lpz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbq;Ljava/lang/String;Lbc;Ljava/lang/String;ZZLandroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpz3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpz3;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpz3;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpz3;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lpz3;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lpz3;->Y:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lpz3;->Z:Z

    .line 18
    .line 19
    iput-object p7, p0, Lpz3;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLr12;ZLza6;Laj0;Ljava/util/List;Lpj8;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lpz3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpz3;->Y:Z

    iput-object p2, p0, Lpz3;->h0:Ljava/lang/Object;

    iput-boolean p3, p0, Lpz3;->Z:Z

    iput-object p4, p0, Lpz3;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lpz3;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lpz3;->k0:Ljava/lang/Object;

    iput-object p7, p0, Lpz3;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpz3;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lpz3;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lpz3;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lpz3;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lpz3;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lpz3;->h0:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lr12;

    .line 24
    .line 25
    move-object v14, v8

    .line 26
    check-cast v14, Lza6;

    .line 27
    .line 28
    move-object v11, v7

    .line 29
    check-cast v11, Laj0;

    .line 30
    .line 31
    move-object v12, v6

    .line 32
    check-cast v12, Ljava/util/List;

    .line 33
    .line 34
    check-cast v5, Lpj8;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Llf1;

    .line 39
    .line 40
    move-object/from16 v6, p2

    .line 41
    .line 42
    check-cast v6, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const v7, 0x7f0f06ad

    .line 49
    .line 50
    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const v8, 0x7f0f0698

    .line 56
    .line 57
    .line 58
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    and-int/lit8 v13, v6, 0x3

    .line 63
    .line 64
    if-eq v13, v10, :cond_0

    .line 65
    .line 66
    move v4, v3

    .line 67
    :cond_0
    and-int/2addr v3, v6

    .line 68
    check-cast v1, Lb33;

    .line 69
    .line 70
    invoke-virtual {v1, v3, v4}, Lb33;->S(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_9

    .line 75
    .line 76
    iget-boolean v3, v0, Lpz3;->Y:Z

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    move-object/from16 v17, v8

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object/from16 v17, v4

    .line 85
    .line 86
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v6, v9, Lr12;->a:I

    .line 90
    .line 91
    const/16 v10, 0x1f

    .line 92
    .line 93
    if-lt v6, v10, :cond_2

    .line 94
    .line 95
    move-object/from16 v18, v4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object/from16 v18, v7

    .line 99
    .line 100
    :goto_1
    const/16 v20, 0x0

    .line 101
    .line 102
    iget-boolean v13, v0, Lpz3;->Z:Z

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const v16, 0x7f0f0696

    .line 106
    .line 107
    .line 108
    move-object/from16 v19, v1

    .line 109
    .line 110
    invoke-static/range {v11 .. v20}, Lkb6;->d(Laj0;Ljava/util/List;ZLza6;IILjava/lang/Integer;Ljava/lang/Integer;Lb33;I)V

    .line 111
    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    move-object/from16 v17, v8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object/from16 v17, v4

    .line 119
    .line 120
    :goto_2
    const/16 v0, 0x21

    .line 121
    .line 122
    if-ge v6, v0, :cond_4

    .line 123
    .line 124
    const v0, 0x7f0f06ae

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_3
    move-object/from16 v18, v0

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    if-lt v6, v0, :cond_6

    .line 135
    .line 136
    iget-boolean v0, v9, Lr12;->b:Z

    .line 137
    .line 138
    if-nez v0, :cond_6

    .line 139
    .line 140
    if-eqz v13, :cond_5

    .line 141
    .line 142
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    const v0, 0x7f0f06af

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-object/from16 v18, v4

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    const v0, 0x7f0f06b0

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_3

    .line 173
    :goto_4
    const/16 v20, 0x0

    .line 174
    .line 175
    const/4 v15, 0x1

    .line 176
    const v16, 0x7f0f0697

    .line 177
    .line 178
    .line 179
    invoke-static/range {v11 .. v20}, Lkb6;->d(Laj0;Ljava/util/List;ZLza6;IILjava/lang/Integer;Ljava/lang/Integer;Lb33;I)V

    .line 180
    .line 181
    .line 182
    if-lt v6, v10, :cond_7

    .line 183
    .line 184
    move-object/from16 v18, v4

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    move-object/from16 v18, v7

    .line 188
    .line 189
    :goto_5
    const/16 v20, 0x4

    .line 190
    .line 191
    const/4 v15, 0x2

    .line 192
    const v16, 0x7f0f06ab

    .line 193
    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    invoke-static/range {v11 .. v20}, Lkb6;->d(Laj0;Ljava/util/List;ZLza6;IILjava/lang/Integer;Ljava/lang/Integer;Lb33;I)V

    .line 198
    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v20, 0xc

    .line 203
    .line 204
    const/4 v15, 0x3

    .line 205
    const v16, 0x7f0f068d

    .line 206
    .line 207
    .line 208
    invoke-static/range {v11 .. v20}, Lkb6;->d(Laj0;Ljava/util/List;ZLza6;IILjava/lang/Integer;Ljava/lang/Integer;Lb33;I)V

    .line 209
    .line 210
    .line 211
    const/4 v15, 0x4

    .line 212
    const v16, 0x7f0f06b5

    .line 213
    .line 214
    .line 215
    invoke-static/range {v11 .. v20}, Lkb6;->d(Laj0;Ljava/util/List;ZLza6;IILjava/lang/Integer;Ljava/lang/Integer;Lb33;I)V

    .line 216
    .line 217
    .line 218
    iget v0, v9, Lr12;->f:F

    .line 219
    .line 220
    const/high16 v1, 0x42740000    # 61.0f

    .line 221
    .line 222
    cmpl-float v0, v0, v1

    .line 223
    .line 224
    if-lez v0, :cond_8

    .line 225
    .line 226
    :goto_6
    move-object/from16 v18, v4

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_8
    const v0, 0x7f0f06b4

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    goto :goto_6

    .line 237
    :goto_7
    const/16 v20, 0x4

    .line 238
    .line 239
    const/4 v15, 0x5

    .line 240
    const v16, 0x7f0f06a1

    .line 241
    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    invoke-static/range {v11 .. v20}, Lkb6;->d(Laj0;Ljava/util/List;ZLza6;IILjava/lang/Integer;Ljava/lang/Integer;Lb33;I)V

    .line 246
    .line 247
    .line 248
    sget-object v15, Lkb6;->a:Lkb6;

    .line 249
    .line 250
    iget-boolean v0, v14, Lza6;->g:Z

    .line 251
    .line 252
    const v23, 0x180006

    .line 253
    .line 254
    .line 255
    const/16 v16, 0x6

    .line 256
    .line 257
    const v17, 0x7f0f06a3

    .line 258
    .line 259
    .line 260
    const v18, 0x7f0f06a4

    .line 261
    .line 262
    .line 263
    move-object/from16 v22, v19

    .line 264
    .line 265
    const v19, 0x7f0f06a5

    .line 266
    .line 267
    .line 268
    move/from16 v20, v0

    .line 269
    .line 270
    move/from16 v21, v13

    .line 271
    .line 272
    invoke-virtual/range {v15 .. v23}, Lkb6;->a(IIIIZZLlf1;I)V

    .line 273
    .line 274
    .line 275
    move-object v0, v15

    .line 276
    move-object/from16 v19, v22

    .line 277
    .line 278
    const v1, 0x7f0f06b3

    .line 279
    .line 280
    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v17

    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v20, 0x8

    .line 288
    .line 289
    const/4 v15, 0x7

    .line 290
    const v16, 0x7f0f06b2

    .line 291
    .line 292
    .line 293
    invoke-static/range {v11 .. v20}, Lkb6;->d(Laj0;Ljava/util/List;ZLza6;IILjava/lang/Integer;Ljava/lang/Integer;Lb33;I)V

    .line 294
    .line 295
    .line 296
    iget-boolean v1, v14, Lza6;->i:Z

    .line 297
    .line 298
    const/16 v16, 0x8

    .line 299
    .line 300
    const v17, 0x7f0f06c3

    .line 301
    .line 302
    .line 303
    const v18, 0x7f0f06c4

    .line 304
    .line 305
    .line 306
    const v19, 0x7f0f06c5

    .line 307
    .line 308
    .line 309
    move-object v15, v0

    .line 310
    move/from16 v20, v1

    .line 311
    .line 312
    invoke-virtual/range {v15 .. v23}, Lkb6;->a(IIIIZZLlf1;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_9
    move-object/from16 v19, v1

    .line 317
    .line 318
    invoke-virtual/range {v19 .. v19}, Lb33;->V()V

    .line 319
    .line 320
    .line 321
    :goto_8
    return-object v2

    .line 322
    :pswitch_0
    move-object v12, v9

    .line 323
    check-cast v12, Lbq;

    .line 324
    .line 325
    move-object v13, v8

    .line 326
    check-cast v13, Ljava/lang/String;

    .line 327
    .line 328
    move-object v14, v6

    .line 329
    check-cast v14, Lbc;

    .line 330
    .line 331
    move-object v15, v7

    .line 332
    check-cast v15, Ljava/lang/String;

    .line 333
    .line 334
    check-cast v5, Landroid/content/Context;

    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Llf1;

    .line 339
    .line 340
    move-object/from16 v6, p2

    .line 341
    .line 342
    check-cast v6, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    and-int/lit8 v7, v6, 0x3

    .line 349
    .line 350
    if-eq v7, v10, :cond_a

    .line 351
    .line 352
    move v4, v3

    .line 353
    :cond_a
    and-int/2addr v3, v6

    .line 354
    check-cast v1, Lb33;

    .line 355
    .line 356
    invoke-virtual {v1, v3, v4}, Lb33;->S(IZ)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_d

    .line 361
    .line 362
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-virtual {v1, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    or-int/2addr v3, v4

    .line 371
    invoke-virtual {v1, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    or-int/2addr v3, v4

    .line 376
    invoke-virtual {v1, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    or-int/2addr v3, v4

    .line 381
    iget-boolean v4, v0, Lpz3;->Y:Z

    .line 382
    .line 383
    invoke-virtual {v1, v4}, Lb33;->h(Z)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    or-int/2addr v3, v6

    .line 388
    iget-boolean v0, v0, Lpz3;->Z:Z

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Lb33;->h(Z)Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    or-int/2addr v3, v6

    .line 395
    invoke-virtual {v1, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    or-int/2addr v3, v6

    .line 400
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-nez v3, :cond_c

    .line 405
    .line 406
    sget-object v3, Lkf1;->a:Lzh0;

    .line 407
    .line 408
    if-ne v6, v3, :cond_b

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_b
    move v0, v4

    .line 412
    goto :goto_a

    .line 413
    :cond_c
    :goto_9
    new-instance v11, Lxz3;

    .line 414
    .line 415
    move/from16 v17, v0

    .line 416
    .line 417
    move/from16 v16, v4

    .line 418
    .line 419
    move-object/from16 v18, v5

    .line 420
    .line 421
    invoke-direct/range {v11 .. v18}, Lxz3;-><init>(Lbq;Ljava/lang/String;Lbc;Ljava/lang/String;ZZLandroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    move/from16 v0, v16

    .line 425
    .line 426
    invoke-virtual {v1, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    move-object v6, v11

    .line 430
    :goto_a
    move-object/from16 v16, v6

    .line 431
    .line 432
    check-cast v16, Lf13;

    .line 433
    .line 434
    new-instance v3, Lap1;

    .line 435
    .line 436
    invoke-direct {v3, v10, v0}, Lap1;-><init>(BZ)V

    .line 437
    .line 438
    .line 439
    const v0, 0x36ee46fc

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v3, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 443
    .line 444
    .line 445
    move-result-object v22

    .line 446
    const/high16 v24, 0x180000

    .line 447
    .line 448
    const/16 v25, 0x3e

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    move-object/from16 v23, v1

    .line 461
    .line 462
    invoke-static/range {v16 .. v25}, Lah;->f(Lf13;Lll5;ZLbi3;Laq5;Lp08;Lv13;Llf1;II)V

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_d
    move-object/from16 v23, v1

    .line 467
    .line 468
    invoke-virtual/range {v23 .. v23}, Lb33;->V()V

    .line 469
    .line 470
    .line 471
    :goto_b
    return-object v2

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
