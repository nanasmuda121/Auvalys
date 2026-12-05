.class public final synthetic Lh56;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Lf13;

.field public final synthetic h0:Landroid/content/Context;

.field public final synthetic i0:Lwp7;

.field public final synthetic j0:Ljava/util/ArrayList;

.field public final synthetic k0:Le56;

.field public final synthetic l0:Lh13;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/util/ArrayList;

.field public final synthetic o0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lf13;Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Le56;Lh13;Ljava/lang/String;Ljava/util/ArrayList;Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lh56;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lh56;->Y:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lh56;->Z:Lf13;

    .line 6
    .line 7
    iput-object p3, p0, Lh56;->h0:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lh56;->i0:Lwp7;

    .line 10
    .line 11
    iput-object p5, p0, Lh56;->j0:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p6, p0, Lh56;->k0:Le56;

    .line 14
    .line 15
    iput-object p7, p0, Lh56;->l0:Lh13;

    .line 16
    .line 17
    iput-object p8, p0, Lh56;->m0:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p9, p0, Lh56;->n0:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p10, p0, Lh56;->o0:Lpj8;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh56;->X:B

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
    if-eqz v1, :cond_e

    .line 50
    .line 51
    sget-object v1, Ltq1;->n:Lhl3;

    .line 52
    .line 53
    sget-object v3, Ldi3;->a:Le86;

    .line 54
    .line 55
    const-string v3, "queue"

    .line 56
    .line 57
    invoke-static {v1, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const v1, 0x7f0f05b0

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v1, v0, Lh56;->Y:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    xor-int/lit8 v10, v3, 0x1

    .line 75
    .line 76
    iget-object v3, v0, Lh56;->Z:Lf13;

    .line 77
    .line 78
    invoke-virtual {v15, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget-object v9, v0, Lh56;->h0:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v15, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    or-int/2addr v6, v11

    .line 89
    iget-object v11, v0, Lh56;->i0:Lwp7;

    .line 90
    .line 91
    invoke-virtual {v15, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    or-int/2addr v6, v12

    .line 96
    iget-object v12, v0, Lh56;->j0:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v15, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    or-int/2addr v6, v13

    .line 103
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    sget-object v14, Lkf1;->a:Lzh0;

    .line 108
    .line 109
    if-nez v6, :cond_2

    .line 110
    .line 111
    if-ne v13, v14, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v6, v11

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    :goto_1
    new-instance v16, Lf56;

    .line 117
    .line 118
    const/16 v21, 0x1

    .line 119
    .line 120
    move-object/from16 v17, v3

    .line 121
    .line 122
    move-object/from16 v18, v9

    .line 123
    .line 124
    move-object/from16 v19, v11

    .line 125
    .line 126
    move-object/from16 v20, v12

    .line 127
    .line 128
    invoke-direct/range {v16 .. v21}, Lf56;-><init>(Lf13;Landroid/content/Context;Lwp7;Ljava/util/ArrayList;B)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v13, v16

    .line 132
    .line 133
    move-object/from16 v6, v19

    .line 134
    .line 135
    invoke-virtual {v15, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    move-object/from16 v16, v13

    .line 139
    .line 140
    check-cast v16, Lf13;

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x1f4

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    const-wide/16 v11, 0x0

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    move-object/from16 v17, v14

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    move-object/from16 v20, v17

    .line 154
    .line 155
    move-object/from16 v17, v15

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    move-object/from16 v5, v20

    .line 159
    .line 160
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v15, v17

    .line 164
    .line 165
    sget-object v7, Le56;->X:Le56;

    .line 166
    .line 167
    iget-object v8, v0, Lh56;->k0:Le56;

    .line 168
    .line 169
    iget-object v9, v0, Lh56;->l0:Lh13;

    .line 170
    .line 171
    iget-object v10, v0, Lh56;->m0:Ljava/lang/String;

    .line 172
    .line 173
    if-ne v8, v7, :cond_5

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_5

    .line 180
    .line 181
    const v7, 0x65e462ed

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15, v7}, Lb33;->b0(I)V

    .line 185
    .line 186
    .line 187
    sget-object v7, Lcd4;->a:Lhl3;

    .line 188
    .line 189
    invoke-static {}, Lcd4;->e()Lhl3;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const v11, 0x7f0f05f1

    .line 194
    .line 195
    .line 196
    invoke-static {v11, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v15, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v15, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    or-int/2addr v12, v13

    .line 209
    invoke-virtual {v15, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    or-int/2addr v12, v13

    .line 214
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    if-nez v12, :cond_3

    .line 219
    .line 220
    if-ne v13, v5, :cond_4

    .line 221
    .line 222
    :cond_3
    new-instance v13, Li56;

    .line 223
    .line 224
    invoke-direct {v13, v9, v10, v1, v4}, Li56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    move-object/from16 v16, v13

    .line 231
    .line 232
    check-cast v16, Lf13;

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x1fc

    .line 237
    .line 238
    move-object v12, v9

    .line 239
    const/4 v9, 0x0

    .line 240
    move-object v13, v10

    .line 241
    const/4 v10, 0x0

    .line 242
    move-object v14, v8

    .line 243
    move-object v8, v11

    .line 244
    move-object/from16 v17, v12

    .line 245
    .line 246
    const-wide/16 v11, 0x0

    .line 247
    .line 248
    move-object/from16 v20, v13

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    move-object/from16 v22, v14

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    move-object/from16 v23, v17

    .line 255
    .line 256
    move-object/from16 v17, v15

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    move-object/from16 v24, v2

    .line 260
    .line 261
    move-object/from16 v2, v22

    .line 262
    .line 263
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v15, v17

    .line 267
    .line 268
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    move-object/from16 v24, v2

    .line 273
    .line 274
    move-object v2, v8

    .line 275
    move-object/from16 v23, v9

    .line 276
    .line 277
    move-object/from16 v20, v10

    .line 278
    .line 279
    const v7, 0x65e6dd56

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v7}, Lb33;->b0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 286
    .line 287
    .line 288
    :goto_3
    sget-object v7, Le56;->Z:Le56;

    .line 289
    .line 290
    if-eq v2, v7, :cond_c

    .line 291
    .line 292
    const v2, 0x55de391e

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15, v2}, Lb33;->b0(I)V

    .line 296
    .line 297
    .line 298
    new-instance v7, Ljava/util/ArrayList;

    .line 299
    .line 300
    const/16 v2, 0xa

    .line 301
    .line 302
    invoke-static {v1, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    move v8, v4

    .line 314
    :goto_4
    if-ge v8, v2, :cond_6

    .line 315
    .line 316
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    add-int/lit8 v8, v8, 0x1

    .line 321
    .line 322
    check-cast v9, Lxb8;

    .line 323
    .line 324
    iget-object v9, v9, Lxb8;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_8

    .line 335
    .line 336
    const-string v1, "poster"

    .line 337
    .line 338
    invoke-static {v1}, Leo2;->d(Ljava/lang/String;)Lco2;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-nez v2, :cond_7

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_7
    new-instance v2, Lkk7;

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    const/16 v12, 0x3e

    .line 349
    .line 350
    const-string v8, ","

    .line 351
    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v10, 0x0

    .line 354
    invoke-static/range {v7 .. v12}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    const-string v8, "songs"

    .line 359
    .line 360
    invoke-static {v8, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-direct {v2, v1, v7}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_8
    :goto_5
    const/4 v2, 0x0

    .line 372
    :goto_6
    if-nez v2, :cond_9

    .line 373
    .line 374
    const v1, 0x65e8eaa3

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15, v1}, Lb33;->b0(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_9
    const v1, 0x65e8eaa4

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15, v1}, Lb33;->b0(I)V

    .line 388
    .line 389
    .line 390
    sget-object v1, Lcd4;->a:Lhl3;

    .line 391
    .line 392
    invoke-static {}, Lcd4;->h()Lhl3;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    const v1, 0x7f0f05f6

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    const v1, 0x7f0f05e3

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-virtual {v15, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    invoke-virtual {v15, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    or-int/2addr v1, v10

    .line 419
    invoke-virtual {v15, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    or-int/2addr v1, v10

    .line 424
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    if-nez v1, :cond_a

    .line 429
    .line 430
    if-ne v10, v5, :cond_b

    .line 431
    .line 432
    :cond_a
    new-instance v10, Ld04;

    .line 433
    .line 434
    const/4 v1, 0x1

    .line 435
    invoke-direct {v10, v3, v6, v2, v1}, Ld04;-><init>(Lf13;Lwp7;Lkk7;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v15, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_b
    move-object/from16 v16, v10

    .line 442
    .line 443
    check-cast v16, Lf13;

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v19, 0x1f8

    .line 448
    .line 449
    const/4 v10, 0x0

    .line 450
    const-wide/16 v11, 0x0

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const/4 v14, 0x0

    .line 454
    move-object/from16 v17, v15

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v15, v17

    .line 461
    .line 462
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 463
    .line 464
    .line 465
    :goto_7
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_c
    const v1, 0x65edbc96

    .line 470
    .line 471
    .line 472
    invoke-virtual {v15, v1}, Lb33;->b0(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 476
    .line 477
    .line 478
    :goto_8
    iget-object v9, v0, Lh56;->n0:Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-nez v1, :cond_d

    .line 485
    .line 486
    const v1, 0x55de677a

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15, v1}, Lb33;->b0(I)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v0, Lh56;->o0:Lpj8;

    .line 493
    .line 494
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Ljava/util/Map;

    .line 499
    .line 500
    invoke-static {v9, v1}, Lo42;->S(Ljava/util/ArrayList;Ljava/util/Map;)Lx42;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move-object v11, v0

    .line 509
    check-cast v11, Ljava/util/Map;

    .line 510
    .line 511
    const v16, 0x180008

    .line 512
    .line 513
    .line 514
    const/16 v17, 0x80

    .line 515
    .line 516
    const/4 v13, 0x1

    .line 517
    const/4 v14, 0x0

    .line 518
    move-object v7, v6

    .line 519
    move-object/from16 v8, v20

    .line 520
    .line 521
    move-object/from16 v12, v23

    .line 522
    .line 523
    invoke-static/range {v7 .. v17}, Lkz7;->k(Lwp7;Ljava/lang/String;Ljava/util/List;Lx42;Ljava/util/Map;Lh13;ZLf13;Llf1;II)V

    .line 524
    .line 525
    .line 526
    :goto_9
    invoke-virtual {v15, v4}, Lb33;->q(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_d
    const v0, 0x65f024b6

    .line 531
    .line 532
    .line 533
    invoke-virtual {v15, v0}, Lb33;->b0(I)V

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_e
    move-object/from16 v24, v2

    .line 538
    .line 539
    invoke-virtual {v15}, Lb33;->V()V

    .line 540
    .line 541
    .line 542
    :goto_a
    return-object v24

    .line 543
    :pswitch_0
    move-object/from16 v24, v2

    .line 544
    .line 545
    move-object/from16 v1, p1

    .line 546
    .line 547
    check-cast v1, Lla1;

    .line 548
    .line 549
    move-object/from16 v2, p2

    .line 550
    .line 551
    check-cast v2, Llf1;

    .line 552
    .line 553
    move-object/from16 v5, p3

    .line 554
    .line 555
    check-cast v5, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    and-int/lit8 v1, v5, 0x11

    .line 565
    .line 566
    if-eq v1, v3, :cond_f

    .line 567
    .line 568
    const/4 v4, 0x1

    .line 569
    :cond_f
    const/16 v21, 0x1

    .line 570
    .line 571
    and-int/lit8 v1, v5, 0x1

    .line 572
    .line 573
    check-cast v2, Lb33;

    .line 574
    .line 575
    invoke-virtual {v2, v1, v4}, Lb33;->S(IZ)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_10

    .line 580
    .line 581
    new-instance v3, Lh56;

    .line 582
    .line 583
    const/4 v14, 0x1

    .line 584
    iget-object v4, v0, Lh56;->Y:Ljava/util/ArrayList;

    .line 585
    .line 586
    iget-object v5, v0, Lh56;->Z:Lf13;

    .line 587
    .line 588
    iget-object v6, v0, Lh56;->h0:Landroid/content/Context;

    .line 589
    .line 590
    iget-object v7, v0, Lh56;->i0:Lwp7;

    .line 591
    .line 592
    iget-object v8, v0, Lh56;->j0:Ljava/util/ArrayList;

    .line 593
    .line 594
    iget-object v9, v0, Lh56;->k0:Le56;

    .line 595
    .line 596
    iget-object v10, v0, Lh56;->l0:Lh13;

    .line 597
    .line 598
    iget-object v11, v0, Lh56;->m0:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v12, v0, Lh56;->n0:Ljava/util/ArrayList;

    .line 601
    .line 602
    iget-object v13, v0, Lh56;->o0:Lpj8;

    .line 603
    .line 604
    invoke-direct/range {v3 .. v14}, Lh56;-><init>(Ljava/util/ArrayList;Lf13;Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Le56;Lh13;Ljava/lang/String;Ljava/util/ArrayList;Lpj8;B)V

    .line 605
    .line 606
    .line 607
    const v0, 0x466a852c

    .line 608
    .line 609
    .line 610
    invoke-static {v0, v3, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const/4 v1, 0x6

    .line 615
    invoke-static {v0, v2, v1}, Lkz7;->m(Lce1;Llf1;I)V

    .line 616
    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_10
    invoke-virtual {v2}, Lb33;->V()V

    .line 620
    .line 621
    .line 622
    :goto_b
    return-object v24

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
