.class public final Lse3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lse3;->X:B

    iput-object p1, p0, Lse3;->Y:Ljava/util/List;

    iput-object p2, p0, Lse3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lse3;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lse3;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lse3;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lse3;->k0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lwp7;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lse3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lse3;->Y:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lse3;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lse3;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lse3;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lse3;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lse3;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lse3;->X:B

    .line 4
    .line 5
    sget-object v3, Lkf1;->a:Lzh0;

    .line 6
    .line 7
    sget-object v4, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object v5, v0, Lse3;->Y:Ljava/util/List;

    .line 10
    .line 11
    const/16 v6, 0x92

    .line 12
    .line 13
    iget-object v12, v0, Lse3;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v13, v0, Lse3;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v14, v0, Lse3;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v15, v0, Lse3;->j0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lse3;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lo94;

    .line 29
    .line 30
    move-object/from16 v16, p2

    .line 31
    .line 32
    check-cast v16, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    move-object/from16 v16, p3

    .line 39
    .line 40
    check-cast v16, Llf1;

    .line 41
    .line 42
    move-object/from16 v18, p4

    .line 43
    .line 44
    check-cast v18, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v18

    .line 50
    check-cast v12, Lwp7;

    .line 51
    .line 52
    move-object v8, v0

    .line 53
    check-cast v8, Ljava/util/List;

    .line 54
    .line 55
    and-int/lit8 v20, v18, 0x6

    .line 56
    .line 57
    if-nez v20, :cond_1

    .line 58
    .line 59
    move-object/from16 v9, v16

    .line 60
    .line 61
    check-cast v9, Lb33;

    .line 62
    .line 63
    invoke-virtual {v9, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    const/16 v19, 0x4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/16 v19, 0x2

    .line 73
    .line 74
    :goto_0
    or-int v1, v18, v19

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move/from16 v1, v18

    .line 78
    .line 79
    :goto_1
    and-int/lit8 v9, v18, 0x30

    .line 80
    .line 81
    if-nez v9, :cond_3

    .line 82
    .line 83
    move-object/from16 v9, v16

    .line 84
    .line 85
    check-cast v9, Lb33;

    .line 86
    .line 87
    invoke-virtual {v9, v7}, Lb33;->e(I)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    const/16 v17, 0x20

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v17, 0x10

    .line 97
    .line 98
    :goto_2
    or-int v1, v1, v17

    .line 99
    .line 100
    :cond_3
    and-int/lit16 v9, v1, 0x93

    .line 101
    .line 102
    if-eq v9, v6, :cond_4

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/4 v6, 0x0

    .line 107
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 108
    .line 109
    move-object/from16 v11, v16

    .line 110
    .line 111
    check-cast v11, Lb33;

    .line 112
    .line 113
    invoke-virtual {v11, v9, v6}, Lb33;->S(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_f

    .line 118
    .line 119
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lv29;

    .line 124
    .line 125
    const v6, -0x7eb51b3b

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v6}, Lb33;->b0(I)V

    .line 129
    .line 130
    .line 131
    iget-object v6, v5, Lv29;->a:Lqz8;

    .line 132
    .line 133
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Loc9;

    .line 138
    .line 139
    iget-object v10, v6, Lqz8;->a:Ljava/lang/String;

    .line 140
    .line 141
    check-cast v13, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v10, v13}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    iget-object v13, v6, Lqz8;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, v6, Lqz8;->c:Ljava/util/List;

    .line 150
    .line 151
    invoke-static {v2}, Ly76;->N(Ljava/util/List;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    if-nez v17, :cond_5

    .line 160
    .line 161
    :goto_4
    move-object/from16 v21, v0

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    const/4 v2, 0x0

    .line 165
    goto :goto_4

    .line 166
    :goto_5
    iget-object v0, v6, Lqz8;->d:Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-static {v0}, Lnc1;->l(Ljava/lang/Integer;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    if-lez v17, :cond_6

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    const/4 v0, 0x0

    .line 180
    :goto_6
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v22

    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    const/16 v27, 0x3e

    .line 191
    .line 192
    const-string v23, " \u2022 "

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    invoke-static/range {v22 .. v27}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v10, :cond_7

    .line 203
    .line 204
    sget-object v2, Lll7;->Y:Lll7;

    .line 205
    .line 206
    :goto_7
    move-object/from16 v24, v2

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_7
    sget-object v2, Lll7;->X:Lll7;

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_8
    new-instance v2, Lqq4;

    .line 213
    .line 214
    check-cast v14, Ljava/util/Map;

    .line 215
    .line 216
    move-object/from16 p0, v0

    .line 217
    .line 218
    const/4 v0, 0x2

    .line 219
    invoke-direct {v2, v5, v14, v0}, Lqq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    const v5, 0x2d707ae5

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v2, v11}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 226
    .line 227
    .line 228
    move-result-object v29

    .line 229
    new-instance v2, Lr19;

    .line 230
    .line 231
    invoke-direct {v2, v6, v10, v12}, Lr19;-><init>(Lqz8;ZLwp7;)V

    .line 232
    .line 233
    .line 234
    const v5, -0x78fbc0cb

    .line 235
    .line 236
    .line 237
    invoke-static {v5, v2, v11}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 238
    .line 239
    .line 240
    move-result-object v30

    .line 241
    new-instance v2, Ljg;

    .line 242
    .line 243
    invoke-direct {v2, v9, v0}, Ljg;-><init>(Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    const v0, 0x8839dde

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v2, v11}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 250
    .line 251
    .line 252
    move-result-object v31

    .line 253
    invoke-virtual {v11, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-nez v0, :cond_8

    .line 262
    .line 263
    if-ne v2, v3, :cond_9

    .line 264
    .line 265
    :cond_8
    new-instance v2, Low;

    .line 266
    .line 267
    const/4 v0, 0x6

    .line 268
    invoke-direct {v2, v9, v0}, Low;-><init>(Loc9;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    move-object/from16 v32, v2

    .line 275
    .line 276
    check-cast v32, Lf13;

    .line 277
    .line 278
    invoke-virtual {v11, v10}, Lb33;->h(Z)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-virtual {v11, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    or-int/2addr v0, v2

    .line 287
    invoke-virtual {v11, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    or-int/2addr v0, v2

    .line 292
    move-object v2, v15

    .line 293
    check-cast v2, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v11, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    or-int/2addr v0, v2

    .line 300
    and-int/lit8 v2, v1, 0x70

    .line 301
    .line 302
    xor-int/lit8 v2, v2, 0x30

    .line 303
    .line 304
    const/16 v5, 0x20

    .line 305
    .line 306
    if-le v2, v5, :cond_a

    .line 307
    .line 308
    invoke-virtual {v11, v7}, Lb33;->e(I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_b

    .line 313
    .line 314
    :cond_a
    and-int/lit8 v1, v1, 0x30

    .line 315
    .line 316
    if-ne v1, v5, :cond_c

    .line 317
    .line 318
    :cond_b
    const/4 v9, 0x1

    .line 319
    goto :goto_9

    .line 320
    :cond_c
    const/4 v9, 0x0

    .line 321
    :goto_9
    or-int/2addr v0, v9

    .line 322
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-nez v0, :cond_d

    .line 327
    .line 328
    if-ne v1, v3, :cond_e

    .line 329
    .line 330
    :cond_d
    new-instance v17, Ls19;

    .line 331
    .line 332
    check-cast v21, Ljava/util/List;

    .line 333
    .line 334
    move-object/from16 v22, v15

    .line 335
    .line 336
    check-cast v22, Ljava/lang/String;

    .line 337
    .line 338
    move/from16 v20, v7

    .line 339
    .line 340
    move/from16 v18, v10

    .line 341
    .line 342
    move-object/from16 v19, v12

    .line 343
    .line 344
    invoke-direct/range {v17 .. v22}, Ls19;-><init>(ZLwp7;ILjava/util/List;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v1, v17

    .line 348
    .line 349
    invoke-virtual {v11, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_e
    move-object/from16 v33, v1

    .line 353
    .line 354
    check-cast v33, Lf13;

    .line 355
    .line 356
    const/16 v36, 0x6

    .line 357
    .line 358
    const/16 v37, 0xf4

    .line 359
    .line 360
    const/16 v23, 0x0

    .line 361
    .line 362
    const/16 v25, 0x0

    .line 363
    .line 364
    const/16 v26, 0x0

    .line 365
    .line 366
    const/16 v27, 0x0

    .line 367
    .line 368
    const/16 v28, 0x0

    .line 369
    .line 370
    const/high16 v35, 0x36000000

    .line 371
    .line 372
    move-object/from16 v22, p0

    .line 373
    .line 374
    move-object/from16 v34, v11

    .line 375
    .line 376
    move-object/from16 v21, v13

    .line 377
    .line 378
    invoke-static/range {v21 .. v37}, Lgf8;->H(Ljava/lang/String;Ljava/lang/String;Lll5;Lll7;ZLjava/lang/String;Ljava/lang/String;Lcp;Lx13;Lx13;Lv13;Lf13;Lf13;Llf1;III)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v0, v34

    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    invoke-virtual {v0, v1}, Lb33;->q(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_f
    move-object v0, v11

    .line 389
    invoke-virtual {v0}, Lb33;->V()V

    .line 390
    .line 391
    .line 392
    :goto_a
    return-object v4

    .line 393
    :pswitch_0
    move-object/from16 v21, v0

    .line 394
    .line 395
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Lo94;

    .line 398
    .line 399
    move-object/from16 v1, p2

    .line 400
    .line 401
    check-cast v1, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    move-object/from16 v2, p3

    .line 408
    .line 409
    check-cast v2, Llf1;

    .line 410
    .line 411
    move-object/from16 v7, p4

    .line 412
    .line 413
    check-cast v7, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    move-object/from16 v8, v21

    .line 420
    .line 421
    check-cast v8, Ljava/lang/String;

    .line 422
    .line 423
    and-int/lit8 v9, v7, 0x6

    .line 424
    .line 425
    if-nez v9, :cond_11

    .line 426
    .line 427
    move-object v9, v2

    .line 428
    check-cast v9, Lb33;

    .line 429
    .line 430
    invoke-virtual {v9, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_10

    .line 435
    .line 436
    const/16 v18, 0x4

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_10
    const/16 v18, 0x2

    .line 440
    .line 441
    :goto_b
    or-int v0, v7, v18

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_11
    move v0, v7

    .line 445
    :goto_c
    and-int/lit8 v7, v7, 0x30

    .line 446
    .line 447
    if-nez v7, :cond_13

    .line 448
    .line 449
    move-object v7, v2

    .line 450
    check-cast v7, Lb33;

    .line 451
    .line 452
    invoke-virtual {v7, v1}, Lb33;->e(I)Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-eqz v7, :cond_12

    .line 457
    .line 458
    const/16 v7, 0x20

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_12
    const/16 v7, 0x10

    .line 462
    .line 463
    :goto_d
    or-int/2addr v0, v7

    .line 464
    :cond_13
    and-int/lit16 v7, v0, 0x93

    .line 465
    .line 466
    if-eq v7, v6, :cond_14

    .line 467
    .line 468
    const/4 v6, 0x1

    .line 469
    goto :goto_e

    .line 470
    :cond_14
    const/4 v6, 0x0

    .line 471
    :goto_e
    and-int/lit8 v7, v0, 0x1

    .line 472
    .line 473
    check-cast v2, Lb33;

    .line 474
    .line 475
    invoke-virtual {v2, v7, v6}, Lb33;->S(IZ)Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_1f

    .line 480
    .line 481
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Loc9;

    .line 486
    .line 487
    const v6, 0x14725c67

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v6}, Lb33;->b0(I)V

    .line 491
    .line 492
    .line 493
    iget-object v6, v5, Loc9;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v6, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v43

    .line 499
    check-cast v12, Lwp7;

    .line 500
    .line 501
    if-eqz v12, :cond_15

    .line 502
    .line 503
    iget-object v6, v12, Lwp7;->b:Lth6;

    .line 504
    .line 505
    if-eqz v6, :cond_15

    .line 506
    .line 507
    invoke-virtual {v6}, Lth6;->e()Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    const/4 v7, 0x1

    .line 512
    if-ne v6, v7, :cond_15

    .line 513
    .line 514
    const/16 v50, 0x1

    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_15
    const/16 v50, 0x0

    .line 518
    .line 519
    :goto_f
    invoke-virtual {v5}, Loc9;->c()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-static {v6}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    if-nez v7, :cond_16

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_16
    const/4 v6, 0x0

    .line 531
    :goto_10
    iget-object v7, v5, Loc9;->e:Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-static {v7}, Lnc1;->l(Ljava/lang/Integer;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    if-lez v9, :cond_17

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_17
    const/4 v7, 0x0

    .line 545
    :goto_11
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-static {v6}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 550
    .line 551
    .line 552
    move-result-object v22

    .line 553
    const/16 v26, 0x0

    .line 554
    .line 555
    const/16 v27, 0x3e

    .line 556
    .line 557
    const-string v23, " \u2022 "

    .line 558
    .line 559
    const/16 v24, 0x0

    .line 560
    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    invoke-static/range {v22 .. v27}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v49

    .line 567
    move-object/from16 v39, v13

    .line 568
    .line 569
    check-cast v39, Lny3;

    .line 570
    .line 571
    invoke-virtual {v2, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    invoke-virtual {v2, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    or-int/2addr v6, v7

    .line 580
    move-object v7, v15

    .line 581
    check-cast v7, Lb66;

    .line 582
    .line 583
    invoke-virtual {v2, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    or-int/2addr v6, v7

    .line 588
    move-object v7, v14

    .line 589
    check-cast v7, Ljava/util/List;

    .line 590
    .line 591
    invoke-virtual {v2, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    or-int/2addr v6, v7

    .line 596
    and-int/lit8 v7, v0, 0x70

    .line 597
    .line 598
    xor-int/lit8 v7, v7, 0x30

    .line 599
    .line 600
    const/16 v8, 0x20

    .line 601
    .line 602
    if-le v7, v8, :cond_18

    .line 603
    .line 604
    invoke-virtual {v2, v1}, Lb33;->e(I)Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-nez v7, :cond_19

    .line 609
    .line 610
    :cond_18
    and-int/lit8 v0, v0, 0x30

    .line 611
    .line 612
    if-ne v0, v8, :cond_1a

    .line 613
    .line 614
    :cond_19
    const/4 v9, 0x1

    .line 615
    goto :goto_12

    .line 616
    :cond_1a
    const/4 v9, 0x0

    .line 617
    :goto_12
    or-int v0, v6, v9

    .line 618
    .line 619
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    if-nez v0, :cond_1b

    .line 624
    .line 625
    if-ne v6, v3, :cond_1c

    .line 626
    .line 627
    :cond_1b
    new-instance v22, Lcn6;

    .line 628
    .line 629
    move-object/from16 v24, v21

    .line 630
    .line 631
    check-cast v24, Ljava/lang/String;

    .line 632
    .line 633
    move-object/from16 v25, v15

    .line 634
    .line 635
    check-cast v25, Lb66;

    .line 636
    .line 637
    move-object/from16 v26, v14

    .line 638
    .line 639
    check-cast v26, Ljava/util/List;

    .line 640
    .line 641
    const/16 v28, 0x1

    .line 642
    .line 643
    move/from16 v27, v1

    .line 644
    .line 645
    move-object/from16 v23, v5

    .line 646
    .line 647
    invoke-direct/range {v22 .. v28}, Lcn6;-><init>(Loc9;Ljava/lang/String;Lb66;Ljava/util/List;IB)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v6, v22

    .line 651
    .line 652
    invoke-virtual {v2, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_1c
    move-object/from16 v40, v6

    .line 656
    .line 657
    check-cast v40, Lf13;

    .line 658
    .line 659
    invoke-virtual {v2, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-nez v0, :cond_1d

    .line 668
    .line 669
    if-ne v1, v3, :cond_1e

    .line 670
    .line 671
    :cond_1d
    new-instance v1, Low;

    .line 672
    .line 673
    const/4 v0, 0x3

    .line 674
    invoke-direct {v1, v5, v0}, Low;-><init>(Loc9;B)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_1e
    move-object/from16 v41, v1

    .line 681
    .line 682
    check-cast v41, Lf13;

    .line 683
    .line 684
    const/16 v55, 0x0

    .line 685
    .line 686
    const v56, 0xe7d0

    .line 687
    .line 688
    .line 689
    const/16 v42, 0x0

    .line 690
    .line 691
    const/16 v44, 0x0

    .line 692
    .line 693
    const/16 v45, 0x0

    .line 694
    .line 695
    const/16 v46, 0x0

    .line 696
    .line 697
    const/16 v47, 0x0

    .line 698
    .line 699
    const/16 v48, 0x0

    .line 700
    .line 701
    const/16 v51, 0x0

    .line 702
    .line 703
    const/16 v52, 0x0

    .line 704
    .line 705
    const/16 v54, 0x0

    .line 706
    .line 707
    move-object/from16 v53, v2

    .line 708
    .line 709
    move-object/from16 v38, v5

    .line 710
    .line 711
    invoke-static/range {v38 .. v56}, La66;->l(Loc9;Lny3;Lf13;Lf13;Ljava/lang/Integer;ZZZZLjava/lang/Boolean;ZLjava/lang/String;ZZLh13;Llf1;III)V

    .line 712
    .line 713
    .line 714
    const/4 v1, 0x0

    .line 715
    invoke-virtual {v2, v1}, Lb33;->q(Z)V

    .line 716
    .line 717
    .line 718
    goto :goto_13

    .line 719
    :cond_1f
    invoke-virtual {v2}, Lb33;->V()V

    .line 720
    .line 721
    .line 722
    :goto_13
    return-object v4

    .line 723
    :pswitch_1
    move-object/from16 v21, v0

    .line 724
    .line 725
    const/16 v8, 0x20

    .line 726
    .line 727
    move-object v10, v15

    .line 728
    check-cast v10, Landroid/content/Context;

    .line 729
    .line 730
    check-cast v13, Lfc5;

    .line 731
    .line 732
    move-object v7, v12

    .line 733
    check-cast v7, Lk35;

    .line 734
    .line 735
    move-object/from16 v0, p1

    .line 736
    .line 737
    check-cast v0, Lo94;

    .line 738
    .line 739
    move-object/from16 v1, p2

    .line 740
    .line 741
    check-cast v1, Ljava/lang/Number;

    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    move-object/from16 v2, p3

    .line 748
    .line 749
    check-cast v2, Llf1;

    .line 750
    .line 751
    move-object/from16 v9, p4

    .line 752
    .line 753
    check-cast v9, Ljava/lang/Number;

    .line 754
    .line 755
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    and-int/lit8 v11, v9, 0x6

    .line 760
    .line 761
    if-nez v11, :cond_21

    .line 762
    .line 763
    move-object v11, v2

    .line 764
    check-cast v11, Lb33;

    .line 765
    .line 766
    invoke-virtual {v11, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_20

    .line 771
    .line 772
    const/16 v18, 0x4

    .line 773
    .line 774
    goto :goto_14

    .line 775
    :cond_20
    const/16 v18, 0x2

    .line 776
    .line 777
    :goto_14
    or-int v0, v9, v18

    .line 778
    .line 779
    goto :goto_15

    .line 780
    :cond_21
    move v0, v9

    .line 781
    :goto_15
    and-int/lit8 v9, v9, 0x30

    .line 782
    .line 783
    if-nez v9, :cond_23

    .line 784
    .line 785
    move-object v9, v2

    .line 786
    check-cast v9, Lb33;

    .line 787
    .line 788
    invoke-virtual {v9, v1}, Lb33;->e(I)Z

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    if-eqz v9, :cond_22

    .line 793
    .line 794
    move/from16 v17, v8

    .line 795
    .line 796
    goto :goto_16

    .line 797
    :cond_22
    const/16 v17, 0x10

    .line 798
    .line 799
    :goto_16
    or-int v0, v0, v17

    .line 800
    .line 801
    :cond_23
    and-int/lit16 v8, v0, 0x93

    .line 802
    .line 803
    if-eq v8, v6, :cond_24

    .line 804
    .line 805
    const/4 v6, 0x1

    .line 806
    :goto_17
    const/16 v20, 0x1

    .line 807
    .line 808
    goto :goto_18

    .line 809
    :cond_24
    const/4 v6, 0x0

    .line 810
    goto :goto_17

    .line 811
    :goto_18
    and-int/lit8 v0, v0, 0x1

    .line 812
    .line 813
    check-cast v2, Lb33;

    .line 814
    .line 815
    invoke-virtual {v2, v0, v6}, Lb33;->S(IZ)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_27

    .line 820
    .line 821
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    move-object v9, v0

    .line 826
    check-cast v9, Lk67;

    .line 827
    .line 828
    const v0, -0x77c26559

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v0}, Lb33;->b0(I)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v0, v21

    .line 835
    .line 836
    check-cast v0, Lim1;

    .line 837
    .line 838
    invoke-virtual {v2, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    invoke-virtual {v2, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    or-int/2addr v0, v1

    .line 847
    invoke-virtual {v2, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    or-int/2addr v0, v1

    .line 852
    invoke-virtual {v2, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    or-int/2addr v0, v1

    .line 857
    invoke-virtual {v2, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    or-int/2addr v0, v1

    .line 862
    move-object v1, v14

    .line 863
    check-cast v1, Lf13;

    .line 864
    .line 865
    invoke-virtual {v2, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    or-int/2addr v0, v1

    .line 870
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    if-nez v0, :cond_25

    .line 875
    .line 876
    if-ne v1, v3, :cond_26

    .line 877
    .line 878
    :cond_25
    new-instance v5, Lwn4;

    .line 879
    .line 880
    move-object/from16 v6, v21

    .line 881
    .line 882
    check-cast v6, Lim1;

    .line 883
    .line 884
    move-object v11, v14

    .line 885
    check-cast v11, Lf13;

    .line 886
    .line 887
    move-object v8, v13

    .line 888
    invoke-direct/range {v5 .. v11}, Lwn4;-><init>(Lim1;Lk35;Lfc5;Lk67;Landroid/content/Context;Lf13;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    move-object v1, v5

    .line 895
    :cond_26
    check-cast v1, Lf13;

    .line 896
    .line 897
    const/4 v0, 0x0

    .line 898
    invoke-static {v9, v1, v2, v0}, Ly12;->s(Lk67;Lf13;Llf1;I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2, v0}, Lb33;->q(Z)V

    .line 902
    .line 903
    .line 904
    goto :goto_19

    .line 905
    :cond_27
    invoke-virtual {v2}, Lb33;->V()V

    .line 906
    .line 907
    .line 908
    :goto_19
    return-object v4

    .line 909
    :pswitch_2
    move-object/from16 v21, v0

    .line 910
    .line 911
    const/16 v8, 0x20

    .line 912
    .line 913
    move-object/from16 v0, p1

    .line 914
    .line 915
    check-cast v0, Lo94;

    .line 916
    .line 917
    move-object/from16 v1, p2

    .line 918
    .line 919
    check-cast v1, Ljava/lang/Number;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    move-object/from16 v2, p3

    .line 926
    .line 927
    check-cast v2, Llf1;

    .line 928
    .line 929
    move-object/from16 v7, p4

    .line 930
    .line 931
    check-cast v7, Ljava/lang/Number;

    .line 932
    .line 933
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    move-object/from16 v9, v21

    .line 938
    .line 939
    check-cast v9, Lt98;

    .line 940
    .line 941
    and-int/lit8 v10, v7, 0x6

    .line 942
    .line 943
    if-nez v10, :cond_29

    .line 944
    .line 945
    move-object v10, v2

    .line 946
    check-cast v10, Lb33;

    .line 947
    .line 948
    invoke-virtual {v10, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_28

    .line 953
    .line 954
    const/16 v19, 0x4

    .line 955
    .line 956
    goto :goto_1a

    .line 957
    :cond_28
    const/16 v19, 0x2

    .line 958
    .line 959
    :goto_1a
    or-int v0, v7, v19

    .line 960
    .line 961
    goto :goto_1b

    .line 962
    :cond_29
    move v0, v7

    .line 963
    :goto_1b
    and-int/lit8 v7, v7, 0x30

    .line 964
    .line 965
    if-nez v7, :cond_2b

    .line 966
    .line 967
    move-object v7, v2

    .line 968
    check-cast v7, Lb33;

    .line 969
    .line 970
    invoke-virtual {v7, v1}, Lb33;->e(I)Z

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    if-eqz v7, :cond_2a

    .line 975
    .line 976
    move v7, v8

    .line 977
    goto :goto_1c

    .line 978
    :cond_2a
    const/16 v7, 0x10

    .line 979
    .line 980
    :goto_1c
    or-int/2addr v0, v7

    .line 981
    :cond_2b
    and-int/lit16 v7, v0, 0x93

    .line 982
    .line 983
    if-eq v7, v6, :cond_2c

    .line 984
    .line 985
    const/4 v6, 0x1

    .line 986
    :goto_1d
    const/16 v20, 0x1

    .line 987
    .line 988
    goto :goto_1e

    .line 989
    :cond_2c
    const/4 v6, 0x0

    .line 990
    goto :goto_1d

    .line 991
    :goto_1e
    and-int/lit8 v0, v0, 0x1

    .line 992
    .line 993
    check-cast v2, Lb33;

    .line 994
    .line 995
    invoke-virtual {v2, v0, v6}, Lb33;->S(IZ)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_32

    .line 1000
    .line 1001
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    check-cast v0, Lmt4;

    .line 1006
    .line 1007
    const v1, -0x1a0075ef

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2, v1}, Lb33;->b0(I)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v1, v0, Lmt4;->a:Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v9, v1}, Lt98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1020
    .line 1021
    invoke-static {v1, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    iget-object v5, v0, Lmt4;->b:Ljava/lang/String;

    .line 1026
    .line 1027
    iget-object v6, v0, Lmt4;->c:Ljava/util/List;

    .line 1028
    .line 1029
    invoke-static {v6}, Ly76;->N(Ljava/util/List;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    invoke-static {v6}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v7

    .line 1037
    if-nez v7, :cond_2d

    .line 1038
    .line 1039
    goto :goto_1f

    .line 1040
    :cond_2d
    const/4 v6, 0x0

    .line 1041
    :goto_1f
    iget-object v7, v0, Lmt4;->e:Ljava/lang/Integer;

    .line 1042
    .line 1043
    invoke-static {v7}, Lnc1;->l(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1048
    .line 1049
    .line 1050
    move-result v8

    .line 1051
    if-lez v8, :cond_2e

    .line 1052
    .line 1053
    goto :goto_20

    .line 1054
    :cond_2e
    const/4 v7, 0x0

    .line 1055
    :goto_20
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    invoke-static {v6}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v22

    .line 1063
    const/16 v26, 0x0

    .line 1064
    .line 1065
    const/16 v27, 0x3e

    .line 1066
    .line 1067
    const-string v23, " \u2022 "

    .line 1068
    .line 1069
    const/16 v24, 0x0

    .line 1070
    .line 1071
    const/16 v25, 0x0

    .line 1072
    .line 1073
    invoke-static/range {v22 .. v27}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v39

    .line 1077
    if-eqz v1, :cond_2f

    .line 1078
    .line 1079
    move-object v6, v12

    .line 1080
    check-cast v6, Lcp;

    .line 1081
    .line 1082
    move-object/from16 v45, v6

    .line 1083
    .line 1084
    goto :goto_21

    .line 1085
    :cond_2f
    const/16 v45, 0x0

    .line 1086
    .line 1087
    :goto_21
    xor-int/lit8 v42, v1, 0x1

    .line 1088
    .line 1089
    new-instance v6, Ldy1;

    .line 1090
    .line 1091
    const/4 v7, 0x2

    .line 1092
    invoke-direct {v6, v0, v7}, Ldy1;-><init>(Ljava/lang/Object;B)V

    .line 1093
    .line 1094
    .line 1095
    const v7, -0x147b8a1e

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v7, v6, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v47

    .line 1102
    new-instance v6, Lsq4;

    .line 1103
    .line 1104
    check-cast v14, Lk76;

    .line 1105
    .line 1106
    invoke-direct {v6, v1, v14}, Lsq4;-><init>(ZLk76;)V

    .line 1107
    .line 1108
    .line 1109
    const v7, 0x565ca0b

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v7, v6, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v48

    .line 1116
    invoke-virtual {v2, v1}, Lb33;->h(Z)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v6

    .line 1120
    move-object v7, v13

    .line 1121
    check-cast v7, Landroid/content/Context;

    .line 1122
    .line 1123
    invoke-virtual {v2, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v7

    .line 1127
    or-int/2addr v6, v7

    .line 1128
    move-object v7, v15

    .line 1129
    check-cast v7, Lth6;

    .line 1130
    .line 1131
    invoke-virtual {v2, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v7

    .line 1135
    or-int/2addr v6, v7

    .line 1136
    invoke-virtual {v2, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v7

    .line 1140
    or-int/2addr v6, v7

    .line 1141
    invoke-virtual {v2, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v7

    .line 1145
    or-int/2addr v6, v7

    .line 1146
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    if-nez v6, :cond_30

    .line 1151
    .line 1152
    if-ne v7, v3, :cond_31

    .line 1153
    .line 1154
    :cond_30
    new-instance v22, Ltq4;

    .line 1155
    .line 1156
    move-object/from16 v25, v15

    .line 1157
    .line 1158
    check-cast v25, Lth6;

    .line 1159
    .line 1160
    move-object/from16 v26, v21

    .line 1161
    .line 1162
    check-cast v26, Lt98;

    .line 1163
    .line 1164
    move-object/from16 v27, v13

    .line 1165
    .line 1166
    check-cast v27, Landroid/content/Context;

    .line 1167
    .line 1168
    move-object/from16 v24, v0

    .line 1169
    .line 1170
    move/from16 v23, v1

    .line 1171
    .line 1172
    invoke-direct/range {v22 .. v27}, Ltq4;-><init>(ZLmt4;Lth6;Lt98;Landroid/content/Context;)V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v7, v22

    .line 1176
    .line 1177
    invoke-virtual {v2, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_31
    move-object/from16 v50, v7

    .line 1181
    .line 1182
    check-cast v50, Lf13;

    .line 1183
    .line 1184
    const/16 v53, 0x6

    .line 1185
    .line 1186
    const/16 v54, 0x96c

    .line 1187
    .line 1188
    const/16 v40, 0x0

    .line 1189
    .line 1190
    const/16 v41, 0x0

    .line 1191
    .line 1192
    const/16 v43, 0x0

    .line 1193
    .line 1194
    const/16 v44, 0x0

    .line 1195
    .line 1196
    const/16 v46, 0x0

    .line 1197
    .line 1198
    const/16 v49, 0x0

    .line 1199
    .line 1200
    const/high16 v52, 0x30000000

    .line 1201
    .line 1202
    move-object/from16 v51, v2

    .line 1203
    .line 1204
    move-object/from16 v38, v5

    .line 1205
    .line 1206
    invoke-static/range {v38 .. v54}, Lgf8;->H(Ljava/lang/String;Ljava/lang/String;Lll5;Lll7;ZLjava/lang/String;Ljava/lang/String;Lcp;Lx13;Lx13;Lv13;Lf13;Lf13;Llf1;III)V

    .line 1207
    .line 1208
    .line 1209
    const/4 v1, 0x0

    .line 1210
    invoke-virtual {v2, v1}, Lb33;->q(Z)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_22

    .line 1214
    :cond_32
    invoke-virtual {v2}, Lb33;->V()V

    .line 1215
    .line 1216
    .line 1217
    :goto_22
    return-object v4

    .line 1218
    :pswitch_3
    move-object/from16 v21, v0

    .line 1219
    .line 1220
    const/4 v7, 0x2

    .line 1221
    const/16 v8, 0x20

    .line 1222
    .line 1223
    move-object/from16 v0, p1

    .line 1224
    .line 1225
    check-cast v0, Lo94;

    .line 1226
    .line 1227
    move-object/from16 v1, p2

    .line 1228
    .line 1229
    check-cast v1, Ljava/lang/Number;

    .line 1230
    .line 1231
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    move-object/from16 v2, p3

    .line 1236
    .line 1237
    check-cast v2, Llf1;

    .line 1238
    .line 1239
    move-object/from16 v3, p4

    .line 1240
    .line 1241
    check-cast v3, Ljava/lang/Number;

    .line 1242
    .line 1243
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    and-int/lit8 v9, v3, 0x6

    .line 1248
    .line 1249
    if-nez v9, :cond_34

    .line 1250
    .line 1251
    move-object v9, v2

    .line 1252
    check-cast v9, Lb33;

    .line 1253
    .line 1254
    invoke-virtual {v9, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    if-eqz v0, :cond_33

    .line 1259
    .line 1260
    const/16 v19, 0x4

    .line 1261
    .line 1262
    goto :goto_23

    .line 1263
    :cond_33
    move/from16 v19, v7

    .line 1264
    .line 1265
    :goto_23
    or-int v0, v3, v19

    .line 1266
    .line 1267
    goto :goto_24

    .line 1268
    :cond_34
    move v0, v3

    .line 1269
    :goto_24
    and-int/lit8 v3, v3, 0x30

    .line 1270
    .line 1271
    if-nez v3, :cond_36

    .line 1272
    .line 1273
    move-object v3, v2

    .line 1274
    check-cast v3, Lb33;

    .line 1275
    .line 1276
    invoke-virtual {v3, v1}, Lb33;->e(I)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v3

    .line 1280
    if-eqz v3, :cond_35

    .line 1281
    .line 1282
    move v7, v8

    .line 1283
    goto :goto_25

    .line 1284
    :cond_35
    const/16 v7, 0x10

    .line 1285
    .line 1286
    :goto_25
    or-int/2addr v0, v7

    .line 1287
    :cond_36
    and-int/lit16 v3, v0, 0x93

    .line 1288
    .line 1289
    if-eq v3, v6, :cond_37

    .line 1290
    .line 1291
    const/4 v3, 0x1

    .line 1292
    :goto_26
    const/16 v20, 0x1

    .line 1293
    .line 1294
    goto :goto_27

    .line 1295
    :cond_37
    const/4 v3, 0x0

    .line 1296
    goto :goto_26

    .line 1297
    :goto_27
    and-int/lit8 v0, v0, 0x1

    .line 1298
    .line 1299
    check-cast v2, Lb33;

    .line 1300
    .line 1301
    invoke-virtual {v2, v0, v3}, Lb33;->S(IZ)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-eqz v0, :cond_38

    .line 1306
    .line 1307
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    move-object/from16 v22, v0

    .line 1312
    .line 1313
    check-cast v22, Lrs7;

    .line 1314
    .line 1315
    const v0, -0x40811337

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v2, v0}, Lb33;->b0(I)V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v23, v21

    .line 1322
    .line 1323
    check-cast v23, Lce3;

    .line 1324
    .line 1325
    move-object/from16 v24, v12

    .line 1326
    .line 1327
    check-cast v24, Lwp7;

    .line 1328
    .line 1329
    move-object/from16 v25, v13

    .line 1330
    .line 1331
    check-cast v25, Lny3;

    .line 1332
    .line 1333
    move-object/from16 v26, v15

    .line 1334
    .line 1335
    check-cast v26, Lh13;

    .line 1336
    .line 1337
    move-object/from16 v27, v14

    .line 1338
    .line 1339
    check-cast v27, Lv13;

    .line 1340
    .line 1341
    const v29, 0x30200

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v28, v2

    .line 1345
    .line 1346
    invoke-static/range {v22 .. v29}, La52;->l(Lrs7;Lce3;Lwp7;Lny3;Lh13;Lv13;Llf1;I)V

    .line 1347
    .line 1348
    .line 1349
    const/4 v1, 0x0

    .line 1350
    invoke-virtual {v2, v1}, Lb33;->q(Z)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_28

    .line 1354
    :cond_38
    invoke-virtual {v2}, Lb33;->V()V

    .line 1355
    .line 1356
    .line 1357
    :goto_28
    return-object v4

    .line 1358
    nop

    .line 1359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
