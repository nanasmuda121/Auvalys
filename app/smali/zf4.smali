.class public final Lzf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh13;Lh13;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzf4;->X:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf4;->Y:Ljava/util/List;

    iput-object p2, p0, Lzf4;->Z:Ljava/lang/String;

    iput-object p3, p0, Lzf4;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lzf4;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lzf4;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lzf4;->k0:Ljava/lang/Object;

    iput-object p7, p0, Lzf4;->l0:Ljava/lang/Object;

    iput-object p8, p0, Lzf4;->m0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lwp7;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;Lpj8;Lpj8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzf4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzf4;->Y:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lzf4;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzf4;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzf4;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzf4;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lzf4;->Z:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lzf4;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lzf4;->m0:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzf4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lzf4;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lzf4;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lzf4;->Y:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    iget-object v12, v0, Lzf4;->Z:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v13, v0, Lzf4;->l0:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v14, Lkf1;->a:Lzh0;

    .line 20
    .line 21
    iget-object v15, v0, Lzf4;->j0:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v7, v0, Lzf4;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v9, v0, Lzf4;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lo94;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move-object/from16 v18, p3

    .line 45
    .line 46
    check-cast v18, Llf1;

    .line 47
    .line 48
    move-object/from16 v19, p4

    .line 49
    .line 50
    check-cast v19, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v19

    .line 56
    check-cast v13, Lh13;

    .line 57
    .line 58
    check-cast v9, Ljava/lang/String;

    .line 59
    .line 60
    and-int/lit8 v20, v19, 0x6

    .line 61
    .line 62
    if-nez v20, :cond_1

    .line 63
    .line 64
    move-object/from16 v8, v18

    .line 65
    .line 66
    check-cast v8, Lb33;

    .line 67
    .line 68
    invoke-virtual {v8, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const/16 v17, 0x4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/16 v17, 0x2

    .line 78
    .line 79
    :goto_0
    or-int v0, v19, v17

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move/from16 v0, v19

    .line 83
    .line 84
    :goto_1
    and-int/lit8 v8, v19, 0x30

    .line 85
    .line 86
    if-nez v8, :cond_3

    .line 87
    .line 88
    move-object/from16 v8, v18

    .line 89
    .line 90
    check-cast v8, Lb33;

    .line 91
    .line 92
    invoke-virtual {v8, v1}, Lb33;->e(I)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    const/16 v16, 0x20

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/16 v16, 0x10

    .line 102
    .line 103
    :goto_2
    or-int v0, v0, v16

    .line 104
    .line 105
    :cond_3
    and-int/lit16 v8, v0, 0x93

    .line 106
    .line 107
    if-eq v8, v6, :cond_4

    .line 108
    .line 109
    move v6, v11

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move v6, v10

    .line 112
    :goto_3
    and-int/2addr v0, v11

    .line 113
    move-object/from16 v8, v18

    .line 114
    .line 115
    check-cast v8, Lb33;

    .line 116
    .line 117
    invoke-virtual {v8, v0, v6}, Lb33;->S(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_d

    .line 122
    .line 123
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lnp4;

    .line 128
    .line 129
    const v1, -0x375bc17c

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v1}, Lb33;->b0(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lnp4;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    check-cast v7, Ljava/lang/String;

    .line 144
    .line 145
    :goto_4
    move-object/from16 v20, v7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    move-object v7, v15

    .line 157
    check-cast v7, Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    const/16 v20, 0x0

    .line 161
    .line 162
    :goto_5
    invoke-static {v1, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v21

    .line 166
    invoke-static {v1, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v22

    .line 170
    invoke-virtual {v8, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v8, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    or-int/2addr v4, v5

    .line 179
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v4, :cond_7

    .line 184
    .line 185
    if-ne v5, v14, :cond_8

    .line 186
    .line 187
    :cond_7
    new-instance v5, Lvp4;

    .line 188
    .line 189
    invoke-direct {v5, v13, v0, v10}, Lvp4;-><init>(Lh13;Lnp4;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    move-object/from16 v23, v5

    .line 196
    .line 197
    check-cast v23, Lf13;

    .line 198
    .line 199
    check-cast v3, Lh13;

    .line 200
    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    invoke-static {v1, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_9

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    const/4 v3, 0x0

    .line 211
    :goto_6
    if-nez v3, :cond_a

    .line 212
    .line 213
    const v1, -0x3757141e

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v1}, Lb33;->b0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v10}, Lb33;->q(Z)V

    .line 220
    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    const v1, -0x3757141d

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v1}, Lb33;->b0(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v8, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    or-int/2addr v1, v4

    .line 240
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-nez v1, :cond_b

    .line 245
    .line 246
    if-ne v4, v14, :cond_c

    .line 247
    .line 248
    :cond_b
    new-instance v4, Lvp4;

    .line 249
    .line 250
    invoke-direct {v4, v3, v0, v11}, Lvp4;-><init>(Lh13;Lnp4;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_c
    move-object v11, v4

    .line 257
    check-cast v11, Lf13;

    .line 258
    .line 259
    invoke-virtual {v8, v10}, Lb33;->q(Z)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v24, v11

    .line 263
    .line 264
    :goto_7
    const/16 v26, 0x0

    .line 265
    .line 266
    move-object/from16 v19, v0

    .line 267
    .line 268
    move-object/from16 v25, v8

    .line 269
    .line 270
    invoke-static/range {v19 .. v26}, Lq42;->e(Lnp4;Ljava/lang/String;ZZLf13;Lf13;Llf1;I)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v0, v25

    .line 274
    .line 275
    invoke-virtual {v0, v10}, Lb33;->q(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_d
    move-object v0, v8

    .line 280
    invoke-virtual {v0}, Lb33;->V()V

    .line 281
    .line 282
    .line 283
    :goto_8
    return-object v2

    .line 284
    :pswitch_0
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Lo94;

    .line 287
    .line 288
    move-object/from16 v8, p2

    .line 289
    .line 290
    check-cast v8, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    move-object/from16 v18, p3

    .line 297
    .line 298
    check-cast v18, Llf1;

    .line 299
    .line 300
    move-object/from16 v19, p4

    .line 301
    .line 302
    check-cast v19, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v19

    .line 308
    check-cast v4, Lwp7;

    .line 309
    .line 310
    iget-object v11, v4, Lwp7;->b:Lth6;

    .line 311
    .line 312
    check-cast v13, Lpj8;

    .line 313
    .line 314
    and-int/lit8 v21, v19, 0x6

    .line 315
    .line 316
    if-nez v21, :cond_f

    .line 317
    .line 318
    move-object/from16 v10, v18

    .line 319
    .line 320
    check-cast v10, Lb33;

    .line 321
    .line 322
    invoke-virtual {v10, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_e

    .line 327
    .line 328
    const/16 v17, 0x4

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_e
    const/16 v17, 0x2

    .line 332
    .line 333
    :goto_9
    or-int v1, v19, v17

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_f
    move/from16 v1, v19

    .line 337
    .line 338
    :goto_a
    and-int/lit8 v10, v19, 0x30

    .line 339
    .line 340
    if-nez v10, :cond_11

    .line 341
    .line 342
    move-object/from16 v10, v18

    .line 343
    .line 344
    check-cast v10, Lb33;

    .line 345
    .line 346
    invoke-virtual {v10, v8}, Lb33;->e(I)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_10

    .line 351
    .line 352
    const/16 v16, 0x20

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_10
    const/16 v16, 0x10

    .line 356
    .line 357
    :goto_b
    or-int v1, v1, v16

    .line 358
    .line 359
    :cond_11
    and-int/lit16 v10, v1, 0x93

    .line 360
    .line 361
    if-eq v10, v6, :cond_12

    .line 362
    .line 363
    const/4 v6, 0x1

    .line 364
    goto :goto_c

    .line 365
    :cond_12
    const/4 v6, 0x0

    .line 366
    :goto_c
    and-int/lit8 v10, v1, 0x1

    .line 367
    .line 368
    move/from16 v16, v1

    .line 369
    .line 370
    move-object/from16 v1, v18

    .line 371
    .line 372
    check-cast v1, Lb33;

    .line 373
    .line 374
    invoke-virtual {v1, v10, v6}, Lb33;->S(IZ)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_1f

    .line 379
    .line 380
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Lxb8;

    .line 385
    .line 386
    const v6, 0x40ca5dcb

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v6}, Lb33;->b0(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11}, Lth6;->c()Lfc5;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-eqz v6, :cond_13

    .line 397
    .line 398
    iget-object v6, v6, Lfc5;->a:Ljava/lang/String;

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_13
    const/4 v6, 0x0

    .line 402
    :goto_d
    iget-object v10, v5, Lxb8;->a:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v6, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v31

    .line 408
    invoke-virtual {v11}, Lth6;->e()Z

    .line 409
    .line 410
    .line 411
    move-result v32

    .line 412
    check-cast v3, Lpj8;

    .line 413
    .line 414
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Ljava/util/Map;

    .line 419
    .line 420
    iget-object v6, v5, Lxb8;->a:Ljava/lang/String;

    .line 421
    .line 422
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Lx42;

    .line 427
    .line 428
    if-nez v3, :cond_14

    .line 429
    .line 430
    sget-object v3, Lx42;->X:Lx42;

    .line 431
    .line 432
    :cond_14
    move-object/from16 v33, v3

    .line 433
    .line 434
    invoke-interface {v13}, Lpj8;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Lzb8;

    .line 439
    .line 440
    sget-object v6, Lzb8;->h0:Lzb8;

    .line 441
    .line 442
    if-eq v3, v6, :cond_15

    .line 443
    .line 444
    const/16 v34, 0x1

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_15
    const/16 v34, 0x0

    .line 448
    .line 449
    :goto_e
    move-object v3, v15

    .line 450
    check-cast v3, Landroid/content/Context;

    .line 451
    .line 452
    invoke-virtual {v1, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    move-object v6, v9

    .line 457
    check-cast v6, Lim1;

    .line 458
    .line 459
    invoke-virtual {v1, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    or-int/2addr v3, v6

    .line 464
    invoke-virtual {v1, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    or-int/2addr v3, v6

    .line 469
    move-object v6, v7

    .line 470
    check-cast v6, Ljava/util/List;

    .line 471
    .line 472
    invoke-virtual {v1, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    or-int/2addr v3, v6

    .line 477
    and-int/lit8 v6, v16, 0x70

    .line 478
    .line 479
    xor-int/lit8 v6, v6, 0x30

    .line 480
    .line 481
    const/16 v10, 0x20

    .line 482
    .line 483
    if-le v6, v10, :cond_16

    .line 484
    .line 485
    invoke-virtual {v1, v8}, Lb33;->e(I)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-nez v6, :cond_17

    .line 490
    .line 491
    :cond_16
    and-int/lit8 v6, v16, 0x30

    .line 492
    .line 493
    if-ne v6, v10, :cond_18

    .line 494
    .line 495
    :cond_17
    const/4 v6, 0x1

    .line 496
    goto :goto_f

    .line 497
    :cond_18
    const/4 v6, 0x0

    .line 498
    :goto_f
    or-int/2addr v3, v6

    .line 499
    invoke-virtual {v1, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    or-int/2addr v3, v6

    .line 504
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    if-nez v3, :cond_19

    .line 509
    .line 510
    if-ne v6, v14, :cond_1a

    .line 511
    .line 512
    :cond_19
    new-instance v21, Luf4;

    .line 513
    .line 514
    move-object/from16 v22, v15

    .line 515
    .line 516
    check-cast v22, Landroid/content/Context;

    .line 517
    .line 518
    move-object/from16 v23, v9

    .line 519
    .line 520
    check-cast v23, Lim1;

    .line 521
    .line 522
    move-object/from16 v25, v7

    .line 523
    .line 524
    check-cast v25, Ljava/util/List;

    .line 525
    .line 526
    iget-object v0, v0, Lzf4;->Z:Ljava/lang/String;

    .line 527
    .line 528
    const/16 v28, 0x1

    .line 529
    .line 530
    move-object/from16 v27, v0

    .line 531
    .line 532
    move-object/from16 v24, v4

    .line 533
    .line 534
    move/from16 v26, v8

    .line 535
    .line 536
    invoke-direct/range {v21 .. v28}, Luf4;-><init>(Landroid/content/Context;Lim1;Lwp7;Ljava/util/List;ILjava/lang/String;B)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v6, v21

    .line 540
    .line 541
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_1a
    move-object/from16 v43, v6

    .line 545
    .line 546
    check-cast v43, Lf13;

    .line 547
    .line 548
    invoke-virtual {v1, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-virtual {v1, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    or-int/2addr v0, v3

    .line 557
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    if-nez v0, :cond_1b

    .line 562
    .line 563
    if-ne v3, v14, :cond_1c

    .line 564
    .line 565
    :cond_1b
    new-instance v3, Lxf4;

    .line 566
    .line 567
    const/4 v0, 0x0

    .line 568
    invoke-direct {v3, v5, v13, v0}, Lxf4;-><init>(Lxb8;Lpj8;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_1c
    move-object/from16 v44, v3

    .line 575
    .line 576
    check-cast v44, Lf13;

    .line 577
    .line 578
    invoke-virtual {v1, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    invoke-virtual {v1, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    or-int/2addr v0, v3

    .line 587
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-nez v0, :cond_1d

    .line 592
    .line 593
    if-ne v3, v14, :cond_1e

    .line 594
    .line 595
    :cond_1d
    new-instance v3, Lxf4;

    .line 596
    .line 597
    const/4 v0, 0x1

    .line 598
    invoke-direct {v3, v5, v13, v0}, Lxf4;-><init>(Lxb8;Lpj8;B)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_1e
    move-object/from16 v45, v3

    .line 605
    .line 606
    check-cast v45, Lf13;

    .line 607
    .line 608
    const/16 v48, 0x0

    .line 609
    .line 610
    const/16 v49, 0x7f82

    .line 611
    .line 612
    const/16 v30, 0x0

    .line 613
    .line 614
    const/16 v35, 0x1

    .line 615
    .line 616
    const/16 v36, 0x0

    .line 617
    .line 618
    const/16 v37, 0x0

    .line 619
    .line 620
    const/16 v38, 0x0

    .line 621
    .line 622
    const/16 v39, 0x0

    .line 623
    .line 624
    const/16 v40, 0x0

    .line 625
    .line 626
    const/16 v41, 0x0

    .line 627
    .line 628
    const/16 v42, 0x0

    .line 629
    .line 630
    const/high16 v47, 0x180000

    .line 631
    .line 632
    move-object/from16 v46, v1

    .line 633
    .line 634
    move-object/from16 v29, v5

    .line 635
    .line 636
    invoke-static/range {v29 .. v49}, Lo42;->E(Lxb8;Lll5;ZZLx42;ZZLjava/lang/Integer;ZZZZLv13;ZLf13;Lf13;Lf13;Llf1;III)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v0, v46

    .line 640
    .line 641
    const/4 v1, 0x0

    .line 642
    invoke-virtual {v0, v1}, Lb33;->q(Z)V

    .line 643
    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_1f
    move-object v0, v1

    .line 647
    invoke-virtual {v0}, Lb33;->V()V

    .line 648
    .line 649
    .line 650
    :goto_10
    return-object v2

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
