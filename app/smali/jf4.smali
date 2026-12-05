.class public final synthetic Ljf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Ldg4;Lwp7;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;Lpj8;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ljf4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf4;->h0:Ljava/lang/Object;

    iput-object p2, p0, Ljf4;->i0:Ljava/lang/Object;

    iput-object p3, p0, Ljf4;->Z:Landroid/content/Context;

    iput-object p4, p0, Ljf4;->Y:Lim1;

    iput-object p5, p0, Ljf4;->j0:Ljava/lang/Object;

    iput-object p6, p0, Ljf4;->k0:Ljava/lang/Object;

    iput-object p7, p0, Ljf4;->l0:Lpj8;

    return-void
.end method

.method public synthetic constructor <init>(Lf13;Lxa7;Lim1;Lv13;Lf13;Landroid/content/Context;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljf4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljf4;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljf4;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljf4;->Y:Lim1;

    .line 12
    .line 13
    iput-object p4, p0, Ljf4;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ljf4;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ljf4;->Z:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p7, p0, Ljf4;->l0:Lpj8;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljf4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x90

    .line 8
    .line 9
    sget-object v5, Lkf1;->a:Lzh0;

    .line 10
    .line 11
    const/16 v6, 0x20

    .line 12
    .line 13
    iget-object v7, v0, Ljf4;->l0:Lpj8;

    .line 14
    .line 15
    iget-object v8, v0, Ljf4;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Ljf4;->j0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Ljf4;->i0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Ljf4;->h0:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v17, v11

    .line 29
    .line 30
    check-cast v17, Lf13;

    .line 31
    .line 32
    check-cast v10, Lxa7;

    .line 33
    .line 34
    check-cast v9, Lv13;

    .line 35
    .line 36
    move-object/from16 v18, v8

    .line 37
    .line 38
    check-cast v18, Lf13;

    .line 39
    .line 40
    check-cast v7, Lzq5;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lin;

    .line 45
    .line 46
    move-object/from16 v8, p2

    .line 47
    .line 48
    check-cast v8, Lqb7;

    .line 49
    .line 50
    move-object/from16 v11, p3

    .line 51
    .line 52
    check-cast v11, Llf1;

    .line 53
    .line 54
    move-object/from16 v15, p4

    .line 55
    .line 56
    check-cast v15, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    and-int/lit8 v1, v15, 0x30

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    and-int/lit8 v1, v15, 0x40

    .line 73
    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    move-object v1, v11

    .line 77
    check-cast v1, Lb33;

    .line 78
    .line 79
    invoke-virtual {v1, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v1, v11

    .line 85
    check-cast v1, Lb33;

    .line 86
    .line 87
    invoke-virtual {v1, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :goto_0
    if-eqz v1, :cond_1

    .line 92
    .line 93
    move v4, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/16 v4, 0x10

    .line 96
    .line 97
    :goto_1
    or-int/2addr v15, v4

    .line 98
    :cond_2
    and-int/lit16 v1, v15, 0x91

    .line 99
    .line 100
    if-eq v1, v3, :cond_3

    .line 101
    .line 102
    move v1, v13

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v1, v12

    .line 105
    :goto_2
    and-int/lit8 v3, v15, 0x1

    .line 106
    .line 107
    check-cast v11, Lb33;

    .line 108
    .line 109
    invoke-virtual {v11, v3, v1}, Lb33;->S(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1c

    .line 114
    .line 115
    sget-object v1, Lob7;->a:Lob7;

    .line 116
    .line 117
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/16 v3, 0xd

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    const v0, 0x416277f5

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v0}, Lb33;->b0(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v5, :cond_4

    .line 136
    .line 137
    new-instance v0, Le87;

    .line 138
    .line 139
    invoke-direct {v0, v3}, Le87;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    move-object/from16 v18, v0

    .line 146
    .line 147
    check-cast v18, Lf13;

    .line 148
    .line 149
    const/16 v20, 0xc36

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    move-object/from16 v19, v11

    .line 155
    .line 156
    invoke-static/range {v15 .. v20}, Lah;->i(ZFLf13;Lf13;Llf1;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_5
    sget-object v1, Llb7;->a:Llb7;

    .line 165
    .line 166
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/16 v4, 0xe

    .line 171
    .line 172
    if-eqz v1, :cond_9

    .line 173
    .line 174
    const v0, 0x416287b1

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v0}, Lb33;->b0(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v10, Lxa7;->e:La86;

    .line 181
    .line 182
    invoke-virtual {v0}, La86;->h()F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-ne v1, v5, :cond_6

    .line 191
    .line 192
    new-instance v1, Le87;

    .line 193
    .line 194
    invoke-direct {v1, v4}, Le87;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    check-cast v1, Lf13;

    .line 201
    .line 202
    invoke-virtual {v11, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-nez v3, :cond_7

    .line 211
    .line 212
    if-ne v4, v5, :cond_8

    .line 213
    .line 214
    :cond_7
    new-instance v18, Lir6;

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const/16 v25, 0x5

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const-class v21, Lxa7;

    .line 223
    .line 224
    const-string v22, "reset"

    .line 225
    .line 226
    const-string v23, "reset()V"

    .line 227
    .line 228
    move-object/from16 v20, v10

    .line 229
    .line 230
    invoke-direct/range {v18 .. v25}, Lir6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v4, v18

    .line 234
    .line 235
    invoke-virtual {v11, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    check-cast v4, Lh23;

    .line 239
    .line 240
    move-object/from16 v22, v4

    .line 241
    .line 242
    check-cast v22, Lf13;

    .line 243
    .line 244
    const/16 v24, 0x186

    .line 245
    .line 246
    const/16 v19, 0x1

    .line 247
    .line 248
    move/from16 v20, v0

    .line 249
    .line 250
    move-object/from16 v21, v1

    .line 251
    .line 252
    move-object/from16 v23, v11

    .line 253
    .line 254
    invoke-static/range {v19 .. v24}, Lah;->i(ZFLf13;Lf13;Llf1;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :cond_9
    sget-object v1, Lnb7;->a:Lnb7;

    .line 263
    .line 264
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    const v0, 0x41629a9b

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v0}, Lb33;->b0(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v11}, Lah;->n(ILlf1;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :cond_a
    instance-of v1, v8, Lpb7;

    .line 285
    .line 286
    if-eqz v1, :cond_f

    .line 287
    .line 288
    const v1, 0x4162a701

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v1}, Lb33;->b0(I)V

    .line 292
    .line 293
    .line 294
    move-object v1, v8

    .line 295
    check-cast v1, Lpb7;

    .line 296
    .line 297
    iget-object v1, v1, Lpb7;->a:Lza7;

    .line 298
    .line 299
    iget-object v0, v0, Ljf4;->Y:Lim1;

    .line 300
    .line 301
    invoke-virtual {v11, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {v11, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    or-int/2addr v3, v7

    .line 310
    and-int/lit8 v7, v15, 0x70

    .line 311
    .line 312
    if-eq v7, v6, :cond_c

    .line 313
    .line 314
    and-int/lit8 v6, v15, 0x40

    .line 315
    .line 316
    if-eqz v6, :cond_b

    .line 317
    .line 318
    invoke-virtual {v11, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_b

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_b
    move v13, v12

    .line 326
    :cond_c
    :goto_3
    or-int/2addr v3, v13

    .line 327
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    if-nez v3, :cond_d

    .line 332
    .line 333
    if-ne v6, v5, :cond_e

    .line 334
    .line 335
    :cond_d
    new-instance v6, Li56;

    .line 336
    .line 337
    invoke-direct {v6, v0, v9, v8, v4}, Li56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_e
    move-object/from16 v16, v6

    .line 344
    .line 345
    check-cast v16, Lf13;

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    move-object v15, v1

    .line 350
    move-object/from16 v19, v11

    .line 351
    .line 352
    invoke-static/range {v15 .. v20}, Lah;->s(Lza7;Lf13;Lf13;Lf13;Llf1;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_7

    .line 359
    .line 360
    :cond_f
    sget-object v1, Lmb7;->a:Lmb7;

    .line 361
    .line 362
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    const v4, 0x7f0f0944

    .line 367
    .line 368
    .line 369
    if-eqz v1, :cond_10

    .line 370
    .line 371
    const v0, 0x4162ce90

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11, v0}, Lb33;->b0(I)V

    .line 375
    .line 376
    .line 377
    const v0, 0x7f0f0937

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    const v0, 0x7f0f0938

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v16

    .line 391
    move-object/from16 v18, v17

    .line 392
    .line 393
    invoke-static {v4, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v17

    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    move-object/from16 v19, v11

    .line 400
    .line 401
    invoke-static/range {v15 .. v20}, Lah;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf13;Llf1;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_7

    .line 408
    .line 409
    :cond_10
    instance-of v1, v8, Lkb7;

    .line 410
    .line 411
    if-eqz v1, :cond_1b

    .line 412
    .line 413
    const v1, -0x15053162

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v1}, Lb33;->b0(I)V

    .line 417
    .line 418
    .line 419
    check-cast v8, Lkb7;

    .line 420
    .line 421
    iget-object v1, v8, Lkb7;->a:Ldb7;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eqz v6, :cond_16

    .line 428
    .line 429
    if-eq v6, v13, :cond_15

    .line 430
    .line 431
    const/4 v8, 0x2

    .line 432
    if-eq v6, v8, :cond_14

    .line 433
    .line 434
    const/4 v8, 0x3

    .line 435
    if-eq v6, v8, :cond_13

    .line 436
    .line 437
    const/4 v8, 0x4

    .line 438
    if-eq v6, v8, :cond_12

    .line 439
    .line 440
    const/4 v8, 0x5

    .line 441
    if-ne v6, v8, :cond_11

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    goto :goto_4

    .line 445
    :cond_11
    invoke-static {}, Lk91;->d()V

    .line 446
    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    goto/16 :goto_7

    .line 450
    .line 451
    :cond_12
    const v6, 0x7f0f0931

    .line 452
    .line 453
    .line 454
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    goto :goto_4

    .line 459
    :cond_13
    const v6, 0x7f0f092d

    .line 460
    .line 461
    .line 462
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    goto :goto_4

    .line 467
    :cond_14
    const v6, 0x7f0f092f

    .line 468
    .line 469
    .line 470
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    goto :goto_4

    .line 475
    :cond_15
    const v6, 0x7f0f092e

    .line 476
    .line 477
    .line 478
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    goto :goto_4

    .line 483
    :cond_16
    const v6, 0x7f0f0930

    .line 484
    .line 485
    .line 486
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    :goto_4
    sget-object v8, Ldb7;->X:Ldb7;

    .line 491
    .line 492
    const v9, 0x7f0f092c

    .line 493
    .line 494
    .line 495
    if-ne v1, v8, :cond_19

    .line 496
    .line 497
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_19

    .line 508
    .line 509
    const v1, -0x14fa063d

    .line 510
    .line 511
    .line 512
    invoke-virtual {v11, v1}, Lb33;->b0(I)V

    .line 513
    .line 514
    .line 515
    invoke-static {v9, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v19

    .line 519
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    invoke-static {v1, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v20

    .line 530
    const v1, 0x7f0f093f

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v21

    .line 537
    iget-object v0, v0, Ljf4;->Z:Landroid/content/Context;

    .line 538
    .line 539
    invoke-virtual {v11, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-nez v1, :cond_17

    .line 548
    .line 549
    if-ne v4, v5, :cond_18

    .line 550
    .line 551
    :cond_17
    new-instance v4, Ll;

    .line 552
    .line 553
    invoke-direct {v4, v0, v3}, Ll;-><init>(Landroid/content/Context;B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v11, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_18
    move-object/from16 v22, v4

    .line 560
    .line 561
    check-cast v22, Lf13;

    .line 562
    .line 563
    const/16 v24, 0x0

    .line 564
    .line 565
    move-object/from16 v23, v11

    .line 566
    .line 567
    invoke-static/range {v19 .. v24}, Lah;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf13;Llf1;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_19
    const v0, -0x14f5cab1

    .line 575
    .line 576
    .line 577
    invoke-virtual {v11, v0}, Lb33;->b0(I)V

    .line 578
    .line 579
    .line 580
    invoke-static {v9, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    if-nez v6, :cond_1a

    .line 585
    .line 586
    const v0, -0x14f47b44

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11, v0}, Lb33;->b0(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 593
    .line 594
    .line 595
    const/16 v16, 0x0

    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_1a
    const v0, -0x14f47b43

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v0}, Lb33;->b0(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-static {v0, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v16, v14

    .line 616
    .line 617
    :goto_5
    invoke-static {v4, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    move-object/from16 v19, v11

    .line 624
    .line 625
    move-object/from16 v18, v17

    .line 626
    .line 627
    move-object/from16 v17, v0

    .line 628
    .line 629
    invoke-static/range {v15 .. v20}, Lah;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf13;Llf1;I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 633
    .line 634
    .line 635
    :goto_6
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 636
    .line 637
    .line 638
    goto :goto_7

    .line 639
    :cond_1b
    const v0, 0x416278dd

    .line 640
    .line 641
    .line 642
    invoke-static {v11, v0, v12}, Lyf9;->c(Lb33;IZ)Lid1;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    throw v0

    .line 647
    :cond_1c
    invoke-virtual {v11}, Lb33;->V()V

    .line 648
    .line 649
    .line 650
    :goto_7
    return-object v2

    .line 651
    :pswitch_0
    check-cast v11, Ldg4;

    .line 652
    .line 653
    check-cast v10, Lwp7;

    .line 654
    .line 655
    iget-object v1, v10, Lwp7;->b:Lth6;

    .line 656
    .line 657
    check-cast v9, Ljava/util/List;

    .line 658
    .line 659
    check-cast v8, Ljava/lang/String;

    .line 660
    .line 661
    move-object/from16 v15, p1

    .line 662
    .line 663
    check-cast v15, Ls84;

    .line 664
    .line 665
    move-object/from16 v16, p2

    .line 666
    .line 667
    check-cast v16, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    move-object/from16 v16, p3

    .line 674
    .line 675
    check-cast v16, Llf1;

    .line 676
    .line 677
    move-object/from16 v18, p4

    .line 678
    .line 679
    check-cast v18, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v18

    .line 685
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    and-int/lit8 v15, v18, 0x30

    .line 689
    .line 690
    if-nez v15, :cond_1e

    .line 691
    .line 692
    move-object/from16 v15, v16

    .line 693
    .line 694
    check-cast v15, Lb33;

    .line 695
    .line 696
    invoke-virtual {v15, v4}, Lb33;->e(I)Z

    .line 697
    .line 698
    .line 699
    move-result v15

    .line 700
    if-eqz v15, :cond_1d

    .line 701
    .line 702
    move/from16 v17, v6

    .line 703
    .line 704
    goto :goto_8

    .line 705
    :cond_1d
    const/16 v17, 0x10

    .line 706
    .line 707
    :goto_8
    or-int v18, v18, v17

    .line 708
    .line 709
    :cond_1e
    move/from16 v15, v18

    .line 710
    .line 711
    and-int/lit16 v14, v15, 0x91

    .line 712
    .line 713
    if-eq v14, v3, :cond_1f

    .line 714
    .line 715
    move v3, v13

    .line 716
    goto :goto_9

    .line 717
    :cond_1f
    move v3, v12

    .line 718
    :goto_9
    and-int/lit8 v14, v15, 0x1

    .line 719
    .line 720
    move-object/from16 v13, v16

    .line 721
    .line 722
    check-cast v13, Lb33;

    .line 723
    .line 724
    invoke-virtual {v13, v14, v3}, Lb33;->S(IZ)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-eqz v3, :cond_29

    .line 729
    .line 730
    iget-object v3, v11, Ldg4;->c:Ljava/util/List;

    .line 731
    .line 732
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Lxb8;

    .line 737
    .line 738
    invoke-virtual {v1}, Lth6;->c()Lfc5;

    .line 739
    .line 740
    .line 741
    move-result-object v11

    .line 742
    if-eqz v11, :cond_20

    .line 743
    .line 744
    iget-object v14, v11, Lfc5;->a:Ljava/lang/String;

    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_20
    const/4 v14, 0x0

    .line 748
    :goto_a
    iget-object v11, v3, Lxb8;->a:Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v14, v11}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v11

    .line 754
    invoke-virtual {v1}, Lth6;->e()Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    check-cast v7, Ljava/util/Map;

    .line 763
    .line 764
    iget-object v14, v3, Lxb8;->a:Ljava/lang/String;

    .line 765
    .line 766
    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    check-cast v7, Lx42;

    .line 771
    .line 772
    if-nez v7, :cond_21

    .line 773
    .line 774
    sget-object v7, Lx42;->X:Lx42;

    .line 775
    .line 776
    :cond_21
    iget-object v14, v0, Ljf4;->Z:Landroid/content/Context;

    .line 777
    .line 778
    invoke-virtual {v13, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v16

    .line 782
    iget-object v0, v0, Ljf4;->Y:Lim1;

    .line 783
    .line 784
    invoke-virtual {v13, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v17

    .line 788
    or-int v16, v16, v17

    .line 789
    .line 790
    invoke-virtual {v13, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v17

    .line 794
    or-int v16, v16, v17

    .line 795
    .line 796
    invoke-virtual {v13, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v17

    .line 800
    or-int v16, v16, v17

    .line 801
    .line 802
    and-int/lit8 v15, v15, 0x70

    .line 803
    .line 804
    if-ne v15, v6, :cond_22

    .line 805
    .line 806
    const/4 v6, 0x1

    .line 807
    goto :goto_b

    .line 808
    :cond_22
    move v6, v12

    .line 809
    :goto_b
    or-int v6, v16, v6

    .line 810
    .line 811
    invoke-virtual {v13, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v15

    .line 815
    or-int/2addr v6, v15

    .line 816
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v15

    .line 820
    if-nez v6, :cond_23

    .line 821
    .line 822
    if-ne v15, v5, :cond_24

    .line 823
    .line 824
    :cond_23
    new-instance v15, Lom;

    .line 825
    .line 826
    const/16 v22, 0x2

    .line 827
    .line 828
    move-object/from16 v17, v0

    .line 829
    .line 830
    move/from16 v20, v4

    .line 831
    .line 832
    move-object/from16 v21, v8

    .line 833
    .line 834
    move-object/from16 v19, v9

    .line 835
    .line 836
    move-object/from16 v18, v10

    .line 837
    .line 838
    move-object/from16 v16, v14

    .line 839
    .line 840
    invoke-direct/range {v15 .. v22}, Lom;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v13, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_24
    move-object/from16 v32, v15

    .line 847
    .line 848
    check-cast v32, Lf13;

    .line 849
    .line 850
    invoke-virtual {v13, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    if-nez v0, :cond_25

    .line 859
    .line 860
    if-ne v4, v5, :cond_26

    .line 861
    .line 862
    :cond_25
    new-instance v4, Lhe4;

    .line 863
    .line 864
    invoke-direct {v4, v3, v12}, Lhe4;-><init>(Lxb8;B)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v13, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_26
    move-object/from16 v33, v4

    .line 871
    .line 872
    check-cast v33, Lf13;

    .line 873
    .line 874
    invoke-virtual {v13, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    if-nez v0, :cond_27

    .line 883
    .line 884
    if-ne v4, v5, :cond_28

    .line 885
    .line 886
    :cond_27
    new-instance v4, Lhe4;

    .line 887
    .line 888
    const/4 v0, 0x1

    .line 889
    invoke-direct {v4, v3, v0}, Lhe4;-><init>(Lxb8;B)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v13, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    :cond_28
    move-object/from16 v34, v4

    .line 896
    .line 897
    check-cast v34, Lf13;

    .line 898
    .line 899
    const/16 v37, 0x0

    .line 900
    .line 901
    const/16 v38, 0x7fe2

    .line 902
    .line 903
    const/16 v19, 0x0

    .line 904
    .line 905
    const/16 v23, 0x0

    .line 906
    .line 907
    const/16 v24, 0x0

    .line 908
    .line 909
    const/16 v25, 0x0

    .line 910
    .line 911
    const/16 v26, 0x0

    .line 912
    .line 913
    const/16 v27, 0x0

    .line 914
    .line 915
    const/16 v28, 0x0

    .line 916
    .line 917
    const/16 v29, 0x0

    .line 918
    .line 919
    const/16 v30, 0x0

    .line 920
    .line 921
    const/16 v31, 0x0

    .line 922
    .line 923
    const/16 v36, 0x0

    .line 924
    .line 925
    move/from16 v21, v1

    .line 926
    .line 927
    move-object/from16 v18, v3

    .line 928
    .line 929
    move-object/from16 v22, v7

    .line 930
    .line 931
    move/from16 v20, v11

    .line 932
    .line 933
    move-object/from16 v35, v13

    .line 934
    .line 935
    invoke-static/range {v18 .. v38}, Lo42;->E(Lxb8;Lll5;ZZLx42;ZZLjava/lang/Integer;ZZZZLv13;ZLf13;Lf13;Lf13;Llf1;III)V

    .line 936
    .line 937
    .line 938
    goto :goto_c

    .line 939
    :cond_29
    move-object/from16 v35, v13

    .line 940
    .line 941
    invoke-virtual/range {v35 .. v35}, Lb33;->V()V

    .line 942
    .line 943
    .line 944
    :goto_c
    return-object v2

    .line 945
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
