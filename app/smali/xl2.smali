.class public final synthetic Lxl2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf5a;Lwb4;ILwp7;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lxl2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl2;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lxl2;->Y:Ljava/lang/Object;

    iput p3, p0, Lxl2;->Z:I

    iput-object p4, p0, Lxl2;->h0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo97;ILum;Lum;Lc87;)V
    .locals 0

    .line 16
    const/4 p1, 0x2

    iput-byte p1, p0, Lxl2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lxl2;->Z:I

    iput-object p3, p0, Lxl2;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lxl2;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lxl2;->h0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwb4;Lx46;ILwp7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxl2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxl2;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxl2;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lxl2;->Z:I

    .line 12
    .line 13
    iput-object p4, p0, Lxl2;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxl2;->X:B

    .line 4
    .line 5
    iget v2, v0, Lxl2;->Z:I

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    sget-object v4, Lkf1;->a:Lzh0;

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lxl2;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lxl2;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lxl2;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x4

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v15, v10

    .line 27
    check-cast v15, Lum;

    .line 28
    .line 29
    check-cast v9, Lum;

    .line 30
    .line 31
    move-object/from16 v17, v8

    .line 32
    .line 33
    check-cast v17, Lc87;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lqe0;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Llf1;

    .line 42
    .line 43
    move-object/from16 v8, p3

    .line 44
    .line 45
    check-cast v8, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v10, v8, 0x6

    .line 55
    .line 56
    if-nez v10, :cond_1

    .line 57
    .line 58
    move-object v10, v2

    .line 59
    check-cast v10, Lb33;

    .line 60
    .line 61
    invoke-virtual {v10, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_0

    .line 66
    .line 67
    move v6, v11

    .line 68
    :cond_0
    or-int/2addr v8, v6

    .line 69
    :cond_1
    and-int/lit8 v6, v8, 0x13

    .line 70
    .line 71
    if-eq v6, v5, :cond_2

    .line 72
    .line 73
    move v12, v7

    .line 74
    :cond_2
    and-int/lit8 v5, v8, 0x1

    .line 75
    .line 76
    check-cast v2, Lb33;

    .line 77
    .line 78
    invoke-virtual {v2, v5, v12}, Lb33;->S(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1}, Lqe0;->d()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const v6, 0x3f570a3d    # 0.84f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v5, v6

    .line 92
    const/4 v6, 0x0

    .line 93
    add-float/2addr v5, v6

    .line 94
    new-instance v7, Ld72;

    .line 95
    .line 96
    invoke-direct {v7, v5}, Ld72;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lqe0;->c()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const v5, 0x3f70a3d7    # 0.94f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v1, v5

    .line 107
    add-float/2addr v1, v6

    .line 108
    new-instance v5, Ld72;

    .line 109
    .line 110
    invoke-direct {v5, v1}, Ld72;-><init>(F)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v5}, Lbd1;->L0(Ld72;Ld72;)Ljava/lang/Comparable;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ld72;

    .line 118
    .line 119
    iget v1, v1, Ld72;->X:F

    .line 120
    .line 121
    new-instance v18, Lld2;

    .line 122
    .line 123
    iget v14, v0, Lxl2;->Z:I

    .line 124
    .line 125
    invoke-static {v14}, Lo97;->c(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-long v5, v0

    .line 130
    const/16 v0, 0x20

    .line 131
    .line 132
    shl-long v21, v5, v0

    .line 133
    .line 134
    invoke-static {v14}, Lo97;->c(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    int-to-long v5, v5

    .line 139
    shl-long v23, v5, v0

    .line 140
    .line 141
    int-to-long v5, v14

    .line 142
    shl-long v25, v5, v0

    .line 143
    .line 144
    const-wide/16 v19, 0x0

    .line 145
    .line 146
    invoke-direct/range {v18 .. v26}, Lld2;-><init>(JJJJ)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v0, v18

    .line 150
    .line 151
    sget-object v5, Lil5;->b:Lil5;

    .line 152
    .line 153
    invoke-static {v5, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v2, v14}, Lb33;->e(I)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v2, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    or-int/2addr v5, v6

    .line 166
    invoke-virtual {v2, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    or-int/2addr v5, v6

    .line 171
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-virtual {v2, v6}, Lb33;->e(I)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    or-int/2addr v5, v6

    .line 180
    invoke-virtual {v2, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    or-int/2addr v5, v6

    .line 185
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-nez v5, :cond_3

    .line 190
    .line 191
    if-ne v6, v4, :cond_4

    .line 192
    .line 193
    :cond_3
    new-instance v13, Lja1;

    .line 194
    .line 195
    move-object/from16 v18, v0

    .line 196
    .line 197
    move-object/from16 v16, v9

    .line 198
    .line 199
    invoke-direct/range {v13 .. v18}, Lja1;-><init>(ILum;Lum;Lc87;Lld2;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v6, v13

    .line 206
    :cond_4
    check-cast v6, Lh13;

    .line 207
    .line 208
    invoke-static {v1, v6}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v2, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    invoke-virtual {v2}, Lb33;->V()V

    .line 217
    .line 218
    .line 219
    :goto_0
    return-object v3

    .line 220
    :pswitch_0
    check-cast v9, Lf5a;

    .line 221
    .line 222
    check-cast v10, Lwb4;

    .line 223
    .line 224
    check-cast v8, Lwp7;

    .line 225
    .line 226
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Lx46;

    .line 229
    .line 230
    move-object/from16 v1, p2

    .line 231
    .line 232
    check-cast v1, Llf1;

    .line 233
    .line 234
    move-object/from16 v13, p3

    .line 235
    .line 236
    check-cast v13, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    and-int/lit8 v14, v13, 0x6

    .line 246
    .line 247
    if-nez v14, :cond_7

    .line 248
    .line 249
    move-object v14, v1

    .line 250
    check-cast v14, Lb33;

    .line 251
    .line 252
    invoke-virtual {v14, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-eqz v14, :cond_6

    .line 257
    .line 258
    move v6, v11

    .line 259
    :cond_6
    or-int/2addr v13, v6

    .line 260
    :cond_7
    and-int/lit8 v6, v13, 0x13

    .line 261
    .line 262
    if-eq v6, v5, :cond_8

    .line 263
    .line 264
    move v12, v7

    .line 265
    :cond_8
    and-int/lit8 v5, v13, 0x1

    .line 266
    .line 267
    check-cast v1, Lb33;

    .line 268
    .line 269
    invoke-virtual {v1, v5, v12}, Lb33;->S(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_b

    .line 274
    .line 275
    invoke-virtual {v9}, Lf5a;->a()Le5a;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-virtual {v1, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    if-nez v5, :cond_9

    .line 288
    .line 289
    if-ne v6, v4, :cond_a

    .line 290
    .line 291
    :cond_9
    new-instance v6, Lr8;

    .line 292
    .line 293
    invoke-direct {v6, v9, v11}, Lr8;-><init>(Lf5a;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    move-object v14, v6

    .line 300
    check-cast v14, Lf13;

    .line 301
    .line 302
    new-instance v4, Lwl2;

    .line 303
    .line 304
    const/4 v5, 0x3

    .line 305
    invoke-direct {v4, v0, v5}, Lwl2;-><init>(Lx46;B)V

    .line 306
    .line 307
    .line 308
    const v5, -0x2c3cac72

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v4, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    new-instance v4, Lxl2;

    .line 316
    .line 317
    invoke-direct {v4, v10, v0, v2, v8}, Lxl2;-><init>(Lwb4;Lx46;ILwp7;)V

    .line 318
    .line 319
    .line 320
    const v0, 0x541a482b

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v4, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    const/16 v18, 0xd80

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    move-object/from16 v17, v1

    .line 332
    .line 333
    invoke-static/range {v13 .. v19}, Lr55;->v(Le5a;Lf13;Lv13;Lce1;Llf1;II)V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_b
    move-object/from16 v17, v1

    .line 338
    .line 339
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 340
    .line 341
    .line 342
    :goto_1
    return-object v3

    .line 343
    :pswitch_1
    check-cast v10, Lwb4;

    .line 344
    .line 345
    check-cast v9, Lx46;

    .line 346
    .line 347
    check-cast v8, Lwp7;

    .line 348
    .line 349
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Ljava/util/List;

    .line 352
    .line 353
    move-object/from16 v1, p2

    .line 354
    .line 355
    check-cast v1, Llf1;

    .line 356
    .line 357
    move-object/from16 v13, p3

    .line 358
    .line 359
    check-cast v13, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    and-int/lit8 v14, v13, 0x6

    .line 369
    .line 370
    if-nez v14, :cond_e

    .line 371
    .line 372
    and-int/lit8 v14, v13, 0x8

    .line 373
    .line 374
    if-nez v14, :cond_c

    .line 375
    .line 376
    move-object v14, v1

    .line 377
    check-cast v14, Lb33;

    .line 378
    .line 379
    invoke-virtual {v14, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    goto :goto_2

    .line 384
    :cond_c
    move-object v14, v1

    .line 385
    check-cast v14, Lb33;

    .line 386
    .line 387
    invoke-virtual {v14, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    :goto_2
    if-eqz v14, :cond_d

    .line 392
    .line 393
    move v6, v11

    .line 394
    :cond_d
    or-int/2addr v13, v6

    .line 395
    :cond_e
    and-int/lit8 v6, v13, 0x13

    .line 396
    .line 397
    if-eq v6, v5, :cond_f

    .line 398
    .line 399
    move v5, v7

    .line 400
    goto :goto_3

    .line 401
    :cond_f
    move v5, v12

    .line 402
    :goto_3
    and-int/lit8 v6, v13, 0x1

    .line 403
    .line 404
    move-object v14, v1

    .line 405
    check-cast v14, Lb33;

    .line 406
    .line 407
    invoke-virtual {v14, v6, v5}, Lb33;->S(IZ)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_14

    .line 412
    .line 413
    and-int/lit8 v1, v13, 0xe

    .line 414
    .line 415
    if-eq v1, v11, :cond_11

    .line 416
    .line 417
    and-int/lit8 v1, v13, 0x8

    .line 418
    .line 419
    if-eqz v1, :cond_10

    .line 420
    .line 421
    invoke-virtual {v14, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_10

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_10
    move v7, v12

    .line 429
    :cond_11
    :goto_4
    invoke-virtual {v14, v2}, Lb33;->e(I)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    or-int/2addr v1, v7

    .line 434
    invoke-virtual {v14, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    or-int/2addr v1, v5

    .line 439
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    if-nez v1, :cond_12

    .line 444
    .line 445
    if-ne v5, v4, :cond_13

    .line 446
    .line 447
    :cond_12
    new-instance v5, Lyl2;

    .line 448
    .line 449
    invoke-direct {v5, v0, v2, v8, v12}, Lyl2;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_13
    move-object v13, v5

    .line 456
    check-cast v13, Lh13;

    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    const/16 v16, 0x1f9

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    const/4 v7, 0x0

    .line 463
    const/4 v8, 0x0

    .line 464
    move-object v6, v9

    .line 465
    const/4 v9, 0x0

    .line 466
    move-object v5, v10

    .line 467
    const/4 v10, 0x0

    .line 468
    const/4 v11, 0x0

    .line 469
    const/4 v12, 0x0

    .line 470
    invoke-static/range {v4 .. v16}, Le32;->b(Lll5;Lwb4;Lx46;ZLat;Llb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_14
    invoke-virtual {v14}, Lb33;->V()V

    .line 475
    .line 476
    .line 477
    :goto_5
    return-object v3

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
