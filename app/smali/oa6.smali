.class public final synthetic Loa6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lf13;

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Loc9;

.field public final synthetic i0:Lbq;

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Ljava/util/ArrayList;

.field public final synthetic o0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lf13;Landroid/content/Context;Lwp7;Loc9;Lbq;Lzq5;ZZZLjava/util/ArrayList;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loa6;->X:Lf13;

    .line 5
    .line 6
    iput-object p2, p0, Loa6;->Y:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Loa6;->Z:Lwp7;

    .line 9
    .line 10
    iput-object p4, p0, Loa6;->h0:Loc9;

    .line 11
    .line 12
    iput-object p5, p0, Loa6;->i0:Lbq;

    .line 13
    .line 14
    iput-object p6, p0, Loa6;->j0:Lzq5;

    .line 15
    .line 16
    iput-boolean p7, p0, Loa6;->k0:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Loa6;->l0:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Loa6;->m0:Z

    .line 21
    .line 22
    iput-object p10, p0, Loa6;->n0:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, Loa6;->o0:Lzq5;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llf1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    check-cast v1, Lb33;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_14

    .line 33
    .line 34
    invoke-static {}, Ln72;->D()Lhl3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Ldi3;->a:Le86;

    .line 39
    .line 40
    const-string v3, "playlist_play"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lum2;->d(Lhl3;Ljava/lang/String;)Lhl3;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const v3, 0x7f0f060a

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v8, v0, Loa6;->X:Lf13;

    .line 54
    .line 55
    invoke-virtual {v1, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v9, v0, Loa6;->Y:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v1, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    or-int/2addr v7, v10

    .line 66
    iget-object v10, v0, Loa6;->Z:Lwp7;

    .line 67
    .line 68
    invoke-virtual {v1, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    or-int/2addr v7, v11

    .line 73
    iget-object v11, v0, Loa6;->h0:Loc9;

    .line 74
    .line 75
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    or-int/2addr v7, v12

    .line 80
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    sget-object v13, Lkf1;->a:Lzh0;

    .line 85
    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    if-ne v12, v13, :cond_2

    .line 89
    .line 90
    :cond_1
    new-instance v7, Lnz3;

    .line 91
    .line 92
    const/4 v12, 0x1

    .line 93
    invoke-direct/range {v7 .. v12}, Lnz3;-><init>(Lf13;Landroid/content/Context;Lwp7;Loc9;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v12, v7

    .line 100
    :cond_2
    check-cast v12, Lf13;

    .line 101
    .line 102
    invoke-static {v2, v3, v12, v1, v5}, Lf72;->r(Lhl3;Ljava/lang/String;Lf13;Llf1;I)V

    .line 103
    .line 104
    .line 105
    const-string v2, "queue_music"

    .line 106
    .line 107
    invoke-static {}, Ly32;->J()Lhl3;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3, v2}, Lum2;->d(Lhl3;Ljava/lang/String;)Lhl3;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const v3, 0x7f0f05b0

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v1, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    or-int/2addr v7, v12

    .line 131
    invoke-virtual {v1, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    or-int/2addr v7, v12

    .line 136
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    or-int/2addr v7, v12

    .line 141
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    if-nez v7, :cond_4

    .line 146
    .line 147
    if-ne v12, v13, :cond_3

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move-object v14, v9

    .line 151
    move-object v15, v10

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    :goto_1
    new-instance v7, Lnz3;

    .line 154
    .line 155
    const/4 v12, 0x2

    .line 156
    invoke-direct/range {v7 .. v12}, Lnz3;-><init>(Lf13;Landroid/content/Context;Lwp7;Loc9;B)V

    .line 157
    .line 158
    .line 159
    move-object v14, v9

    .line 160
    move-object v15, v10

    .line 161
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v12, v7

    .line 165
    :goto_2
    check-cast v12, Lf13;

    .line 166
    .line 167
    invoke-static {v2, v3, v12, v1, v5}, Lf72;->r(Lhl3;Ljava/lang/String;Lf13;Llf1;I)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lcd4;->a:Lhl3;

    .line 171
    .line 172
    invoke-static {}, Lcd4;->i()Lhl3;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const v3, 0x7f0f05af

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v7, v0, Loa6;->i0:Lbq;

    .line 184
    .line 185
    invoke-virtual {v1, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    or-int/2addr v9, v10

    .line 194
    iget-object v12, v0, Loa6;->j0:Lzq5;

    .line 195
    .line 196
    invoke-virtual {v1, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    or-int/2addr v9, v10

    .line 201
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    if-nez v9, :cond_5

    .line 206
    .line 207
    if-ne v10, v13, :cond_6

    .line 208
    .line 209
    :cond_5
    new-instance v10, Ly40;

    .line 210
    .line 211
    iget-object v9, v0, Loa6;->o0:Lzq5;

    .line 212
    .line 213
    invoke-direct {v10, v7, v11, v12, v9}, Ly40;-><init>(Lbq;Loc9;Lzq5;Lzq5;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    check-cast v10, Lf13;

    .line 220
    .line 221
    invoke-static {v2, v3, v10, v1, v5}, Lf72;->r(Lhl3;Ljava/lang/String;Lf13;Llf1;I)V

    .line 222
    .line 223
    .line 224
    iget-boolean v2, v0, Loa6;->k0:Z

    .line 225
    .line 226
    if-nez v2, :cond_b

    .line 227
    .line 228
    const v3, -0x3b7605dc

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3}, Lb33;->b0(I)V

    .line 232
    .line 233
    .line 234
    iget-boolean v3, v0, Loa6;->l0:Z

    .line 235
    .line 236
    if-eqz v3, :cond_7

    .line 237
    .line 238
    invoke-static {}, Lcd4;->g()Lhl3;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    goto :goto_3

    .line 243
    :cond_7
    invoke-static {}, Lcd4;->f()Lhl3;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    :goto_3
    if-eqz v3, :cond_8

    .line 248
    .line 249
    const v10, 0x7f0f0622

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    const v10, 0x7f0f05f4

    .line 254
    .line 255
    .line 256
    :goto_4
    invoke-static {v10, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v1, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    invoke-virtual {v1, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v17

    .line 268
    or-int v16, v16, v17

    .line 269
    .line 270
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    or-int v16, v16, v17

    .line 275
    .line 276
    invoke-virtual {v1, v3}, Lb33;->h(Z)Z

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    or-int v16, v16, v17

    .line 281
    .line 282
    invoke-virtual {v1, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v17

    .line 286
    or-int v16, v16, v17

    .line 287
    .line 288
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-nez v16, :cond_9

    .line 293
    .line 294
    if-ne v6, v13, :cond_a

    .line 295
    .line 296
    :cond_9
    move-object v6, v9

    .line 297
    move-object v9, v8

    .line 298
    move-object v8, v7

    .line 299
    goto :goto_5

    .line 300
    :cond_a
    move-object v7, v6

    .line 301
    move-object v6, v9

    .line 302
    move-object v3, v10

    .line 303
    goto :goto_6

    .line 304
    :goto_5
    new-instance v7, Lmz3;

    .line 305
    .line 306
    move-object/from16 v18, v11

    .line 307
    .line 308
    move v11, v3

    .line 309
    move-object v3, v10

    .line 310
    move-object/from16 v10, v18

    .line 311
    .line 312
    invoke-direct/range {v7 .. v12}, Lmz3;-><init>(Lbq;Lf13;Loc9;ZLzq5;)V

    .line 313
    .line 314
    .line 315
    move-object v8, v9

    .line 316
    move-object v11, v10

    .line 317
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_6
    check-cast v7, Lf13;

    .line 321
    .line 322
    invoke-static {v6, v3, v7, v1, v5}, Lf72;->r(Lhl3;Ljava/lang/String;Lf13;Llf1;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v5}, Lb33;->q(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_b
    const v3, -0x3b705cda

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v3}, Lb33;->b0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v5}, Lb33;->q(Z)V

    .line 336
    .line 337
    .line 338
    :goto_7
    iget-boolean v3, v0, Loa6;->m0:Z

    .line 339
    .line 340
    if-nez v3, :cond_e

    .line 341
    .line 342
    const v3, -0x3b6fb3ed

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v3}, Lb33;->b0(I)V

    .line 346
    .line 347
    .line 348
    invoke-static {}, Lcd4;->k()Lhl3;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const v6, 0x7f0f061b

    .line 353
    .line 354
    .line 355
    invoke-static {v6, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v1, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-virtual {v1, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    or-int/2addr v7, v9

    .line 368
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    or-int/2addr v7, v9

    .line 373
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    if-nez v7, :cond_c

    .line 378
    .line 379
    if-ne v9, v13, :cond_d

    .line 380
    .line 381
    :cond_c
    new-instance v9, Li56;

    .line 382
    .line 383
    invoke-direct {v9, v8, v14, v11, v4}, Li56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_d
    check-cast v9, Lf13;

    .line 390
    .line 391
    invoke-static {v3, v6, v9, v1, v5}, Lf72;->r(Lhl3;Ljava/lang/String;Lf13;Llf1;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v5}, Lb33;->q(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_e
    const v3, -0x3b6bab9a

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v3}, Lb33;->b0(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v5}, Lb33;->q(Z)V

    .line 405
    .line 406
    .line 407
    :goto_8
    iget-object v0, v0, Loa6;->n0:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-ne v3, v4, :cond_11

    .line 414
    .line 415
    if-nez v2, :cond_11

    .line 416
    .line 417
    const v2, -0x3b6ab283

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 421
    .line 422
    .line 423
    new-instance v2, Ldo3;

    .line 424
    .line 425
    const/16 v3, 0x17

    .line 426
    .line 427
    invoke-direct {v2, v3}, Ldo3;-><init>(B)V

    .line 428
    .line 429
    .line 430
    const-string v3, "user"

    .line 431
    .line 432
    invoke-static {v3, v2}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const v3, 0x7f0f0627

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v1, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    invoke-virtual {v1, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    or-int/2addr v4, v6

    .line 452
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    or-int/2addr v4, v6

    .line 457
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-nez v4, :cond_f

    .line 462
    .line 463
    if-ne v6, v13, :cond_10

    .line 464
    .line 465
    :cond_f
    new-instance v6, Li56;

    .line 466
    .line 467
    const/4 v4, 0x2

    .line 468
    invoke-direct {v6, v8, v15, v0, v4}, Li56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_10
    check-cast v6, Lf13;

    .line 475
    .line 476
    invoke-static {v2, v3, v6, v1, v5}, Lf72;->r(Lhl3;Ljava/lang/String;Lf13;Llf1;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v5}, Lb33;->q(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_11
    const v0, -0x3b66cfba

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v5}, Lb33;->q(Z)V

    .line 490
    .line 491
    .line 492
    :goto_9
    invoke-static {v5, v1}, Lqv3;->g(ILlf1;)V

    .line 493
    .line 494
    .line 495
    new-instance v0, Lqy;

    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    invoke-direct {v0, v2, v5}, Lqy;-><init>(Lhl3;B)V

    .line 499
    .line 500
    .line 501
    const-string v2, "more_horiz"

    .line 502
    .line 503
    invoke-static {v2, v0}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const v2, 0x7f0f05f7

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v1, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-virtual {v1, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    or-int/2addr v3, v4

    .line 523
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    if-nez v3, :cond_12

    .line 528
    .line 529
    if-ne v4, v13, :cond_13

    .line 530
    .line 531
    :cond_12
    new-instance v4, Lra4;

    .line 532
    .line 533
    const/16 v3, 0x1c

    .line 534
    .line 535
    invoke-direct {v4, v8, v11, v3}, Lra4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_13
    check-cast v4, Lf13;

    .line 542
    .line 543
    invoke-static {v0, v2, v4, v1, v5}, Lf72;->r(Lhl3;Ljava/lang/String;Lf13;Llf1;I)V

    .line 544
    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_14
    invoke-virtual {v1}, Lb33;->V()V

    .line 548
    .line 549
    .line 550
    :goto_a
    sget-object v0, Ldj9;->a:Ldj9;

    .line 551
    .line 552
    return-object v0
.end method
