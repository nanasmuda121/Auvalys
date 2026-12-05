.class public final synthetic Lfe3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lwp7;


# direct methods
.method public synthetic constructor <init>(BLwp7;Ljava/util/List;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lfe3;->X:B

    iput-object p2, p0, Lfe3;->Z:Lwp7;

    iput-object p3, p0, Lfe3;->Y:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp7;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfe3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lfe3;->Y:Ljava/util/List;

    .line 8
    .line 9
    iput-object p1, p0, Lfe3;->Z:Lwp7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfe3;->X:B

    .line 4
    .line 5
    sget-object v2, Lkf1;->a:Lzh0;

    .line 6
    .line 7
    iget-object v3, v0, Lfe3;->Z:Lwp7;

    .line 8
    .line 9
    sget-object v4, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, Lfe3;->Y:Ljava/util/List;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lo94;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Llf1;

    .line 28
    .line 29
    move-object/from16 v3, p3

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v3, 0x11

    .line 41
    .line 42
    if-eq v1, v6, :cond_0

    .line 43
    .line 44
    move v1, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v8

    .line 47
    :goto_0
    and-int/2addr v3, v7

    .line 48
    move-object v13, v2

    .line 49
    check-cast v13, Lb33;

    .line 50
    .line 51
    invoke-virtual {v13, v3, v1}, Lb33;->S(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    sget-object v1, Lrw;->e:Lvs;

    .line 58
    .line 59
    sget-object v2, Lt;->v0:Llb0;

    .line 60
    .line 61
    invoke-static {v1, v2, v13, v8}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v2, v13, Lb33;->U:J

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v6, Lil5;->b:Lil5;

    .line 76
    .line 77
    invoke-static {v13, v6}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    sget-object v11, Lff1;->l:Lt;

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13}, Lb33;->e0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v11, v13, Lb33;->T:Z

    .line 90
    .line 91
    sget-object v12, Lp74;->W0:Ldo3;

    .line 92
    .line 93
    if-eqz v11, :cond_1

    .line 94
    .line 95
    invoke-virtual {v13, v12}, Lb33;->l(Lf13;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v13}, Lb33;->n0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v11, Lt;->O0:Lne1;

    .line 103
    .line 104
    invoke-static {v13, v11, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lt;->N0:Lne1;

    .line 108
    .line 109
    invoke-static {v13, v1, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lt;->P0:Lne1;

    .line 117
    .line 118
    invoke-static {v13, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v13}, Lnl8;->y(Llf1;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lt;->M0:Lne1;

    .line 125
    .line 126
    invoke-static {v13, v2, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/high16 v10, 0x41800000    # 16.0f

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    invoke-static {v6, v10, v14, v5}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lt;->j0:Lnb0;

    .line 137
    .line 138
    invoke-static {v6, v8}, Lde0;->c(Lqd;Z)Lb85;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-wide v14, v13, Lb33;->U:J

    .line 143
    .line 144
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v13, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v13}, Lb33;->e0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v15, v13, Lb33;->T:Z

    .line 160
    .line 161
    if-eqz v15, :cond_2

    .line 162
    .line 163
    invoke-virtual {v13, v12}, Lb33;->l(Lf13;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    invoke-virtual {v13}, Lb33;->n0()V

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-static {v13, v11, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v13, v1, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v13, v3, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v2, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const v1, 0x7f0f097b

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1, v13, v8}, Lam7;->d(Ljava/lang/String;Llf1;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v7}, Lb33;->q(Z)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lke3;

    .line 196
    .line 197
    iget-object v10, v0, Lfe3;->Z:Lwp7;

    .line 198
    .line 199
    invoke-direct {v1, v10, v9}, Lke3;-><init>(Lwp7;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    const v0, -0x76c7eade

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1, v13}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    const/16 v14, 0x188

    .line 210
    .line 211
    const/4 v15, 0x2

    .line 212
    const/4 v11, 0x0

    .line 213
    invoke-static/range {v10 .. v15}, Ldt1;->a(Lwp7;Lll5;Lv13;Llf1;II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v7}, Lb33;->q(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_3
    invoke-virtual {v13}, Lb33;->V()V

    .line 221
    .line 222
    .line 223
    :goto_3
    return-object v4

    .line 224
    :pswitch_0
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lo94;

    .line 227
    .line 228
    move-object/from16 v1, p2

    .line 229
    .line 230
    check-cast v1, Llf1;

    .line 231
    .line 232
    move-object/from16 v10, p3

    .line 233
    .line 234
    check-cast v10, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    and-int/lit8 v0, v10, 0x11

    .line 244
    .line 245
    if-eq v0, v6, :cond_4

    .line 246
    .line 247
    move v8, v7

    .line 248
    :cond_4
    and-int/lit8 v0, v10, 0x1

    .line 249
    .line 250
    check-cast v1, Lb33;

    .line 251
    .line 252
    invoke-virtual {v1, v0, v8}, Lb33;->S(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_7

    .line 257
    .line 258
    const/high16 v0, 0x41200000    # 10.0f

    .line 259
    .line 260
    invoke-static {v0, v5}, Lrr5;->i(FI)Lz46;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    new-instance v13, Lys;

    .line 265
    .line 266
    new-instance v0, Lqi0;

    .line 267
    .line 268
    const/4 v6, 0x6

    .line 269
    invoke-direct {v0, v6}, Lqi0;-><init>(B)V

    .line 270
    .line 271
    .line 272
    const/high16 v6, 0x40000000    # 2.0f

    .line 273
    .line 274
    invoke-direct {v13, v6, v7, v0}, Lys;-><init>(FZLzs;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {v1, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    or-int/2addr v0, v6

    .line 286
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-nez v0, :cond_5

    .line 291
    .line 292
    if-ne v6, v2, :cond_6

    .line 293
    .line 294
    :cond_5
    new-instance v6, Lt8;

    .line 295
    .line 296
    invoke-direct {v6, v5, v3, v9}, Lt8;-><init>(BLwp7;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    move-object/from16 v18, v6

    .line 303
    .line 304
    check-cast v18, Lh13;

    .line 305
    .line 306
    const/16 v20, 0x6180

    .line 307
    .line 308
    const/16 v21, 0x1eb

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v14, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    move-object/from16 v19, v1

    .line 319
    .line 320
    invoke-static/range {v10 .. v21}, Le32;->c(Lll5;Lwb4;Lx46;Lxs;Lmb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_7
    move-object/from16 v19, v1

    .line 325
    .line 326
    invoke-virtual/range {v19 .. v19}, Lb33;->V()V

    .line 327
    .line 328
    .line 329
    :goto_4
    return-object v4

    .line 330
    :pswitch_1
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Lla1;

    .line 333
    .line 334
    move-object/from16 v1, p2

    .line 335
    .line 336
    check-cast v1, Llf1;

    .line 337
    .line 338
    move-object/from16 v5, p3

    .line 339
    .line 340
    check-cast v5, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    and-int/lit8 v0, v5, 0x11

    .line 350
    .line 351
    if-eq v0, v6, :cond_8

    .line 352
    .line 353
    move v8, v7

    .line 354
    :cond_8
    and-int/lit8 v0, v5, 0x1

    .line 355
    .line 356
    move-object v14, v1

    .line 357
    check-cast v14, Lb33;

    .line 358
    .line 359
    invoke-virtual {v14, v0, v8}, Lb33;->S(IZ)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_d

    .line 364
    .line 365
    sget-object v0, Ldi3;->a:Le86;

    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    const-string v1, "mic"

    .line 369
    .line 370
    invoke-static {v0, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    const v0, 0x7f0f01b9

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-virtual {v14, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-nez v0, :cond_9

    .line 390
    .line 391
    if-ne v1, v2, :cond_a

    .line 392
    .line 393
    :cond_9
    new-instance v1, Li8;

    .line 394
    .line 395
    const/4 v0, 0x5

    .line 396
    invoke-direct {v1, v3, v0}, Li8;-><init>(Lwp7;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_a
    move-object v13, v1

    .line 403
    check-cast v13, Lf13;

    .line 404
    .line 405
    const/16 v15, 0x180

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    invoke-static/range {v10 .. v15}, Lgf8;->g(Lhl3;Ljava/lang/String;ZLf13;Llf1;I)V

    .line 409
    .line 410
    .line 411
    const-string v0, "shuffle"

    .line 412
    .line 413
    sget-object v1, Ltq1;->k:Lhl3;

    .line 414
    .line 415
    invoke-static {v1, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    const v0, 0x7f0f01ba

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v14, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-virtual {v14, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    or-int/2addr v0, v1

    .line 435
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-nez v0, :cond_b

    .line 440
    .line 441
    if-ne v1, v2, :cond_c

    .line 442
    .line 443
    :cond_b
    new-instance v1, Lby1;

    .line 444
    .line 445
    const/16 v0, 0x15

    .line 446
    .line 447
    invoke-direct {v1, v3, v9, v0}, Lby1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v14, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_c
    move-object v13, v1

    .line 454
    check-cast v13, Lf13;

    .line 455
    .line 456
    const/16 v15, 0x180

    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    invoke-static/range {v10 .. v15}, Lgf8;->g(Lhl3;Ljava/lang/String;ZLf13;Llf1;I)V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_d
    invoke-virtual {v14}, Lb33;->V()V

    .line 464
    .line 465
    .line 466
    :goto_5
    return-object v4

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
