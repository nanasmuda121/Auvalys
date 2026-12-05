.class public final synthetic Lg56;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Lfk6;

.field public final synthetic h0:Lh13;

.field public final synthetic i0:Lf13;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lwp7;

.field public final synthetic l0:Ljava/util/ArrayList;

.field public final synthetic m0:Ljava/util/ArrayList;

.field public final synthetic n0:Lbq;

.field public final synthetic o0:Lf13;

.field public final synthetic p0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lfk6;Lh13;Lf13;Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Ljava/util/ArrayList;Lbq;Lf13;Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lg56;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lg56;->Y:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lg56;->Z:Lfk6;

    .line 6
    .line 7
    iput-object p3, p0, Lg56;->h0:Lh13;

    .line 8
    .line 9
    iput-object p4, p0, Lg56;->i0:Lf13;

    .line 10
    .line 11
    iput-object p5, p0, Lg56;->j0:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p6, p0, Lg56;->k0:Lwp7;

    .line 14
    .line 15
    iput-object p7, p0, Lg56;->l0:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p8, p0, Lg56;->m0:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p9, p0, Lg56;->n0:Lbq;

    .line 20
    .line 21
    iput-object p10, p0, Lg56;->o0:Lf13;

    .line 22
    .line 23
    iput-object p11, p0, Lg56;->p0:Lpj8;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg56;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lla1;

    .line 17
    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    check-cast v6, Llf1;

    .line 21
    .line 22
    move-object/from16 v7, p3

    .line 23
    .line 24
    check-cast v7, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v7, 0x11

    .line 34
    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    move v1, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v4

    .line 40
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 41
    .line 42
    move-object v15, v6

    .line 43
    check-cast v15, Lb33;

    .line 44
    .line 45
    invoke-virtual {v15, v3, v1}, Lb33;->S(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_19

    .line 50
    .line 51
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    iget-object v3, v0, Lg56;->Y:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v3, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    move v7, v4

    .line 69
    :goto_1
    if-ge v7, v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    check-cast v8, Lxb8;

    .line 78
    .line 79
    iget-object v8, v8, Lxb8;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    const-string v1, "poster"

    .line 92
    .line 93
    invoke-static {v1}, Leo2;->d(Ljava/lang/String;)Lco2;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-nez v7, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    new-instance v12, Lkk7;

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const/16 v11, 0x3e

    .line 104
    .line 105
    const-string v7, ","

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static/range {v6 .. v11}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v7, "songs"

    .line 114
    .line 115
    invoke-static {v7, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-direct {v12, v1, v6}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    :goto_2
    const/4 v12, 0x0

    .line 127
    :goto_3
    const/4 v1, 0x2

    .line 128
    iget-object v6, v0, Lg56;->i0:Lf13;

    .line 129
    .line 130
    iget-object v7, v0, Lg56;->k0:Lwp7;

    .line 131
    .line 132
    sget-object v8, Lkf1;->a:Lzh0;

    .line 133
    .line 134
    if-nez v12, :cond_4

    .line 135
    .line 136
    const v9, 0x2a53a73a

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v9}, Lb33;->b0(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 143
    .line 144
    .line 145
    move/from16 v22, v5

    .line 146
    .line 147
    move-object v5, v7

    .line 148
    move-object v1, v8

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    const v9, 0x2a53a73b

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v9}, Lb33;->b0(I)V

    .line 154
    .line 155
    .line 156
    sget-object v9, Lcd4;->a:Lhl3;

    .line 157
    .line 158
    invoke-static {}, Lcd4;->h()Lhl3;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const v10, 0x7f0f05f6

    .line 163
    .line 164
    .line 165
    invoke-static {v10, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const v11, 0x7f0f05e3

    .line 170
    .line 171
    .line 172
    invoke-static {v11, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v15, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    invoke-virtual {v15, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    or-int/2addr v13, v14

    .line 185
    invoke-virtual {v15, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    or-int/2addr v13, v14

    .line 190
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-nez v13, :cond_5

    .line 195
    .line 196
    if-ne v14, v8, :cond_6

    .line 197
    .line 198
    :cond_5
    new-instance v14, Ld04;

    .line 199
    .line 200
    invoke-direct {v14, v6, v7, v12, v1}, Ld04;-><init>(Lf13;Lwp7;Lkk7;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    move-object/from16 v16, v14

    .line 207
    .line 208
    check-cast v16, Lf13;

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x1f8

    .line 213
    .line 214
    move-object v12, v8

    .line 215
    move-object v8, v10

    .line 216
    const/4 v10, 0x0

    .line 217
    move-object v13, v7

    .line 218
    move-object v7, v9

    .line 219
    move-object v9, v11

    .line 220
    move-object v14, v12

    .line 221
    const-wide/16 v11, 0x0

    .line 222
    .line 223
    move-object/from16 v17, v13

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    move-object/from16 v20, v14

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    move-object/from16 v21, v17

    .line 230
    .line 231
    move-object/from16 v17, v15

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    move/from16 v22, v5

    .line 235
    .line 236
    move-object/from16 v1, v20

    .line 237
    .line 238
    move-object/from16 v5, v21

    .line 239
    .line 240
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v15, v17

    .line 244
    .line 245
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 246
    .line 247
    .line 248
    :goto_4
    iget-object v7, v0, Lg56;->Z:Lfk6;

    .line 249
    .line 250
    iget-boolean v8, v7, Lfk6;->f:Z

    .line 251
    .line 252
    iget-object v9, v0, Lg56;->h0:Lh13;

    .line 253
    .line 254
    if-eqz v8, :cond_9

    .line 255
    .line 256
    const v8, 0x436e362c

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v8}, Lb33;->b0(I)V

    .line 260
    .line 261
    .line 262
    sget-object v8, Lcd4;->a:Lhl3;

    .line 263
    .line 264
    invoke-static {}, Lcd4;->d()Lhl3;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const v10, 0x7f0f0615

    .line 269
    .line 270
    .line 271
    invoke-static {v10, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v15, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    invoke-virtual {v15, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    or-int/2addr v11, v12

    .line 284
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    if-nez v11, :cond_7

    .line 289
    .line 290
    if-ne v12, v1, :cond_8

    .line 291
    .line 292
    :cond_7
    new-instance v12, Ltb;

    .line 293
    .line 294
    const/4 v11, 0x2

    .line 295
    invoke-direct {v12, v9, v7, v11}, Ltb;-><init>(Lh13;Lfk6;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    move-object/from16 v16, v12

    .line 302
    .line 303
    check-cast v16, Lf13;

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x1fc

    .line 308
    .line 309
    move-object v12, v9

    .line 310
    const/4 v9, 0x0

    .line 311
    move-object v11, v7

    .line 312
    move-object v7, v8

    .line 313
    move-object v8, v10

    .line 314
    const/4 v10, 0x0

    .line 315
    move-object v13, v11

    .line 316
    move-object v14, v12

    .line 317
    const-wide/16 v11, 0x0

    .line 318
    .line 319
    move-object/from16 v17, v13

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    move-object/from16 v20, v14

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    move-object/from16 v21, v17

    .line 326
    .line 327
    move-object/from16 v17, v15

    .line 328
    .line 329
    const/4 v15, 0x0

    .line 330
    move-object/from16 v23, v2

    .line 331
    .line 332
    move-object/from16 v2, v21

    .line 333
    .line 334
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v15, v17

    .line 338
    .line 339
    :goto_5
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_9
    move-object/from16 v23, v2

    .line 344
    .line 345
    move-object v2, v7

    .line 346
    move-object/from16 v20, v9

    .line 347
    .line 348
    const v7, 0x2a5a02f9

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15, v7}, Lb33;->b0(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :goto_6
    iget-object v7, v2, Lfk6;->e:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v8, v0, Lg56;->j0:Landroid/content/Context;

    .line 358
    .line 359
    iget-object v9, v0, Lg56;->n0:Lbq;

    .line 360
    .line 361
    if-nez v7, :cond_a

    .line 362
    .line 363
    const v7, 0x2a5b0f8e

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15, v7}, Lb33;->b0(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 370
    .line 371
    .line 372
    move-object/from16 p1, v3

    .line 373
    .line 374
    move-object v3, v8

    .line 375
    move-object/from16 v25, v9

    .line 376
    .line 377
    goto/16 :goto_7

    .line 378
    .line 379
    :cond_a
    const v10, 0x2a5b0f8f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15, v10}, Lb33;->b0(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Ljl8;->g()Lhl3;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    sget-object v11, Ldi3;->a:Le86;

    .line 390
    .line 391
    const-string v11, "sync"

    .line 392
    .line 393
    invoke-static {v10, v11}, Lum2;->d(Lhl3;Ljava/lang/String;)Lhl3;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    const v11, 0x7f0f0620

    .line 398
    .line 399
    .line 400
    invoke-static {v11, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    const v12, 0x7f0f05e7

    .line 405
    .line 406
    .line 407
    invoke-static {v12, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-virtual {v15, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    invoke-virtual {v15, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    or-int/2addr v13, v14

    .line 420
    invoke-virtual {v15, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    or-int/2addr v13, v14

    .line 425
    invoke-virtual {v15, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v14

    .line 429
    or-int/2addr v13, v14

    .line 430
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    if-nez v13, :cond_b

    .line 435
    .line 436
    if-ne v14, v1, :cond_c

    .line 437
    .line 438
    :cond_b
    new-instance v14, Lsz3;

    .line 439
    .line 440
    invoke-direct {v14, v6, v9, v8, v7}, Lsz3;-><init>(Lf13;Lbq;Landroid/content/Context;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_c
    move-object/from16 v16, v14

    .line 447
    .line 448
    check-cast v16, Lf13;

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    const/16 v19, 0x1f8

    .line 453
    .line 454
    move-object v7, v10

    .line 455
    const/4 v10, 0x0

    .line 456
    move-object v13, v8

    .line 457
    move-object v14, v9

    .line 458
    move-object v8, v11

    .line 459
    move-object v9, v12

    .line 460
    const-wide/16 v11, 0x0

    .line 461
    .line 462
    move-object/from16 v17, v13

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    move-object/from16 v21, v14

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    move-object/from16 v24, v17

    .line 469
    .line 470
    move-object/from16 v17, v15

    .line 471
    .line 472
    const/4 v15, 0x0

    .line 473
    move-object/from16 p1, v3

    .line 474
    .line 475
    move-object/from16 v25, v21

    .line 476
    .line 477
    move-object/from16 v3, v24

    .line 478
    .line 479
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v15, v17

    .line 483
    .line 484
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 485
    .line 486
    .line 487
    :goto_7
    sget-object v7, Ltq1;->n:Lhl3;

    .line 488
    .line 489
    sget-object v8, Ldi3;->a:Le86;

    .line 490
    .line 491
    const-string v8, "queue"

    .line 492
    .line 493
    invoke-static {v7, v8}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    const v7, 0x7f0f05b0

    .line 498
    .line 499
    .line 500
    invoke-static {v7, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    xor-int/lit8 v14, v7, 0x1

    .line 509
    .line 510
    invoke-virtual {v15, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    invoke-virtual {v15, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    or-int/2addr v7, v8

    .line 519
    invoke-virtual {v15, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    or-int/2addr v7, v8

    .line 524
    iget-object v10, v0, Lg56;->l0:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v15, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    or-int/2addr v7, v8

    .line 531
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    if-nez v7, :cond_d

    .line 536
    .line 537
    if-ne v8, v1, :cond_e

    .line 538
    .line 539
    :cond_d
    move-object v7, v6

    .line 540
    goto :goto_8

    .line 541
    :cond_e
    move-object/from16 v21, v5

    .line 542
    .line 543
    move-object v5, v3

    .line 544
    move-object v3, v6

    .line 545
    goto :goto_9

    .line 546
    :goto_8
    new-instance v6, Lf56;

    .line 547
    .line 548
    const/4 v11, 0x0

    .line 549
    move-object v8, v3

    .line 550
    move-object v9, v5

    .line 551
    invoke-direct/range {v6 .. v11}, Lf56;-><init>(Lf13;Landroid/content/Context;Lwp7;Ljava/util/ArrayList;B)V

    .line 552
    .line 553
    .line 554
    move-object v3, v7

    .line 555
    move-object v5, v8

    .line 556
    move-object/from16 v21, v9

    .line 557
    .line 558
    invoke-virtual {v15, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    move-object v8, v6

    .line 562
    :goto_9
    move-object/from16 v16, v8

    .line 563
    .line 564
    check-cast v16, Lf13;

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    const/16 v19, 0x1f4

    .line 569
    .line 570
    const/4 v9, 0x0

    .line 571
    move-object v7, v12

    .line 572
    const-wide/16 v11, 0x0

    .line 573
    .line 574
    move-object v8, v13

    .line 575
    const/4 v13, 0x0

    .line 576
    move v10, v14

    .line 577
    const/4 v14, 0x0

    .line 578
    move-object/from16 v17, v15

    .line 579
    .line 580
    const/4 v15, 0x0

    .line 581
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v15, v17

    .line 585
    .line 586
    iget-object v9, v0, Lg56;->m0:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-nez v6, :cond_11

    .line 593
    .line 594
    const v6, 0x2a6f24f5

    .line 595
    .line 596
    .line 597
    invoke-virtual {v15, v6}, Lb33;->b0(I)V

    .line 598
    .line 599
    .line 600
    iget-object v8, v2, Lfk6;->b:Ljava/lang/String;

    .line 601
    .line 602
    iget-object v6, v0, Lg56;->p0:Lpj8;

    .line 603
    .line 604
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    check-cast v7, Ljava/util/Map;

    .line 609
    .line 610
    invoke-static {v9, v7}, Lo42;->S(Ljava/util/ArrayList;Ljava/util/Map;)Lx42;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    move-object v11, v6

    .line 619
    check-cast v11, Ljava/util/Map;

    .line 620
    .line 621
    invoke-virtual {v15, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    move-object/from16 v7, v25

    .line 626
    .line 627
    invoke-virtual {v15, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    or-int/2addr v6, v12

    .line 632
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    if-nez v6, :cond_f

    .line 637
    .line 638
    if-ne v12, v1, :cond_10

    .line 639
    .line 640
    :cond_f
    new-instance v12, Lcz3;

    .line 641
    .line 642
    invoke-direct {v12, v2, v7}, Lcz3;-><init>(Lfk6;Lbq;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v15, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_10
    move-object v14, v12

    .line 649
    check-cast v14, Lf13;

    .line 650
    .line 651
    const v16, 0x180008

    .line 652
    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const/4 v13, 0x1

    .line 657
    move-object v6, v7

    .line 658
    move-object/from16 v12, v20

    .line 659
    .line 660
    move-object/from16 v7, v21

    .line 661
    .line 662
    invoke-static/range {v7 .. v17}, Lkz7;->k(Lwp7;Ljava/lang/String;Ljava/util/List;Lx42;Ljava/util/Map;Lh13;ZLf13;Llf1;II)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_a

    .line 669
    :cond_11
    move-object/from16 v6, v25

    .line 670
    .line 671
    const v7, 0x2a754d99

    .line 672
    .line 673
    .line 674
    invoke-virtual {v15, v7}, Lb33;->b0(I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 678
    .line 679
    .line 680
    :goto_a
    sget-object v7, Lcd4;->a:Lhl3;

    .line 681
    .line 682
    invoke-static {}, Lcd4;->k()Lhl3;

    .line 683
    .line 684
    .line 685
    move-result-object v13

    .line 686
    const v7, 0x7f0f061b

    .line 687
    .line 688
    .line 689
    invoke-static {v7, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v14

    .line 693
    const v7, 0x7f0f05e6

    .line 694
    .line 695
    .line 696
    invoke-static {v7, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v16

    .line 700
    invoke-virtual {v15, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    invoke-virtual {v15, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    or-int/2addr v7, v8

    .line 709
    invoke-virtual {v15, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    or-int/2addr v7, v8

    .line 714
    move-object/from16 v11, p1

    .line 715
    .line 716
    invoke-virtual {v15, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    or-int/2addr v7, v8

    .line 721
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    if-nez v7, :cond_13

    .line 726
    .line 727
    if-ne v8, v1, :cond_12

    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_12
    move-object v3, v2

    .line 731
    move-object v2, v11

    .line 732
    goto :goto_c

    .line 733
    :cond_13
    :goto_b
    new-instance v7, Lyz3;

    .line 734
    .line 735
    const/4 v12, 0x1

    .line 736
    move-object v9, v2

    .line 737
    move-object v8, v3

    .line 738
    move-object v10, v5

    .line 739
    invoke-direct/range {v7 .. v12}, Lyz3;-><init>(Lf13;Lfk6;Landroid/content/Context;Ljava/util/ArrayList;B)V

    .line 740
    .line 741
    .line 742
    move-object v3, v9

    .line 743
    move-object v2, v11

    .line 744
    invoke-virtual {v15, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    move-object v8, v7

    .line 748
    :goto_c
    check-cast v8, Lf13;

    .line 749
    .line 750
    const/16 v18, 0x0

    .line 751
    .line 752
    const/16 v19, 0x1f8

    .line 753
    .line 754
    const/4 v10, 0x0

    .line 755
    const-wide/16 v11, 0x0

    .line 756
    .line 757
    move-object v7, v13

    .line 758
    const/4 v13, 0x0

    .line 759
    move-object/from16 v9, v16

    .line 760
    .line 761
    move-object/from16 v16, v8

    .line 762
    .line 763
    move-object v8, v14

    .line 764
    const/4 v14, 0x0

    .line 765
    move-object/from16 v17, v15

    .line 766
    .line 767
    const/4 v15, 0x0

    .line 768
    move-object/from16 v4, v20

    .line 769
    .line 770
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v15, v17

    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    if-nez v7, :cond_16

    .line 780
    .line 781
    const v7, 0x436f84eb

    .line 782
    .line 783
    .line 784
    invoke-virtual {v15, v7}, Lb33;->b0(I)V

    .line 785
    .line 786
    .line 787
    invoke-static {}, Lcd4;->e()Lhl3;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    const v8, 0x7f0f05f1

    .line 792
    .line 793
    .line 794
    invoke-static {v8, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    invoke-virtual {v15, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    invoke-virtual {v15, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    or-int/2addr v9, v10

    .line 807
    invoke-virtual {v15, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v10

    .line 811
    or-int/2addr v9, v10

    .line 812
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    if-nez v9, :cond_14

    .line 817
    .line 818
    if-ne v10, v1, :cond_15

    .line 819
    .line 820
    :cond_14
    new-instance v10, Lsy3;

    .line 821
    .line 822
    move/from16 v9, v22

    .line 823
    .line 824
    invoke-direct {v10, v4, v3, v2, v9}, Lsy3;-><init>(Lh13;Lfk6;Ljava/util/ArrayList;B)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v15, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_15
    move-object/from16 v16, v10

    .line 831
    .line 832
    check-cast v16, Lf13;

    .line 833
    .line 834
    const/16 v18, 0x0

    .line 835
    .line 836
    const/16 v19, 0x1fc

    .line 837
    .line 838
    const/4 v9, 0x0

    .line 839
    const/4 v10, 0x0

    .line 840
    const-wide/16 v11, 0x0

    .line 841
    .line 842
    const/4 v13, 0x0

    .line 843
    const/4 v14, 0x0

    .line 844
    move-object/from16 v17, v15

    .line 845
    .line 846
    const/4 v15, 0x0

    .line 847
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v15, v17

    .line 851
    .line 852
    const/4 v2, 0x0

    .line 853
    :goto_d
    invoke-virtual {v15, v2}, Lb33;->q(Z)V

    .line 854
    .line 855
    .line 856
    goto :goto_e

    .line 857
    :cond_16
    const/4 v2, 0x0

    .line 858
    const v7, 0x2a830079

    .line 859
    .line 860
    .line 861
    invoke-virtual {v15, v7}, Lb33;->b0(I)V

    .line 862
    .line 863
    .line 864
    goto :goto_d

    .line 865
    :goto_e
    invoke-static {}, Lcd4;->c()Lhl3;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    const v7, 0x7f0f05d8

    .line 870
    .line 871
    .line 872
    invoke-static {v7, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v14

    .line 876
    invoke-virtual {v15, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    invoke-virtual {v15, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v8

    .line 884
    or-int/2addr v7, v8

    .line 885
    invoke-virtual {v15, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v8

    .line 889
    or-int/2addr v7, v8

    .line 890
    invoke-virtual {v15, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v8

    .line 894
    or-int/2addr v7, v8

    .line 895
    iget-object v12, v0, Lg56;->o0:Lf13;

    .line 896
    .line 897
    invoke-virtual {v15, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    or-int/2addr v0, v7

    .line 902
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    if-nez v0, :cond_17

    .line 907
    .line 908
    if-ne v7, v1, :cond_18

    .line 909
    .line 910
    :cond_17
    new-instance v7, Lqh;

    .line 911
    .line 912
    const/16 v13, 0x14

    .line 913
    .line 914
    move-object v10, v3

    .line 915
    move-object v8, v4

    .line 916
    move-object v9, v5

    .line 917
    move-object v11, v6

    .line 918
    invoke-direct/range {v7 .. v13}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbq;Lf13;B)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v15, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :cond_18
    move-object/from16 v16, v7

    .line 925
    .line 926
    check-cast v16, Lf13;

    .line 927
    .line 928
    const/high16 v18, 0x6000000

    .line 929
    .line 930
    const/16 v19, 0xfc

    .line 931
    .line 932
    const/4 v9, 0x0

    .line 933
    const/4 v10, 0x0

    .line 934
    const-wide/16 v11, 0x0

    .line 935
    .line 936
    const/4 v13, 0x0

    .line 937
    move-object v8, v14

    .line 938
    const/4 v14, 0x0

    .line 939
    move-object/from16 v17, v15

    .line 940
    .line 941
    const/4 v15, 0x1

    .line 942
    move-object v7, v2

    .line 943
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 944
    .line 945
    .line 946
    goto :goto_f

    .line 947
    :cond_19
    move-object/from16 v23, v2

    .line 948
    .line 949
    move-object/from16 v17, v15

    .line 950
    .line 951
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 952
    .line 953
    .line 954
    :goto_f
    return-object v23

    .line 955
    :pswitch_0
    move-object/from16 v23, v2

    .line 956
    .line 957
    move v2, v4

    .line 958
    move-object/from16 v1, p1

    .line 959
    .line 960
    check-cast v1, Lla1;

    .line 961
    .line 962
    move-object/from16 v4, p2

    .line 963
    .line 964
    check-cast v4, Llf1;

    .line 965
    .line 966
    move-object/from16 v5, p3

    .line 967
    .line 968
    check-cast v5, Ljava/lang/Integer;

    .line 969
    .line 970
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    and-int/lit8 v1, v5, 0x11

    .line 978
    .line 979
    if-eq v1, v3, :cond_1a

    .line 980
    .line 981
    const/4 v2, 0x1

    .line 982
    :cond_1a
    const/16 v22, 0x1

    .line 983
    .line 984
    and-int/lit8 v1, v5, 0x1

    .line 985
    .line 986
    check-cast v4, Lb33;

    .line 987
    .line 988
    invoke-virtual {v4, v1, v2}, Lb33;->S(IZ)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_1b

    .line 993
    .line 994
    new-instance v5, Lg56;

    .line 995
    .line 996
    const/16 v17, 0x1

    .line 997
    .line 998
    iget-object v6, v0, Lg56;->Y:Ljava/util/ArrayList;

    .line 999
    .line 1000
    iget-object v7, v0, Lg56;->Z:Lfk6;

    .line 1001
    .line 1002
    iget-object v8, v0, Lg56;->h0:Lh13;

    .line 1003
    .line 1004
    iget-object v9, v0, Lg56;->i0:Lf13;

    .line 1005
    .line 1006
    iget-object v10, v0, Lg56;->j0:Landroid/content/Context;

    .line 1007
    .line 1008
    iget-object v11, v0, Lg56;->k0:Lwp7;

    .line 1009
    .line 1010
    iget-object v12, v0, Lg56;->l0:Ljava/util/ArrayList;

    .line 1011
    .line 1012
    iget-object v13, v0, Lg56;->m0:Ljava/util/ArrayList;

    .line 1013
    .line 1014
    iget-object v14, v0, Lg56;->n0:Lbq;

    .line 1015
    .line 1016
    iget-object v15, v0, Lg56;->o0:Lf13;

    .line 1017
    .line 1018
    iget-object v0, v0, Lg56;->p0:Lpj8;

    .line 1019
    .line 1020
    move-object/from16 v16, v0

    .line 1021
    .line 1022
    invoke-direct/range {v5 .. v17}, Lg56;-><init>(Ljava/util/ArrayList;Lfk6;Lh13;Lf13;Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Ljava/util/ArrayList;Lbq;Lf13;Lpj8;B)V

    .line 1023
    .line 1024
    .line 1025
    const v0, -0x41fe8db7

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v0, v5, v4}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    const/4 v1, 0x6

    .line 1033
    invoke-static {v0, v4, v1}, Lkz7;->m(Lce1;Llf1;I)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_10

    .line 1037
    :cond_1b
    invoke-virtual {v4}, Lb33;->V()V

    .line 1038
    .line 1039
    .line 1040
    :goto_10
    return-object v23

    .line 1041
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
