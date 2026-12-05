.class public final synthetic Lbc3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lce3;

.field public final synthetic Z:F

.field public final synthetic h0:Ljava/util/List;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lce3;FLjava/util/List;Lp08;Lh13;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbc3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbc3;->Y:Lce3;

    .line 8
    .line 9
    iput p2, p0, Lbc3;->Z:F

    .line 10
    .line 11
    iput-object p3, p0, Lbc3;->h0:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Lbc3;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lbc3;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lce3;FLwp7;Lny3;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lbc3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc3;->h0:Ljava/util/List;

    iput-object p2, p0, Lbc3;->Y:Lce3;

    iput p3, p0, Lbc3;->Z:F

    iput-object p4, p0, Lbc3;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lbc3;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbc3;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Lp74;->W0:Ldo3;

    .line 8
    .line 9
    sget-object v4, Lil5;->b:Lil5;

    .line 10
    .line 11
    const/16 v5, 0x90

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v10, v0, Lbc3;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Lbc3;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Lbc3;->h0:Ljava/util/List;

    .line 20
    .line 21
    iget-object v13, v0, Lbc3;->Y:Lce3;

    .line 22
    .line 23
    const/4 v14, 0x6

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v11, Lp08;

    .line 28
    .line 29
    check-cast v10, Lh13;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lo94;

    .line 34
    .line 35
    move-object/from16 v15, p2

    .line 36
    .line 37
    check-cast v15, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    move-object/from16 v16, p3

    .line 44
    .line 45
    check-cast v16, Llf1;

    .line 46
    .line 47
    move-object/from16 v17, p4

    .line 48
    .line 49
    check-cast v17, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v17

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v1, v17, 0x30

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    move-object/from16 v1, v16

    .line 63
    .line 64
    check-cast v1, Lb33;

    .line 65
    .line 66
    invoke-virtual {v1, v15}, Lb33;->e(I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const/16 v6, 0x20

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/16 v6, 0x10

    .line 76
    .line 77
    :goto_0
    or-int v17, v17, v6

    .line 78
    .line 79
    :cond_1
    move/from16 v1, v17

    .line 80
    .line 81
    and-int/lit16 v6, v1, 0x91

    .line 82
    .line 83
    if-eq v6, v5, :cond_2

    .line 84
    .line 85
    move v5, v8

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v5, v9

    .line 88
    :goto_1
    and-int/2addr v1, v8

    .line 89
    move-object/from16 v6, v16

    .line 90
    .line 91
    check-cast v6, Lb33;

    .line 92
    .line 93
    invoke-virtual {v6, v1, v5}, Lb33;->S(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    iget v1, v13, Lce3;->h:F

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    add-float/2addr v1, v5

    .line 103
    invoke-static {v4, v1}, Ll68;->o(Lll5;F)Lll5;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v0, v0, Lbc3;->Z:F

    .line 108
    .line 109
    invoke-static {v1, v0}, Ll68;->h(Lll5;F)Lll5;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lys;

    .line 114
    .line 115
    new-instance v4, Lqi0;

    .line 116
    .line 117
    invoke-direct {v4, v14}, Lqi0;-><init>(B)V

    .line 118
    .line 119
    .line 120
    const/high16 v5, 0x41200000    # 10.0f

    .line 121
    .line 122
    invoke-direct {v1, v5, v8, v4}, Lys;-><init>(FZLzs;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lt;->v0:Llb0;

    .line 126
    .line 127
    invoke-static {v1, v4, v6, v14}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-wide v4, v6, Lb33;->U:J

    .line 132
    .line 133
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v6}, Lb33;->m()Lsb6;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v6, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v7, Lff1;->l:Lt;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Lb33;->e0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v7, v6, Lb33;->T:Z

    .line 154
    .line 155
    if-eqz v7, :cond_3

    .line 156
    .line 157
    invoke-virtual {v6, v3}, Lb33;->l(Lf13;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    invoke-virtual {v6}, Lb33;->n0()V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object v3, Lt;->O0:Lne1;

    .line 165
    .line 166
    invoke-static {v6, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lt;->N0:Lne1;

    .line 170
    .line 171
    invoke-static {v6, v1, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v3, Lt;->P0:Lne1;

    .line 179
    .line 180
    invoke-static {v6, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6}, Lnl8;->y(Llf1;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lt;->M0:Lne1;

    .line 187
    .line 188
    invoke-static {v6, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const v0, -0x4ab47208

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v0}, Lb33;->b0(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lul5;

    .line 218
    .line 219
    iget-object v3, v1, Lul5;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v6, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v6, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    or-int/2addr v4, v5

    .line 230
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-nez v4, :cond_4

    .line 235
    .line 236
    sget-object v4, Lkf1;->a:Lzh0;

    .line 237
    .line 238
    if-ne v5, v4, :cond_5

    .line 239
    .line 240
    :cond_4
    new-instance v5, Lby1;

    .line 241
    .line 242
    const/16 v4, 0x12

    .line 243
    .line 244
    invoke-direct {v5, v1, v10, v4}, Lby1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    check-cast v5, Lf13;

    .line 251
    .line 252
    invoke-static {v3, v11, v5, v6, v9}, Ls38;->L(Ljava/lang/String;Lp08;Lf13;Llf1;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    invoke-virtual {v6, v9}, Lb33;->q(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v8}, Lb33;->q(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_7
    invoke-virtual {v6}, Lb33;->V()V

    .line 264
    .line 265
    .line 266
    :goto_4
    return-object v2

    .line 267
    :pswitch_0
    sget-object v1, Lt;->M0:Lne1;

    .line 268
    .line 269
    sget-object v15, Lt;->P0:Lne1;

    .line 270
    .line 271
    sget-object v6, Lt;->N0:Lne1;

    .line 272
    .line 273
    sget-object v7, Lt;->O0:Lne1;

    .line 274
    .line 275
    move-object/from16 v20, v11

    .line 276
    .line 277
    check-cast v20, Lwp7;

    .line 278
    .line 279
    move-object/from16 v21, v10

    .line 280
    .line 281
    check-cast v21, Lny3;

    .line 282
    .line 283
    move-object/from16 v10, p1

    .line 284
    .line 285
    check-cast v10, Lo66;

    .line 286
    .line 287
    move-object/from16 v11, p2

    .line 288
    .line 289
    check-cast v11, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    move-object/from16 v18, p3

    .line 296
    .line 297
    check-cast v18, Llf1;

    .line 298
    .line 299
    move-object/from16 v19, p4

    .line 300
    .line 301
    check-cast v19, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v19

    .line 307
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    and-int/lit8 v10, v19, 0x30

    .line 311
    .line 312
    if-nez v10, :cond_9

    .line 313
    .line 314
    move-object/from16 v10, v18

    .line 315
    .line 316
    check-cast v10, Lb33;

    .line 317
    .line 318
    invoke-virtual {v10, v11}, Lb33;->e(I)Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_8

    .line 323
    .line 324
    const/16 v16, 0x20

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_8
    const/16 v16, 0x10

    .line 328
    .line 329
    :goto_5
    or-int v19, v19, v16

    .line 330
    .line 331
    :cond_9
    move/from16 v10, v19

    .line 332
    .line 333
    and-int/lit16 v9, v10, 0x91

    .line 334
    .line 335
    if-eq v9, v5, :cond_a

    .line 336
    .line 337
    move v5, v8

    .line 338
    goto :goto_6

    .line 339
    :cond_a
    const/4 v5, 0x0

    .line 340
    :goto_6
    and-int/lit8 v9, v10, 0x1

    .line 341
    .line 342
    move-object/from16 v10, v18

    .line 343
    .line 344
    check-cast v10, Lb33;

    .line 345
    .line 346
    invoke-virtual {v10, v9, v5}, Lb33;->S(IZ)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_f

    .line 351
    .line 352
    new-instance v5, Lys;

    .line 353
    .line 354
    new-instance v9, Lqi0;

    .line 355
    .line 356
    invoke-direct {v9, v14}, Lqi0;-><init>(B)V

    .line 357
    .line 358
    .line 359
    const/high16 v14, 0x41600000    # 14.0f

    .line 360
    .line 361
    invoke-direct {v5, v14, v8, v9}, Lys;-><init>(FZLzs;)V

    .line 362
    .line 363
    .line 364
    sget-object v9, Lt;->v0:Llb0;

    .line 365
    .line 366
    const/4 v14, 0x6

    .line 367
    invoke-static {v5, v9, v10, v14}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    iget-wide v8, v10, Lb33;->U:J

    .line 372
    .line 373
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-static {v10, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    sget-object v18, Lff1;->l:Lt;

    .line 386
    .line 387
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10}, Lb33;->e0()V

    .line 391
    .line 392
    .line 393
    move-object/from16 v24, v2

    .line 394
    .line 395
    iget-boolean v2, v10, Lb33;->T:Z

    .line 396
    .line 397
    if-eqz v2, :cond_b

    .line 398
    .line 399
    invoke-virtual {v10, v3}, Lb33;->l(Lf13;)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_b
    invoke-virtual {v10}, Lb33;->n0()V

    .line 404
    .line 405
    .line 406
    :goto_7
    invoke-static {v10, v7, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v10, v6, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v10, v15, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v10}, Lnl8;->y(Llf1;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v10, v1, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    const v2, -0x55022068

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v2}, Lb33;->b0(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ljava/lang/Iterable;

    .line 436
    .line 437
    iget v5, v13, Lce3;->i:I

    .line 438
    .line 439
    invoke-static {v2, v5}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    const/4 v8, 0x0

    .line 448
    :goto_8
    if-ge v8, v5, :cond_e

    .line 449
    .line 450
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    add-int/lit8 v8, v8, 0x1

    .line 455
    .line 456
    check-cast v9, Ljava/util/List;

    .line 457
    .line 458
    new-instance v11, Lys;

    .line 459
    .line 460
    new-instance v12, Lqi0;

    .line 461
    .line 462
    const/4 v13, 0x6

    .line 463
    invoke-direct {v12, v13}, Lqi0;-><init>(B)V

    .line 464
    .line 465
    .line 466
    const/high16 v14, 0x41400000    # 12.0f

    .line 467
    .line 468
    const/4 v13, 0x1

    .line 469
    invoke-direct {v11, v14, v13, v12}, Lys;-><init>(FZLzs;)V

    .line 470
    .line 471
    .line 472
    sget-object v12, Lt;->s0:Lmb0;

    .line 473
    .line 474
    const/4 v13, 0x6

    .line 475
    invoke-static {v11, v12, v10, v13}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    iget-wide v13, v10, Lb33;->U:J

    .line 480
    .line 481
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    invoke-static {v10, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    sget-object v18, Lff1;->l:Lt;

    .line 494
    .line 495
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10}, Lb33;->e0()V

    .line 499
    .line 500
    .line 501
    move-object/from16 p2, v2

    .line 502
    .line 503
    iget-boolean v2, v10, Lb33;->T:Z

    .line 504
    .line 505
    if-eqz v2, :cond_c

    .line 506
    .line 507
    invoke-virtual {v10, v3}, Lb33;->l(Lf13;)V

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_c
    invoke-virtual {v10}, Lb33;->n0()V

    .line 512
    .line 513
    .line 514
    :goto_9
    invoke-static {v10, v7, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v10, v6, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v10, v15, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v10}, Lnl8;->y(Llf1;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v10, v1, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    const v2, -0x4f1f15ad

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v2}, Lb33;->b0(I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    if-eqz v9, :cond_d

    .line 548
    .line 549
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    move-object/from16 v18, v9

    .line 554
    .line 555
    check-cast v18, Lc22;

    .line 556
    .line 557
    const/16 v23, 0x200

    .line 558
    .line 559
    iget v9, v0, Lbc3;->Z:F

    .line 560
    .line 561
    move/from16 v19, v9

    .line 562
    .line 563
    move-object/from16 v22, v10

    .line 564
    .line 565
    invoke-static/range {v18 .. v23}, Ls38;->u(Lc22;FLwp7;Lny3;Llf1;I)V

    .line 566
    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_d
    move-object v9, v10

    .line 570
    const/4 v10, 0x0

    .line 571
    invoke-virtual {v9, v10}, Lb33;->q(Z)V

    .line 572
    .line 573
    .line 574
    const/4 v14, 0x1

    .line 575
    invoke-virtual {v9, v14}, Lb33;->q(Z)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v2, p2

    .line 579
    .line 580
    move-object v10, v9

    .line 581
    goto/16 :goto_8

    .line 582
    .line 583
    :cond_e
    move-object v9, v10

    .line 584
    const/4 v10, 0x0

    .line 585
    const/4 v14, 0x1

    .line 586
    invoke-virtual {v9, v10}, Lb33;->q(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v9, v14}, Lb33;->q(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_b

    .line 593
    :cond_f
    move-object/from16 v24, v2

    .line 594
    .line 595
    move-object v9, v10

    .line 596
    invoke-virtual {v9}, Lb33;->V()V

    .line 597
    .line 598
    .line 599
    :goto_b
    return-object v24

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
