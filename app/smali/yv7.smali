.class public final synthetic Lyv7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Ljv7;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Lf13;

.field public final synthetic j0:Z

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Ljava/util/ArrayList;

.field public final synthetic m0:Z

.field public final synthetic n0:Lbq;

.field public final synthetic o0:Ljava/util/ArrayList;

.field public final synthetic p0:Z


# direct methods
.method public synthetic constructor <init>(Ljv7;Ljava/util/List;Lwp7;Lf13;Lf13;ZLandroid/content/Context;Ljava/util/ArrayList;ZLbq;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyv7;->X:Ljv7;

    .line 5
    .line 6
    iput-object p2, p0, Lyv7;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lyv7;->Z:Lwp7;

    .line 9
    .line 10
    iput-object p4, p0, Lyv7;->h0:Lf13;

    .line 11
    .line 12
    iput-object p5, p0, Lyv7;->i0:Lf13;

    .line 13
    .line 14
    iput-boolean p6, p0, Lyv7;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lyv7;->k0:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lyv7;->l0:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-boolean p9, p0, Lyv7;->m0:Z

    .line 21
    .line 22
    iput-object p10, p0, Lyv7;->n0:Lbq;

    .line 23
    .line 24
    iput-object p11, p0, Lyv7;->o0:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-boolean p12, p0, Lyv7;->p0:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lla1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llf1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    check-cast v2, Lb33;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_12

    .line 41
    .line 42
    sget-object v1, Ljv7;->i0:Ljv7;

    .line 43
    .line 44
    iget-object v3, v0, Lyv7;->X:Ljv7;

    .line 45
    .line 46
    iget-object v4, v0, Lyv7;->Z:Lwp7;

    .line 47
    .line 48
    iget-object v5, v0, Lyv7;->h0:Lf13;

    .line 49
    .line 50
    iget-object v7, v0, Lyv7;->i0:Lf13;

    .line 51
    .line 52
    sget-object v8, Lkf1;->a:Lzh0;

    .line 53
    .line 54
    if-ne v3, v1, :cond_3

    .line 55
    .line 56
    iget-object v1, v0, Lyv7;->Y:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    const v3, -0x4e7be28f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lb33;->b0(I)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcd4;->a:Lhl3;

    .line 71
    .line 72
    invoke-static {}, Lcd4;->c()Lhl3;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v9, 0x7f0f05d7

    .line 77
    .line 78
    .line 79
    invoke-static {v9, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v2, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {v2, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    or-int/2addr v10, v11

    .line 92
    invoke-virtual {v2, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    or-int/2addr v10, v11

    .line 97
    invoke-virtual {v2, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    or-int/2addr v10, v11

    .line 102
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-nez v10, :cond_1

    .line 107
    .line 108
    if-ne v11, v8, :cond_2

    .line 109
    .line 110
    :cond_1
    new-instance v11, Lii6;

    .line 111
    .line 112
    invoke-direct {v11, v4, v1, v5, v7}, Lii6;-><init>(Lwp7;Ljava/util/List;Lf13;Lf13;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    move-object/from16 v16, v11

    .line 119
    .line 120
    check-cast v16, Lf13;

    .line 121
    .line 122
    const/high16 v18, 0x6000000

    .line 123
    .line 124
    const/16 v19, 0xfc

    .line 125
    .line 126
    move-object v1, v8

    .line 127
    move-object v8, v9

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    const-wide/16 v11, 0x0

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x1

    .line 135
    move-object/from16 v17, v2

    .line 136
    .line 137
    move-object v2, v1

    .line 138
    move-object v1, v7

    .line 139
    move-object v7, v3

    .line 140
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v3, v17

    .line 144
    .line 145
    invoke-virtual {v3, v6}, Lb33;->q(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object v3, v2

    .line 150
    move-object v1, v7

    .line 151
    move-object v2, v8

    .line 152
    const v7, -0x4e76013e

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v7}, Lb33;->b0(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v6}, Lb33;->q(Z)V

    .line 159
    .line 160
    .line 161
    :goto_1
    iget-boolean v14, v0, Lyv7;->j0:Z

    .line 162
    .line 163
    iget-object v8, v0, Lyv7;->k0:Landroid/content/Context;

    .line 164
    .line 165
    iget-object v10, v0, Lyv7;->l0:Ljava/util/ArrayList;

    .line 166
    .line 167
    if-nez v14, :cond_6

    .line 168
    .line 169
    const v7, -0x4e755661

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v7}, Lb33;->b0(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ln72;->D()Lhl3;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-object v9, Ldi3;->a:Le86;

    .line 180
    .line 181
    const-string v9, "playlist_play"

    .line 182
    .line 183
    invoke-static {v7, v9}, Lum2;->d(Lhl3;Ljava/lang/String;)Lhl3;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    const v7, 0x7f0f060a

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    invoke-virtual {v3, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-virtual {v3, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    or-int/2addr v7, v9

    .line 203
    invoke-virtual {v3, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    or-int/2addr v7, v9

    .line 208
    invoke-virtual {v3, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    or-int/2addr v7, v9

    .line 213
    invoke-virtual {v3, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    or-int/2addr v7, v9

    .line 218
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    if-nez v7, :cond_5

    .line 223
    .line 224
    if-ne v9, v2, :cond_4

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_4
    move-object/from16 v22, v5

    .line 228
    .line 229
    move-object v5, v1

    .line 230
    move-object v1, v4

    .line 231
    move-object/from16 v4, v22

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    :goto_2
    new-instance v7, Lxv7;

    .line 235
    .line 236
    const/4 v13, 0x5

    .line 237
    move-object v12, v1

    .line 238
    move-object v9, v4

    .line 239
    move-object v11, v5

    .line 240
    invoke-direct/range {v7 .. v13}, Lxv7;-><init>(Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Lf13;Lf13;B)V

    .line 241
    .line 242
    .line 243
    move-object v1, v9

    .line 244
    move-object v4, v11

    .line 245
    move-object v5, v12

    .line 246
    invoke-virtual {v3, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v9, v7

    .line 250
    :goto_3
    check-cast v9, Lf13;

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0x1fc

    .line 255
    .line 256
    move-object v7, v8

    .line 257
    move-object/from16 v8, v16

    .line 258
    .line 259
    move-object/from16 v16, v9

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    move-object v11, v10

    .line 263
    const/4 v10, 0x0

    .line 264
    move-object v13, v11

    .line 265
    const-wide/16 v11, 0x0

    .line 266
    .line 267
    move-object/from16 v17, v13

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    move/from16 v20, v14

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    move-object/from16 v21, v7

    .line 274
    .line 275
    move-object v7, v15

    .line 276
    const/4 v15, 0x0

    .line 277
    move-object/from16 v0, v17

    .line 278
    .line 279
    move-object/from16 v17, v3

    .line 280
    .line 281
    move-object/from16 v3, v21

    .line 282
    .line 283
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v14, v17

    .line 287
    .line 288
    invoke-virtual {v14, v6}, Lb33;->q(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_6
    move-object v0, v5

    .line 293
    move-object v5, v1

    .line 294
    move-object v1, v4

    .line 295
    move-object v4, v0

    .line 296
    move-object v0, v10

    .line 297
    move/from16 v20, v14

    .line 298
    .line 299
    move-object v14, v3

    .line 300
    move-object v3, v8

    .line 301
    const v7, -0x4e7111fe

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v7}, Lb33;->b0(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v6}, Lb33;->q(Z)V

    .line 308
    .line 309
    .line 310
    :goto_4
    sget-object v7, Ltq1;->n:Lhl3;

    .line 311
    .line 312
    sget-object v8, Ldi3;->a:Le86;

    .line 313
    .line 314
    const-string v8, "queue"

    .line 315
    .line 316
    invoke-static {v7, v8}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    const v7, 0x7f0f05b0

    .line 321
    .line 322
    .line 323
    invoke-static {v7, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    invoke-virtual {v14, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-virtual {v14, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    or-int/2addr v7, v8

    .line 336
    invoke-virtual {v14, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    or-int/2addr v7, v8

    .line 341
    invoke-virtual {v14, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    or-int/2addr v7, v8

    .line 346
    invoke-virtual {v14, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    or-int/2addr v7, v8

    .line 351
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-nez v7, :cond_8

    .line 356
    .line 357
    if-ne v8, v2, :cond_7

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_7
    move-object v1, v5

    .line 361
    goto :goto_6

    .line 362
    :cond_8
    :goto_5
    new-instance v7, Lxv7;

    .line 363
    .line 364
    const/4 v13, 0x6

    .line 365
    move-object v10, v0

    .line 366
    move-object v9, v1

    .line 367
    move-object v8, v3

    .line 368
    move-object v11, v4

    .line 369
    move-object v12, v5

    .line 370
    invoke-direct/range {v7 .. v13}, Lxv7;-><init>(Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Lf13;Lf13;B)V

    .line 371
    .line 372
    .line 373
    move-object v1, v12

    .line 374
    invoke-virtual {v14, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v8, v7

    .line 378
    :goto_6
    check-cast v8, Lf13;

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v19, 0x1fc

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    const/4 v10, 0x0

    .line 386
    const-wide/16 v11, 0x0

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    move-object/from16 v17, v14

    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    move-object v7, v15

    .line 393
    const/4 v15, 0x0

    .line 394
    move-object/from16 v22, v16

    .line 395
    .line 396
    move-object/from16 v16, v8

    .line 397
    .line 398
    move-object/from16 v8, v22

    .line 399
    .line 400
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v0, p0

    .line 404
    .line 405
    move-object/from16 v14, v17

    .line 406
    .line 407
    iget-object v8, v0, Lyv7;->n0:Lbq;

    .line 408
    .line 409
    iget-object v9, v0, Lyv7;->o0:Ljava/util/ArrayList;

    .line 410
    .line 411
    if-nez v20, :cond_d

    .line 412
    .line 413
    const v3, -0x4e6d1779

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14, v3}, Lb33;->b0(I)V

    .line 417
    .line 418
    .line 419
    iget-boolean v10, v0, Lyv7;->m0:Z

    .line 420
    .line 421
    if-eqz v10, :cond_9

    .line 422
    .line 423
    sget-object v3, Lcd4;->v:Lhl3;

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_9
    sget-object v3, Lcd4;->w:Lhl3;

    .line 427
    .line 428
    :goto_7
    if-eqz v10, :cond_a

    .line 429
    .line 430
    const v5, 0x7f0f0613

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_a
    const v5, 0x7f0f05ae

    .line 435
    .line 436
    .line 437
    :goto_8
    invoke-static {v5, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v14, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    invoke-virtual {v14, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    or-int/2addr v7, v11

    .line 450
    invoke-virtual {v14, v10}, Lb33;->h(Z)Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    or-int/2addr v7, v11

    .line 455
    invoke-virtual {v14, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    or-int/2addr v7, v11

    .line 460
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    or-int/2addr v7, v11

    .line 465
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    if-nez v7, :cond_b

    .line 470
    .line 471
    if-ne v11, v2, :cond_c

    .line 472
    .line 473
    :cond_b
    new-instance v7, Lzv7;

    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    move-object v12, v1

    .line 477
    move-object v11, v4

    .line 478
    invoke-direct/range {v7 .. v13}, Lzv7;-><init>(Lbq;Ljava/util/ArrayList;ZLf13;Lf13;B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v14, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    move-object v11, v7

    .line 485
    :cond_c
    move-object/from16 v16, v11

    .line 486
    .line 487
    check-cast v16, Lf13;

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    const/16 v19, 0x1fc

    .line 492
    .line 493
    move-object v10, v9

    .line 494
    const/4 v9, 0x0

    .line 495
    move-object v7, v10

    .line 496
    const/4 v10, 0x0

    .line 497
    const-wide/16 v11, 0x0

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    move-object/from16 v17, v14

    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    move-object/from16 v22, v7

    .line 505
    .line 506
    move-object v7, v3

    .line 507
    move-object v3, v8

    .line 508
    move-object v8, v5

    .line 509
    move-object/from16 v5, v22

    .line 510
    .line 511
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v14, v17

    .line 515
    .line 516
    invoke-virtual {v14, v6}, Lb33;->q(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_d
    move-object v3, v8

    .line 521
    move-object v5, v9

    .line 522
    const v7, -0x4e6788be

    .line 523
    .line 524
    .line 525
    invoke-virtual {v14, v7}, Lb33;->b0(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v14, v6}, Lb33;->q(Z)V

    .line 529
    .line 530
    .line 531
    :goto_9
    iget-boolean v9, v0, Lyv7;->p0:Z

    .line 532
    .line 533
    sget-object v0, Lcd4;->a:Lhl3;

    .line 534
    .line 535
    if-eqz v9, :cond_e

    .line 536
    .line 537
    invoke-static {}, Lcd4;->f()Lhl3;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    goto :goto_a

    .line 542
    :cond_e
    invoke-static {}, Lcd4;->g()Lhl3;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    :goto_a
    if-eqz v9, :cond_f

    .line 547
    .line 548
    const v6, 0x7f0f0623

    .line 549
    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_f
    const v6, 0x7f0f05f5

    .line 553
    .line 554
    .line 555
    :goto_b
    invoke-static {v6, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-virtual {v14, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    invoke-virtual {v14, v9}, Lb33;->h(Z)Z

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    or-int/2addr v7, v8

    .line 568
    invoke-virtual {v14, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    or-int/2addr v7, v8

    .line 573
    invoke-virtual {v14, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    or-int/2addr v7, v8

    .line 578
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    or-int/2addr v7, v8

    .line 583
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    if-nez v7, :cond_10

    .line 588
    .line 589
    if-ne v8, v2, :cond_11

    .line 590
    .line 591
    :cond_10
    new-instance v7, Lzv7;

    .line 592
    .line 593
    move-object v12, v1

    .line 594
    move-object v8, v3

    .line 595
    move-object v11, v4

    .line 596
    move-object v10, v5

    .line 597
    invoke-direct/range {v7 .. v12}, Lzv7;-><init>(Lbq;ZLjava/util/ArrayList;Lf13;Lf13;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v14, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    move-object v8, v7

    .line 604
    :cond_11
    move-object/from16 v16, v8

    .line 605
    .line 606
    check-cast v16, Lf13;

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    const/16 v19, 0x1fc

    .line 611
    .line 612
    const/4 v9, 0x0

    .line 613
    const/4 v10, 0x0

    .line 614
    const-wide/16 v11, 0x0

    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    move-object/from16 v17, v14

    .line 618
    .line 619
    const/4 v14, 0x0

    .line 620
    const/4 v15, 0x0

    .line 621
    move-object v7, v0

    .line 622
    move-object v8, v6

    .line 623
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 624
    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_12
    move-object/from16 v17, v2

    .line 628
    .line 629
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 630
    .line 631
    .line 632
    :goto_c
    sget-object v0, Ldj9;->a:Ldj9;

    .line 633
    .line 634
    return-object v0
.end method
