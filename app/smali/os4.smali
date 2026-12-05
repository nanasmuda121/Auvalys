.class public final synthetic Los4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lim1;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lpj8;


# direct methods
.method public synthetic constructor <init>(ZLim1;Landroid/content/Context;Ljs4;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Los4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Los4;->Y:Z

    .line 8
    .line 9
    iput-object p2, p0, Los4;->h0:Lim1;

    .line 10
    .line 11
    iput-object p3, p0, Los4;->Z:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Los4;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Los4;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Los4;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Los4;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Los4;->m0:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Los4;->n0:Lpj8;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZLth6;Ljava/util/List;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;Lbq;Lpj8;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Los4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Los4;->Y:Z

    iput-object p2, p0, Los4;->i0:Ljava/lang/Object;

    iput-object p3, p0, Los4;->j0:Ljava/lang/Object;

    iput-object p4, p0, Los4;->Z:Landroid/content/Context;

    iput-object p5, p0, Los4;->h0:Lim1;

    iput-object p6, p0, Los4;->k0:Ljava/lang/Object;

    iput-object p7, p0, Los4;->l0:Ljava/lang/Object;

    iput-object p8, p0, Los4;->m0:Ljava/lang/Object;

    iput-object p9, p0, Los4;->n0:Lpj8;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Los4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    sget-object v4, Lkf1;->a:Lzh0;

    .line 10
    .line 11
    iget-object v5, v0, Los4;->n0:Lpj8;

    .line 12
    .line 13
    iget-object v6, v0, Los4;->m0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Los4;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Los4;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Los4;->j0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Los4;->i0:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object v15, v10

    .line 29
    check-cast v15, Lth6;

    .line 30
    .line 31
    check-cast v9, Ljava/util/List;

    .line 32
    .line 33
    check-cast v8, Ljava/util/List;

    .line 34
    .line 35
    check-cast v7, Ljava/lang/String;

    .line 36
    .line 37
    check-cast v6, Lbq;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lo94;

    .line 42
    .line 43
    move-object/from16 v10, p2

    .line 44
    .line 45
    check-cast v10, Llf1;

    .line 46
    .line 47
    move-object/from16 v13, p3

    .line 48
    .line 49
    check-cast v13, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v1, v13, 0x11

    .line 59
    .line 60
    if-eq v1, v3, :cond_0

    .line 61
    .line 62
    move v12, v11

    .line 63
    :cond_0
    and-int/lit8 v1, v13, 0x1

    .line 64
    .line 65
    check-cast v10, Lb33;

    .line 66
    .line 67
    invoke-virtual {v10, v1, v12}, Lb33;->S(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_a

    .line 72
    .line 73
    sget-object v1, Lil5;->b:Lil5;

    .line 74
    .line 75
    const/high16 v3, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v1, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x8

    .line 84
    .line 85
    const/high16 v17, 0x41a00000    # 20.0f

    .line 86
    .line 87
    const/high16 v18, 0x41800000    # 16.0f

    .line 88
    .line 89
    move/from16 v19, v17

    .line 90
    .line 91
    invoke-static/range {v16 .. v21}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v12, Lt;->t0:Lmb0;

    .line 96
    .line 97
    new-instance v13, Lys;

    .line 98
    .line 99
    new-instance v14, Lqi0;

    .line 100
    .line 101
    const/4 v3, 0x6

    .line 102
    invoke-direct {v14, v3}, Lqi0;-><init>(B)V

    .line 103
    .line 104
    .line 105
    const/high16 v3, 0x41000000    # 8.0f

    .line 106
    .line 107
    invoke-direct {v13, v3, v11, v14}, Lys;-><init>(FZLzs;)V

    .line 108
    .line 109
    .line 110
    const/16 v3, 0x36

    .line 111
    .line 112
    invoke-static {v13, v12, v10, v3}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-wide v12, v10, Lb33;->U:J

    .line 117
    .line 118
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v10, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v14, Lff1;->l:Lt;

    .line 131
    .line 132
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Lb33;->e0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v14, v10, Lb33;->T:Z

    .line 139
    .line 140
    if-eqz v14, :cond_1

    .line 141
    .line 142
    sget-object v14, Lp74;->W0:Ldo3;

    .line 143
    .line 144
    invoke-virtual {v10, v14}, Lb33;->l(Lf13;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    invoke-virtual {v10}, Lb33;->n0()V

    .line 149
    .line 150
    .line 151
    :goto_0
    sget-object v14, Lt;->O0:Lne1;

    .line 152
    .line 153
    invoke-static {v10, v14, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lt;->N0:Lne1;

    .line 157
    .line 158
    invoke-static {v10, v3, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v12, Lt;->P0:Lne1;

    .line 166
    .line 167
    invoke-static {v10, v12, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v10}, Lnl8;->y(Llf1;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lt;->M0:Lne1;

    .line 174
    .line 175
    invoke-static {v10, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-boolean v14, v0, Los4;->Y:Z

    .line 179
    .line 180
    if-eqz v14, :cond_2

    .line 181
    .line 182
    invoke-virtual {v15}, Lth6;->e()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_2

    .line 187
    .line 188
    const v1, 0x7f0f02a7

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    const v1, 0x7f0f02a8

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-static {v1, v10}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v3, Le84;

    .line 200
    .line 201
    const/high16 v12, 0x3f800000    # 1.0f

    .line 202
    .line 203
    invoke-direct {v3, v12, v11}, Le84;-><init>(FZ)V

    .line 204
    .line 205
    .line 206
    if-eqz v14, :cond_3

    .line 207
    .line 208
    invoke-virtual {v15}, Lth6;->e()Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_3

    .line 213
    .line 214
    sget-object v12, Ltq1;->h:Lhl3;

    .line 215
    .line 216
    sget-object v13, Ldi3;->a:Le86;

    .line 217
    .line 218
    const-string v13, "pause"

    .line 219
    .line 220
    :goto_2
    invoke-static {v12, v13}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    goto :goto_3

    .line 225
    :cond_3
    sget-object v12, Ltq1;->g:Lhl3;

    .line 226
    .line 227
    sget-object v13, Ldi3;->a:Le86;

    .line 228
    .line 229
    const-string v13, "play"

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :goto_3
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    xor-int/lit8 v21, v13, 0x1

    .line 237
    .line 238
    invoke-virtual {v10, v14}, Lb33;->h(Z)Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    invoke-virtual {v10, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    or-int v13, v13, v16

    .line 247
    .line 248
    move/from16 v27, v11

    .line 249
    .line 250
    iget-object v11, v0, Los4;->Z:Landroid/content/Context;

    .line 251
    .line 252
    invoke-virtual {v10, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    or-int v13, v13, v16

    .line 257
    .line 258
    iget-object v0, v0, Los4;->h0:Lim1;

    .line 259
    .line 260
    invoke-virtual {v10, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    or-int v13, v13, v16

    .line 265
    .line 266
    invoke-virtual {v10, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    or-int v13, v13, v16

    .line 271
    .line 272
    invoke-virtual {v10, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    or-int v13, v13, v16

    .line 277
    .line 278
    move-object/from16 v17, v0

    .line 279
    .line 280
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-nez v13, :cond_5

    .line 285
    .line 286
    if-ne v0, v4, :cond_4

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_4
    move-object v13, v0

    .line 290
    move-object v14, v11

    .line 291
    move-object/from16 v0, v17

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_5
    :goto_4
    new-instance v13, Lqv4;

    .line 295
    .line 296
    const/16 v20, 0x2

    .line 297
    .line 298
    move-object/from16 v19, v7

    .line 299
    .line 300
    move-object/from16 v18, v8

    .line 301
    .line 302
    move-object/from16 v16, v11

    .line 303
    .line 304
    invoke-direct/range {v13 .. v20}, Lqv4;-><init>(ZLth6;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;B)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v14, v16

    .line 308
    .line 309
    move-object/from16 v0, v17

    .line 310
    .line 311
    invoke-virtual {v10, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :goto_5
    move-object/from16 v23, v13

    .line 315
    .line 316
    check-cast v23, Lf13;

    .line 317
    .line 318
    const/high16 v25, 0x180000

    .line 319
    .line 320
    const/16 v26, 0x28

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    move/from16 v20, v21

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/high16 v22, 0x41c00000    # 24.0f

    .line 329
    .line 330
    move-object/from16 v16, v1

    .line 331
    .line 332
    move-object/from16 v17, v3

    .line 333
    .line 334
    move-object/from16 v24, v10

    .line 335
    .line 336
    move-object/from16 v18, v12

    .line 337
    .line 338
    invoke-static/range {v16 .. v26}, Lgf8;->l(Ljava/lang/String;Lll5;Lhl3;ZZFFLf13;Llf1;II)V

    .line 339
    .line 340
    .line 341
    move/from16 v20, v22

    .line 342
    .line 343
    const-string v1, "shuffle"

    .line 344
    .line 345
    sget-object v3, Ltq1;->k:Lhl3;

    .line 346
    .line 347
    invoke-static {v3, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const v3, 0x7f0f02b9

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v10}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    xor-int/lit8 v21, v9, 0x1

    .line 363
    .line 364
    invoke-virtual {v10, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    invoke-virtual {v10, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    or-int/2addr v9, v11

    .line 373
    invoke-virtual {v10, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    or-int/2addr v9, v11

    .line 378
    invoke-virtual {v10, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    or-int/2addr v9, v11

    .line 383
    invoke-virtual {v10, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    or-int/2addr v9, v11

    .line 388
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    if-nez v9, :cond_6

    .line 393
    .line 394
    if-ne v11, v4, :cond_7

    .line 395
    .line 396
    :cond_6
    new-instance v13, Lrv4;

    .line 397
    .line 398
    const/16 v19, 0x2

    .line 399
    .line 400
    move-object/from16 v18, v7

    .line 401
    .line 402
    move-object/from16 v17, v8

    .line 403
    .line 404
    move-object/from16 v16, v15

    .line 405
    .line 406
    move-object v15, v0

    .line 407
    invoke-direct/range {v13 .. v19}, Lrv4;-><init>(Landroid/content/Context;Lim1;Lth6;Ljava/util/List;Ljava/lang/String;B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object v11, v13

    .line 414
    :cond_7
    move-object/from16 v22, v11

    .line 415
    .line 416
    check-cast v22, Lf13;

    .line 417
    .line 418
    const/16 v24, 0x6000

    .line 419
    .line 420
    const/16 v25, 0x4c

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    move-object/from16 v16, v1

    .line 427
    .line 428
    move-object/from16 v17, v3

    .line 429
    .line 430
    move-object/from16 v23, v10

    .line 431
    .line 432
    invoke-static/range {v16 .. v25}, Lgf8;->j(Lhl3;Ljava/lang/String;Lll5;FFZLf13;Llf1;II)V

    .line 433
    .line 434
    .line 435
    sget-object v16, Lcd4;->q:Lhl3;

    .line 436
    .line 437
    const v0, 0x7f0f038f

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v10}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v17

    .line 444
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lip7;

    .line 449
    .line 450
    instance-of v0, v0, Lhp7;

    .line 451
    .line 452
    xor-int/lit8 v21, v0, 0x1

    .line 453
    .line 454
    invoke-virtual {v10, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    invoke-virtual {v10, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    or-int/2addr v0, v1

    .line 463
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-nez v0, :cond_8

    .line 468
    .line 469
    if-ne v1, v4, :cond_9

    .line 470
    .line 471
    :cond_8
    new-instance v1, Lb20;

    .line 472
    .line 473
    const/4 v0, 0x4

    .line 474
    invoke-direct {v1, v14, v6, v0}, Lb20;-><init>(Landroid/content/Context;Lbq;B)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_9
    move-object/from16 v22, v1

    .line 481
    .line 482
    check-cast v22, Lf13;

    .line 483
    .line 484
    const/16 v24, 0x6000

    .line 485
    .line 486
    const/16 v25, 0x4c

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    move-object/from16 v23, v10

    .line 493
    .line 494
    invoke-static/range {v16 .. v25}, Lgf8;->j(Lhl3;Ljava/lang/String;Lll5;FFZLf13;Llf1;II)V

    .line 495
    .line 496
    .line 497
    move/from16 v0, v27

    .line 498
    .line 499
    invoke-virtual {v10, v0}, Lb33;->q(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_a
    invoke-virtual {v10}, Lb33;->V()V

    .line 504
    .line 505
    .line 506
    :goto_6
    return-object v2

    .line 507
    :pswitch_0
    check-cast v10, Ljs4;

    .line 508
    .line 509
    check-cast v9, Lzq5;

    .line 510
    .line 511
    check-cast v8, Lzq5;

    .line 512
    .line 513
    check-cast v7, Lzq5;

    .line 514
    .line 515
    check-cast v6, Lzq5;

    .line 516
    .line 517
    check-cast v5, Lzq5;

    .line 518
    .line 519
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Lla1;

    .line 522
    .line 523
    move-object/from16 v11, p2

    .line 524
    .line 525
    check-cast v11, Llf1;

    .line 526
    .line 527
    move-object/from16 v13, p3

    .line 528
    .line 529
    check-cast v13, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    and-int/lit8 v1, v13, 0x11

    .line 539
    .line 540
    if-eq v1, v3, :cond_b

    .line 541
    .line 542
    const/4 v1, 0x1

    .line 543
    :goto_7
    const/16 v27, 0x1

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_b
    move v1, v12

    .line 547
    goto :goto_7

    .line 548
    :goto_8
    and-int/lit8 v3, v13, 0x1

    .line 549
    .line 550
    check-cast v11, Lb33;

    .line 551
    .line 552
    invoke-virtual {v11, v3, v1}, Lb33;->S(IZ)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_1a

    .line 557
    .line 558
    const/4 v1, 0x0

    .line 559
    iget-boolean v3, v0, Los4;->Y:Z

    .line 560
    .line 561
    if-eqz v3, :cond_18

    .line 562
    .line 563
    const v3, 0xf31d536

    .line 564
    .line 565
    .line 566
    invoke-virtual {v11, v3}, Lb33;->b0(I)V

    .line 567
    .line 568
    .line 569
    const v3, 0x7f0f0321

    .line 570
    .line 571
    .line 572
    invoke-static {v3, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v28

    .line 576
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-ne v3, v4, :cond_c

    .line 581
    .line 582
    new-instance v3, Lq71;

    .line 583
    .line 584
    const/16 v13, 0x8

    .line 585
    .line 586
    invoke-direct {v3, v9, v8, v13}, Lq71;-><init>(Lzq5;Lzq5;B)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_c
    move-object/from16 v29, v3

    .line 593
    .line 594
    check-cast v29, Lf13;

    .line 595
    .line 596
    const-string v3, "edit"

    .line 597
    .line 598
    invoke-static {v1, v3}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 599
    .line 600
    .line 601
    move-result-object v30

    .line 602
    const/16 v43, 0x0

    .line 603
    .line 604
    const/16 v44, 0xff8

    .line 605
    .line 606
    const/16 v31, 0x0

    .line 607
    .line 608
    const/16 v32, 0x0

    .line 609
    .line 610
    const/16 v33, 0x0

    .line 611
    .line 612
    const/16 v34, 0x0

    .line 613
    .line 614
    const/16 v35, 0x0

    .line 615
    .line 616
    const-wide/16 v36, 0x0

    .line 617
    .line 618
    const/16 v38, 0x0

    .line 619
    .line 620
    const/16 v39, 0x0

    .line 621
    .line 622
    const/16 v40, 0x0

    .line 623
    .line 624
    const/16 v42, 0x30

    .line 625
    .line 626
    move-object/from16 v41, v11

    .line 627
    .line 628
    invoke-static/range {v28 .. v44}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 629
    .line 630
    .line 631
    const v3, 0x7f0f0322

    .line 632
    .line 633
    .line 634
    invoke-static {v3, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v28

    .line 638
    iget-object v3, v0, Los4;->h0:Lim1;

    .line 639
    .line 640
    invoke-virtual {v11, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    iget-object v0, v0, Los4;->Z:Landroid/content/Context;

    .line 645
    .line 646
    invoke-virtual {v11, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v13

    .line 650
    or-int/2addr v8, v13

    .line 651
    invoke-virtual {v11, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v13

    .line 655
    or-int/2addr v8, v13

    .line 656
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v13

    .line 660
    if-nez v8, :cond_d

    .line 661
    .line 662
    if-ne v13, v4, :cond_e

    .line 663
    .line 664
    :cond_d
    new-instance v13, Lrs4;

    .line 665
    .line 666
    invoke-direct {v13, v3, v0, v10, v12}, Lrs4;-><init>(Lim1;Landroid/content/Context;Ljs4;B)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v11, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_e
    move-object/from16 v29, v13

    .line 673
    .line 674
    check-cast v29, Lf13;

    .line 675
    .line 676
    iget-boolean v8, v10, Ljs4;->e:Z

    .line 677
    .line 678
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v32

    .line 682
    const/16 v43, 0x0

    .line 683
    .line 684
    const/16 v44, 0xfcc

    .line 685
    .line 686
    const/16 v30, 0x0

    .line 687
    .line 688
    const/16 v31, 0x0

    .line 689
    .line 690
    const/16 v33, 0x0

    .line 691
    .line 692
    const/16 v34, 0x0

    .line 693
    .line 694
    const/16 v35, 0x0

    .line 695
    .line 696
    const-wide/16 v36, 0x0

    .line 697
    .line 698
    const/16 v38, 0x0

    .line 699
    .line 700
    const/16 v39, 0x0

    .line 701
    .line 702
    const/16 v40, 0x0

    .line 703
    .line 704
    const/high16 v42, 0x30000

    .line 705
    .line 706
    move-object/from16 v41, v11

    .line 707
    .line 708
    invoke-static/range {v28 .. v44}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 709
    .line 710
    .line 711
    const v8, 0x7f0f031e

    .line 712
    .line 713
    .line 714
    invoke-static {v8, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v28

    .line 718
    invoke-virtual {v11, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    invoke-virtual {v11, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v13

    .line 726
    or-int/2addr v8, v13

    .line 727
    invoke-virtual {v11, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v13

    .line 731
    or-int/2addr v8, v13

    .line 732
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v13

    .line 736
    if-nez v8, :cond_f

    .line 737
    .line 738
    if-ne v13, v4, :cond_10

    .line 739
    .line 740
    :cond_f
    new-instance v13, Lrs4;

    .line 741
    .line 742
    const/4 v8, 0x1

    .line 743
    invoke-direct {v13, v3, v0, v10, v8}, Lrs4;-><init>(Lim1;Landroid/content/Context;Ljs4;B)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v11, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :cond_10
    move-object/from16 v29, v13

    .line 750
    .line 751
    check-cast v29, Lf13;

    .line 752
    .line 753
    invoke-virtual {v10}, Ljs4;->a()Z

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 758
    .line 759
    .line 760
    move-result-object v32

    .line 761
    const/16 v43, 0x0

    .line 762
    .line 763
    const/16 v44, 0xfcc

    .line 764
    .line 765
    const/16 v30, 0x0

    .line 766
    .line 767
    const/16 v31, 0x0

    .line 768
    .line 769
    const/16 v33, 0x0

    .line 770
    .line 771
    const/16 v34, 0x0

    .line 772
    .line 773
    const/16 v35, 0x0

    .line 774
    .line 775
    const-wide/16 v36, 0x0

    .line 776
    .line 777
    const/16 v38, 0x0

    .line 778
    .line 779
    const/16 v39, 0x0

    .line 780
    .line 781
    const/16 v40, 0x0

    .line 782
    .line 783
    const/high16 v42, 0x30000

    .line 784
    .line 785
    move-object/from16 v41, v11

    .line 786
    .line 787
    invoke-static/range {v28 .. v44}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 788
    .line 789
    .line 790
    const v8, 0x7f0f0323

    .line 791
    .line 792
    .line 793
    invoke-static {v8, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v28

    .line 797
    invoke-virtual {v11, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v8

    .line 801
    invoke-virtual {v11, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v13

    .line 805
    or-int/2addr v8, v13

    .line 806
    invoke-virtual {v11, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v13

    .line 810
    or-int/2addr v8, v13

    .line 811
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    if-nez v8, :cond_11

    .line 816
    .line 817
    if-ne v13, v4, :cond_12

    .line 818
    .line 819
    :cond_11
    new-instance v13, Lrs4;

    .line 820
    .line 821
    const/4 v8, 0x2

    .line 822
    invoke-direct {v13, v3, v0, v10, v8}, Lrs4;-><init>(Lim1;Landroid/content/Context;Ljs4;B)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v11, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_12
    move-object/from16 v29, v13

    .line 829
    .line 830
    check-cast v29, Lf13;

    .line 831
    .line 832
    iget-boolean v8, v10, Ljs4;->g:Z

    .line 833
    .line 834
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 835
    .line 836
    .line 837
    move-result-object v32

    .line 838
    const/16 v43, 0x0

    .line 839
    .line 840
    const/16 v44, 0xfcc

    .line 841
    .line 842
    const/16 v30, 0x0

    .line 843
    .line 844
    const/16 v31, 0x0

    .line 845
    .line 846
    const/16 v33, 0x0

    .line 847
    .line 848
    const/16 v34, 0x0

    .line 849
    .line 850
    const/16 v35, 0x0

    .line 851
    .line 852
    const-wide/16 v36, 0x0

    .line 853
    .line 854
    const/16 v38, 0x0

    .line 855
    .line 856
    const/16 v39, 0x0

    .line 857
    .line 858
    const/16 v40, 0x0

    .line 859
    .line 860
    const/high16 v42, 0x30000

    .line 861
    .line 862
    move-object/from16 v41, v11

    .line 863
    .line 864
    invoke-static/range {v28 .. v44}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 865
    .line 866
    .line 867
    invoke-static {v12, v11}, Lqv3;->g(ILlf1;)V

    .line 868
    .line 869
    .line 870
    const v8, 0x7f0f0320

    .line 871
    .line 872
    .line 873
    invoke-static {v8, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v28

    .line 877
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    if-ne v8, v4, :cond_13

    .line 882
    .line 883
    new-instance v8, Lq71;

    .line 884
    .line 885
    const/16 v13, 0x9

    .line 886
    .line 887
    invoke-direct {v8, v9, v7, v13}, Lq71;-><init>(Lzq5;Lzq5;B)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v11, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_13
    move-object/from16 v29, v8

    .line 894
    .line 895
    check-cast v29, Lf13;

    .line 896
    .line 897
    const-string v7, "user"

    .line 898
    .line 899
    invoke-static {v1, v7}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 900
    .line 901
    .line 902
    move-result-object v30

    .line 903
    iget-object v7, v10, Ljs4;->i:Ljava/util/List;

    .line 904
    .line 905
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    const/4 v8, 0x1

    .line 910
    if-le v7, v8, :cond_14

    .line 911
    .line 912
    move/from16 v35, v8

    .line 913
    .line 914
    goto :goto_9

    .line 915
    :cond_14
    move/from16 v35, v12

    .line 916
    .line 917
    :goto_9
    const/16 v43, 0x0

    .line 918
    .line 919
    const/16 v44, 0xf78

    .line 920
    .line 921
    const/16 v31, 0x0

    .line 922
    .line 923
    const/16 v32, 0x0

    .line 924
    .line 925
    const/16 v33, 0x0

    .line 926
    .line 927
    const/16 v34, 0x0

    .line 928
    .line 929
    const-wide/16 v36, 0x0

    .line 930
    .line 931
    const/16 v38, 0x0

    .line 932
    .line 933
    const/16 v39, 0x0

    .line 934
    .line 935
    const/16 v40, 0x0

    .line 936
    .line 937
    const/16 v42, 0x30

    .line 938
    .line 939
    move-object/from16 v41, v11

    .line 940
    .line 941
    invoke-static/range {v28 .. v44}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 942
    .line 943
    .line 944
    const v7, 0x7f0f031d

    .line 945
    .line 946
    .line 947
    invoke-static {v7, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v28

    .line 951
    invoke-virtual {v11, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    invoke-virtual {v11, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    or-int/2addr v7, v8

    .line 960
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    if-nez v7, :cond_15

    .line 965
    .line 966
    if-ne v8, v4, :cond_16

    .line 967
    .line 968
    :cond_15
    new-instance v8, Lv6;

    .line 969
    .line 970
    invoke-direct {v8, v3, v9, v0}, Lv6;-><init>(Lim1;Lzq5;Landroid/content/Context;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v11, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_16
    move-object/from16 v29, v8

    .line 977
    .line 978
    check-cast v29, Lf13;

    .line 979
    .line 980
    const-string v0, "qr"

    .line 981
    .line 982
    invoke-static {v1, v0}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 983
    .line 984
    .line 985
    move-result-object v30

    .line 986
    const/16 v43, 0x0

    .line 987
    .line 988
    const/16 v44, 0xff8

    .line 989
    .line 990
    const/16 v31, 0x0

    .line 991
    .line 992
    const/16 v32, 0x0

    .line 993
    .line 994
    const/16 v33, 0x0

    .line 995
    .line 996
    const/16 v34, 0x0

    .line 997
    .line 998
    const/16 v35, 0x0

    .line 999
    .line 1000
    const-wide/16 v36, 0x0

    .line 1001
    .line 1002
    const/16 v38, 0x0

    .line 1003
    .line 1004
    const/16 v39, 0x0

    .line 1005
    .line 1006
    const/16 v40, 0x0

    .line 1007
    .line 1008
    const/16 v42, 0x0

    .line 1009
    .line 1010
    move-object/from16 v41, v11

    .line 1011
    .line 1012
    invoke-static/range {v28 .. v44}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 1013
    .line 1014
    .line 1015
    const v0, 0x7f0f031f

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v0, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v28

    .line 1022
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    if-ne v0, v4, :cond_17

    .line 1027
    .line 1028
    new-instance v0, Lq71;

    .line 1029
    .line 1030
    const/16 v3, 0xa

    .line 1031
    .line 1032
    invoke-direct {v0, v9, v6, v3}, Lq71;-><init>(Lzq5;Lzq5;B)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v11, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_17
    move-object/from16 v29, v0

    .line 1039
    .line 1040
    check-cast v29, Lf13;

    .line 1041
    .line 1042
    const-string v0, "close"

    .line 1043
    .line 1044
    sget-object v3, Ltq1;->e:Lhl3;

    .line 1045
    .line 1046
    invoke-static {v3, v0}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v30

    .line 1050
    const/16 v43, 0x0

    .line 1051
    .line 1052
    const/16 v44, 0xfb8

    .line 1053
    .line 1054
    const/16 v31, 0x0

    .line 1055
    .line 1056
    const/16 v32, 0x0

    .line 1057
    .line 1058
    const/16 v33, 0x0

    .line 1059
    .line 1060
    const/16 v34, 0x1

    .line 1061
    .line 1062
    const/16 v35, 0x0

    .line 1063
    .line 1064
    const-wide/16 v36, 0x0

    .line 1065
    .line 1066
    const/16 v38, 0x0

    .line 1067
    .line 1068
    const/16 v39, 0x0

    .line 1069
    .line 1070
    const/16 v40, 0x0

    .line 1071
    .line 1072
    const v42, 0x180030

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v41, v11

    .line 1076
    .line 1077
    invoke-static/range {v28 .. v44}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v12, v11}, Lqv3;->g(ILlf1;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_a

    .line 1087
    :cond_18
    const v0, 0xf4b6806

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v11, v0}, Lb33;->b0(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v11, v12}, Lb33;->q(Z)V

    .line 1094
    .line 1095
    .line 1096
    :goto_a
    const v0, 0x7f0f0332

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v0, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v28

    .line 1103
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    if-ne v0, v4, :cond_19

    .line 1108
    .line 1109
    new-instance v0, Lq71;

    .line 1110
    .line 1111
    const/16 v3, 0xb

    .line 1112
    .line 1113
    invoke-direct {v0, v9, v5, v3}, Lq71;-><init>(Lzq5;Lzq5;B)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v11, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_19
    move-object/from16 v29, v0

    .line 1120
    .line 1121
    check-cast v29, Lf13;

    .line 1122
    .line 1123
    sget-object v0, Ldi3;->a:Le86;

    .line 1124
    .line 1125
    const-string v0, "logout"

    .line 1126
    .line 1127
    invoke-static {v1, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v30

    .line 1131
    const/16 v43, 0x0

    .line 1132
    .line 1133
    const/16 v44, 0xfb8

    .line 1134
    .line 1135
    const/16 v31, 0x0

    .line 1136
    .line 1137
    const/16 v32, 0x0

    .line 1138
    .line 1139
    const/16 v33, 0x0

    .line 1140
    .line 1141
    const/16 v34, 0x1

    .line 1142
    .line 1143
    const/16 v35, 0x0

    .line 1144
    .line 1145
    const-wide/16 v36, 0x0

    .line 1146
    .line 1147
    const/16 v38, 0x0

    .line 1148
    .line 1149
    const/16 v39, 0x0

    .line 1150
    .line 1151
    const/16 v40, 0x0

    .line 1152
    .line 1153
    const v42, 0x180030

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v41, v11

    .line 1157
    .line 1158
    invoke-static/range {v28 .. v44}, Lqv3;->a(Ljava/lang/String;Lf13;Lhl3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLaw2;Lv13;Lx13;Llf1;III)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_b

    .line 1162
    :cond_1a
    move-object/from16 v41, v11

    .line 1163
    .line 1164
    invoke-virtual/range {v41 .. v41}, Lb33;->V()V

    .line 1165
    .line 1166
    .line 1167
    :goto_b
    return-object v2

    .line 1168
    nop

    .line 1169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
