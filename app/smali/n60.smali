.class public final synthetic Ln60;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lf13;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lw13;


# direct methods
.method public synthetic constructor <init>(Lr02;Ly64;Ld70;Lim1;ZLf13;Lv13;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ln60;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln60;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ln60;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ln60;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ln60;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Ln60;->Y:Z

    .line 16
    .line 17
    iput-object p6, p0, Ln60;->Z:Lf13;

    .line 18
    .line 19
    iput-object p7, p0, Ln60;->l0:Lw13;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLf13;Lzq5;Ljava/util/List;Lf13;Lth6;Lh13;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Ln60;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln60;->Y:Z

    iput-object p2, p0, Ln60;->Z:Lf13;

    iput-object p3, p0, Ln60;->h0:Ljava/lang/Object;

    iput-object p4, p0, Ln60;->i0:Ljava/lang/Object;

    iput-object p5, p0, Ln60;->j0:Ljava/lang/Object;

    iput-object p6, p0, Ln60;->k0:Ljava/lang/Object;

    iput-object p7, p0, Ln60;->l0:Lw13;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln60;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    sget-object v4, Lp74;->W0:Ldo3;

    .line 9
    .line 10
    sget-object v5, Lil5;->b:Lil5;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lkf1;->a:Lzh0;

    .line 14
    .line 15
    iget-object v8, v0, Ln60;->l0:Lw13;

    .line 16
    .line 17
    iget-object v9, v0, Ln60;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Ln60;->j0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Ln60;->i0:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v12, v0, Ln60;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v12, Lzq5;

    .line 31
    .line 32
    move-object/from16 v16, v11

    .line 33
    .line 34
    check-cast v16, Ljava/util/List;

    .line 35
    .line 36
    move-object/from16 v18, v10

    .line 37
    .line 38
    check-cast v18, Lf13;

    .line 39
    .line 40
    move-object/from16 v19, v9

    .line 41
    .line 42
    check-cast v19, Lth6;

    .line 43
    .line 44
    move-object/from16 v20, v8

    .line 45
    .line 46
    check-cast v20, Lh13;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Ljo;

    .line 51
    .line 52
    move-object/from16 v8, p2

    .line 53
    .line 54
    check-cast v8, Llf1;

    .line 55
    .line 56
    move-object/from16 v9, p3

    .line 57
    .line 58
    check-cast v9, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, v9, 0x11

    .line 68
    .line 69
    const/16 v10, 0x10

    .line 70
    .line 71
    if-eq v1, v10, :cond_0

    .line 72
    .line 73
    move v1, v13

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v1, v14

    .line 76
    :goto_0
    and-int/2addr v9, v13

    .line 77
    check-cast v8, Lb33;

    .line 78
    .line 79
    invoke-virtual {v8, v9, v1}, Lb33;->S(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    sget-object v1, Lt;->t0:Lmb0;

    .line 86
    .line 87
    sget-object v9, Lrw;->c:Lus;

    .line 88
    .line 89
    const/16 v10, 0x30

    .line 90
    .line 91
    invoke-static {v9, v1, v8, v10}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-wide v9, v8, Lb33;->U:J

    .line 96
    .line 97
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v8, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    sget-object v15, Lff1;->l:Lt;

    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Lb33;->e0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v15, v8, Lb33;->T:Z

    .line 118
    .line 119
    if-eqz v15, :cond_1

    .line 120
    .line 121
    invoke-virtual {v8, v4}, Lb33;->l(Lf13;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v8}, Lb33;->n0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v15, Lt;->O0:Lne1;

    .line 129
    .line 130
    invoke-static {v8, v15, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lt;->N0:Lne1;

    .line 134
    .line 135
    invoke-static {v8, v1, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    sget-object v10, Lt;->P0:Lne1;

    .line 143
    .line 144
    invoke-static {v8, v10, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v8}, Lnl8;->y(Llf1;)V

    .line 148
    .line 149
    .line 150
    sget-object v9, Lt;->M0:Lne1;

    .line 151
    .line 152
    invoke-static {v8, v9, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-boolean v11, v0, Ln60;->Y:Z

    .line 156
    .line 157
    if-eqz v11, :cond_2

    .line 158
    .line 159
    sget-object v17, Ldi3;->a:Le86;

    .line 160
    .line 161
    const-string v13, "lock"

    .line 162
    .line 163
    :goto_2
    invoke-static {v6, v13}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    move-object/from16 v21, v13

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_2
    sget-object v13, Ldi3;->a:Le86;

    .line 171
    .line 172
    const-string v13, "unlock"

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :goto_3
    const v13, 0x7f0f0434

    .line 176
    .line 177
    .line 178
    invoke-static {v13, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v22

    .line 182
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v26

    .line 186
    const/16 v29, 0x0

    .line 187
    .line 188
    const/16 v30, 0x1c

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    iget-object v0, v0, Ln60;->Z:Lf13;

    .line 197
    .line 198
    move-object/from16 v27, v0

    .line 199
    .line 200
    move-object/from16 v28, v8

    .line 201
    .line 202
    invoke-static/range {v21 .. v30}, Lo32;->k(Lhl3;Ljava/lang/String;Lll5;FZLjava/lang/Boolean;Lf13;Llf1;II)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lt;->j0:Lnb0;

    .line 206
    .line 207
    invoke-static {v0, v14}, Lde0;->c(Lqd;Z)Lb85;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object/from16 v17, v7

    .line 212
    .line 213
    iget-wide v6, v8, Lb33;->U:J

    .line 214
    .line 215
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v8, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v8}, Lb33;->e0()V

    .line 228
    .line 229
    .line 230
    iget-boolean v11, v8, Lb33;->T:Z

    .line 231
    .line 232
    if-eqz v11, :cond_3

    .line 233
    .line 234
    invoke-virtual {v8, v4}, Lb33;->l(Lf13;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_3
    invoke-virtual {v8}, Lb33;->n0()V

    .line 239
    .line 240
    .line 241
    :goto_4
    invoke-static {v8, v15, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v1, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v6, v8, v10, v8}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v9, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lqy;

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    invoke-direct {v0, v13, v14}, Lqy;-><init>(Lhl3;B)V

    .line 257
    .line 258
    .line 259
    const-string v1, "more_horiz"

    .line 260
    .line 261
    invoke-static {v1, v0}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 262
    .line 263
    .line 264
    move-result-object v21

    .line 265
    const v0, 0x7f0f0417

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v22

    .line 272
    invoke-virtual {v8, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    move-object/from16 v6, v17

    .line 281
    .line 282
    if-nez v0, :cond_4

    .line 283
    .line 284
    if-ne v1, v6, :cond_5

    .line 285
    .line 286
    :cond_4
    new-instance v1, Lf37;

    .line 287
    .line 288
    invoke-direct {v1, v12, v3}, Lf37;-><init>(Lzq5;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_5
    move-object/from16 v27, v1

    .line 295
    .line 296
    check-cast v27, Lf13;

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const/16 v30, 0x3c

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    const/16 v24, 0x0

    .line 305
    .line 306
    const/16 v25, 0x0

    .line 307
    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    move-object/from16 v28, v8

    .line 311
    .line 312
    invoke-static/range {v21 .. v30}, Lo32;->k(Lhl3;Ljava/lang/String;Lll5;FZLjava/lang/Boolean;Lf13;Llf1;II)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual {v8, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-nez v1, :cond_6

    .line 334
    .line 335
    if-ne v3, v6, :cond_7

    .line 336
    .line 337
    :cond_6
    new-instance v3, Lf37;

    .line 338
    .line 339
    const/4 v1, 0x6

    .line 340
    invoke-direct {v3, v12, v1}, Lf37;-><init>(Lzq5;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_7
    move-object/from16 v22, v3

    .line 347
    .line 348
    check-cast v22, Lf13;

    .line 349
    .line 350
    new-instance v15, Lmu;

    .line 351
    .line 352
    const/16 v21, 0x9

    .line 353
    .line 354
    move-object/from16 v17, v12

    .line 355
    .line 356
    invoke-direct/range {v15 .. v21}, Lmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh13;B)V

    .line 357
    .line 358
    .line 359
    const v1, 0x51852e8c

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v15, v8}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 363
    .line 364
    .line 365
    move-result-object v24

    .line 366
    const/16 v26, 0xc00

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    move/from16 v21, v0

    .line 371
    .line 372
    move-object/from16 v25, v8

    .line 373
    .line 374
    invoke-static/range {v21 .. v26}, Lqv3;->e(ZLf13;FLce1;Llf1;I)V

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x1

    .line 378
    invoke-virtual {v8, v0}, Lb33;->q(Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v0}, Lb33;->q(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_8
    invoke-virtual {v8}, Lb33;->V()V

    .line 386
    .line 387
    .line 388
    :goto_5
    return-object v2

    .line 389
    :pswitch_0
    move-object v13, v6

    .line 390
    move-object v6, v7

    .line 391
    check-cast v12, Lr02;

    .line 392
    .line 393
    check-cast v11, Ly64;

    .line 394
    .line 395
    move-object v15, v10

    .line 396
    check-cast v15, Ld70;

    .line 397
    .line 398
    check-cast v9, Lim1;

    .line 399
    .line 400
    check-cast v8, Lv13;

    .line 401
    .line 402
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Lqe0;

    .line 405
    .line 406
    move-object/from16 v7, p2

    .line 407
    .line 408
    check-cast v7, Llf1;

    .line 409
    .line 410
    move-object/from16 v10, p3

    .line 411
    .line 412
    check-cast v10, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    move-object/from16 v21, v4

    .line 422
    .line 423
    iget-wide v3, v1, Lqe0;->b:J

    .line 424
    .line 425
    and-int/lit8 v16, v10, 0x6

    .line 426
    .line 427
    if-nez v16, :cond_a

    .line 428
    .line 429
    move-object v13, v7

    .line 430
    check-cast v13, Lb33;

    .line 431
    .line 432
    invoke-virtual {v13, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    if-eqz v13, :cond_9

    .line 437
    .line 438
    const/4 v13, 0x4

    .line 439
    goto :goto_6

    .line 440
    :cond_9
    const/4 v13, 0x2

    .line 441
    :goto_6
    or-int/2addr v10, v13

    .line 442
    :cond_a
    and-int/lit8 v13, v10, 0x13

    .line 443
    .line 444
    const/16 v14, 0x12

    .line 445
    .line 446
    if-eq v13, v14, :cond_b

    .line 447
    .line 448
    const/4 v13, 0x1

    .line 449
    :goto_7
    const/16 v31, 0x1

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_b
    const/4 v13, 0x0

    .line 453
    goto :goto_7

    .line 454
    :goto_8
    and-int/lit8 v10, v10, 0x1

    .line 455
    .line 456
    check-cast v7, Lb33;

    .line 457
    .line 458
    invoke-virtual {v7, v10, v13}, Lb33;->S(IZ)Z

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    if-eqz v10, :cond_19

    .line 463
    .line 464
    sget-object v10, Lf0a;->v:Ljava/util/WeakHashMap;

    .line 465
    .line 466
    invoke-static {v7}, Llp8;->c(Llf1;)Lf0a;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    iget-object v10, v10, Lf0a;->g:Lqm;

    .line 471
    .line 472
    invoke-static {v7}, Llp8;->c(Llf1;)Lf0a;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    iget-object v13, v13, Lf0a;->b:Lqm;

    .line 477
    .line 478
    new-instance v14, Lbj9;

    .line 479
    .line 480
    invoke-direct {v14, v10, v13}, Lbj9;-><init>(Lzy9;Lzy9;)V

    .line 481
    .line 482
    .line 483
    const/high16 v10, 0x42600000    # 56.0f

    .line 484
    .line 485
    invoke-interface {v12, v10}, Lr02;->D0(F)F

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    const/high16 v13, 0x41800000    # 16.0f

    .line 490
    .line 491
    invoke-interface {v12, v13}, Lr02;->D0(F)F

    .line 492
    .line 493
    .line 494
    move-result v17

    .line 495
    invoke-virtual {v14, v12}, Lbj9;->a(Lr02;)I

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    int-to-float v13, v13

    .line 500
    add-float/2addr v13, v10

    .line 501
    move-object/from16 v53, v2

    .line 502
    .line 503
    invoke-virtual {v14, v12}, Lbj9;->c(Lr02;)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    int-to-float v2, v2

    .line 508
    add-float/2addr v2, v10

    .line 509
    invoke-virtual {v14, v12, v11}, Lbj9;->d(Lr02;Ly64;)I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    int-to-float v10, v10

    .line 514
    invoke-virtual {v14, v12, v11}, Lbj9;->b(Lr02;Ly64;)I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    int-to-float v11, v11

    .line 519
    invoke-static {v3, v4}, Lqi1;->h(J)I

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    int-to-float v12, v12

    .line 524
    invoke-static {v3, v4}, Lqi1;->g(J)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    int-to-float v3, v3

    .line 529
    sub-float v4, v12, v10

    .line 530
    .line 531
    sub-float/2addr v4, v11

    .line 532
    sub-float v18, v3, v13

    .line 533
    .line 534
    move/from16 p2, v2

    .line 535
    .line 536
    sub-float v2, v18, p2

    .line 537
    .line 538
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    const/high16 v4, 0x40000000    # 2.0f

    .line 543
    .line 544
    mul-float v17, v17, v4

    .line 545
    .line 546
    sub-float v2, v2, v17

    .line 547
    .line 548
    move/from16 p3, v4

    .line 549
    .line 550
    const/high16 v4, 0x3f800000    # 1.0f

    .line 551
    .line 552
    cmpg-float v17, v2, v4

    .line 553
    .line 554
    if-gez v17, :cond_c

    .line 555
    .line 556
    move v2, v4

    .line 557
    :cond_c
    add-float/2addr v10, v12

    .line 558
    sub-float/2addr v10, v11

    .line 559
    sub-float/2addr v10, v2

    .line 560
    div-float v10, v10, p3

    .line 561
    .line 562
    add-float/2addr v13, v3

    .line 563
    sub-float v13, v13, p2

    .line 564
    .line 565
    sub-float/2addr v13, v2

    .line 566
    div-float v13, v13, p3

    .line 567
    .line 568
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    int-to-long v10, v3

    .line 573
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    int-to-long v12, v3

    .line 578
    const/16 v3, 0x20

    .line 579
    .line 580
    shl-long/2addr v10, v3

    .line 581
    const-wide v17, 0xffffffffL

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    and-long v12, v12, v17

    .line 587
    .line 588
    or-long v17, v10, v12

    .line 589
    .line 590
    invoke-virtual {v7, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    invoke-virtual {v7, v2}, Lb33;->d(F)Z

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    or-int/2addr v3, v10

    .line 599
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    if-nez v3, :cond_d

    .line 604
    .line 605
    if-ne v10, v6, :cond_f

    .line 606
    .line 607
    :cond_d
    if-eqz v15, :cond_e

    .line 608
    .line 609
    iget-object v3, v15, Ld70;->a:Landroid/graphics/Bitmap;

    .line 610
    .line 611
    new-instance v10, Lsp1;

    .line 612
    .line 613
    new-instance v11, Lz50;

    .line 614
    .line 615
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    invoke-direct {v11, v2, v12, v3}, Lz50;-><init>(FII)V

    .line 624
    .line 625
    .line 626
    invoke-direct {v10, v11, v9}, Lsp1;-><init>(Lz50;Lim1;)V

    .line 627
    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_e
    const/4 v10, 0x0

    .line 631
    :goto_9
    invoke-virtual {v7, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_f
    move-object/from16 v16, v10

    .line 635
    .line 636
    check-cast v16, Lsp1;

    .line 637
    .line 638
    if-eqz v15, :cond_10

    .line 639
    .line 640
    if-eqz v16, :cond_10

    .line 641
    .line 642
    const v3, -0x764551ab

    .line 643
    .line 644
    .line 645
    invoke-virtual {v7, v3}, Lb33;->b0(I)V

    .line 646
    .line 647
    .line 648
    const/16 v20, 0x8

    .line 649
    .line 650
    move-object/from16 v19, v7

    .line 651
    .line 652
    invoke-static/range {v15 .. v20}, Lsg0;->w(Ld70;Lsp1;JLlf1;I)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v3, v16

    .line 656
    .line 657
    move-wide/from16 v9, v17

    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    :goto_a
    invoke-virtual {v7, v11}, Lb33;->q(Z)V

    .line 661
    .line 662
    .line 663
    goto :goto_b

    .line 664
    :cond_10
    move-object/from16 v3, v16

    .line 665
    .line 666
    move-wide/from16 v9, v17

    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    const v12, -0x52645c8f

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7, v12}, Lb33;->b0(I)V

    .line 673
    .line 674
    .line 675
    goto :goto_a

    .line 676
    :goto_b
    invoke-static {v9, v10, v2, v7, v11}, Lsg0;->e(JFLlf1;I)V

    .line 677
    .line 678
    .line 679
    if-eqz v3, :cond_11

    .line 680
    .line 681
    const v2, -0x52636641

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7, v2}, Lb33;->b0(I)V

    .line 685
    .line 686
    .line 687
    sget-object v2, Ll68;->c:Lmp2;

    .line 688
    .line 689
    new-instance v12, Ldy5;

    .line 690
    .line 691
    invoke-direct {v12, v9, v10}, Ldy5;-><init>(J)V

    .line 692
    .line 693
    .line 694
    new-instance v13, Lt60;

    .line 695
    .line 696
    invoke-direct {v13, v11, v9, v10, v3}, Lt60;-><init>(BJLjava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v2, v3, v12, v13}, Lxt8;->c(Lll5;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    new-instance v12, Ldy5;

    .line 704
    .line 705
    invoke-direct {v12, v9, v10}, Ldy5;-><init>(J)V

    .line 706
    .line 707
    .line 708
    new-instance v13, Lt60;

    .line 709
    .line 710
    const/4 v4, 0x1

    .line 711
    invoke-direct {v13, v4, v9, v10, v3}, Lt60;-><init>(BJLjava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v2, v3, v12, v13}, Lxt8;->c(Lll5;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-static {v7, v2}, Ld6;->j(Llf1;Lll5;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v7, v11}, Lb33;->q(Z)V

    .line 722
    .line 723
    .line 724
    goto :goto_e

    .line 725
    :cond_11
    const v4, -0x52620164

    .line 726
    .line 727
    .line 728
    invoke-virtual {v7, v4}, Lb33;->b0(I)V

    .line 729
    .line 730
    .line 731
    sget-object v4, Lt;->j0:Lnb0;

    .line 732
    .line 733
    invoke-virtual {v1, v5, v4}, Lqe0;->a(Lll5;Lnb0;)Lll5;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-virtual {v7, v9, v10}, Lb33;->f(J)Z

    .line 738
    .line 739
    .line 740
    move-result v11

    .line 741
    invoke-virtual {v7, v2}, Lb33;->d(F)Z

    .line 742
    .line 743
    .line 744
    move-result v12

    .line 745
    or-int/2addr v11, v12

    .line 746
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    if-nez v11, :cond_13

    .line 751
    .line 752
    if-ne v12, v6, :cond_12

    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_12
    const/4 v11, 0x0

    .line 756
    goto :goto_d

    .line 757
    :cond_13
    :goto_c
    new-instance v12, Lc60;

    .line 758
    .line 759
    const/4 v11, 0x0

    .line 760
    invoke-direct {v12, v9, v10, v2, v11}, Lc60;-><init>(JFB)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v7, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :goto_d
    check-cast v12, Lh13;

    .line 767
    .line 768
    invoke-static {v4, v12}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 769
    .line 770
    .line 771
    move-result-object v24

    .line 772
    const/16 v29, 0x30

    .line 773
    .line 774
    const/16 v30, 0x4

    .line 775
    .line 776
    const/high16 v25, 0x42100000    # 36.0f

    .line 777
    .line 778
    const-wide/16 v26, 0x0

    .line 779
    .line 780
    move-object/from16 v28, v7

    .line 781
    .line 782
    invoke-static/range {v24 .. v30}, Lr55;->b(Lll5;FJLlf1;II)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v7, v11}, Lb33;->q(Z)V

    .line 786
    .line 787
    .line 788
    :goto_e
    const v2, 0x7f0f0896

    .line 789
    .line 790
    .line 791
    invoke-static {v2, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v32

    .line 795
    sget-object v2, Li89;->b:Lrb2;

    .line 796
    .line 797
    invoke-virtual {v7, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    check-cast v2, Ldh9;

    .line 802
    .line 803
    iget-object v2, v2, Ldh9;->c:Lb89;

    .line 804
    .line 805
    const/16 v4, 0x11

    .line 806
    .line 807
    invoke-static {v4}, Lhk8;->h(I)J

    .line 808
    .line 809
    .line 810
    move-result-wide v36

    .line 811
    const/16 v4, 0x16

    .line 812
    .line 813
    invoke-static {v4}, Lhk8;->h(I)J

    .line 814
    .line 815
    .line 816
    move-result-wide v46

    .line 817
    const-wide v9, -0x4036666666666666L    # -0.2

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    invoke-static {v9, v10}, Lhk8;->g(D)J

    .line 823
    .line 824
    .line 825
    move-result-wide v42

    .line 826
    const/16 v49, 0x0

    .line 827
    .line 828
    const v50, 0xfdff7d

    .line 829
    .line 830
    .line 831
    const-wide/16 v34, 0x0

    .line 832
    .line 833
    const/16 v38, 0x0

    .line 834
    .line 835
    const/16 v39, 0x0

    .line 836
    .line 837
    const/16 v40, 0x0

    .line 838
    .line 839
    const/16 v41, 0x0

    .line 840
    .line 841
    const/16 v44, 0x0

    .line 842
    .line 843
    const/16 v45, 0x0

    .line 844
    .line 845
    const/16 v48, 0x0

    .line 846
    .line 847
    move-object/from16 v33, v2

    .line 848
    .line 849
    invoke-static/range {v33 .. v50}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 850
    .line 851
    .line 852
    move-result-object v48

    .line 853
    sget-object v2, Li89;->a:Lrb2;

    .line 854
    .line 855
    invoke-virtual {v7, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Lk76;

    .line 860
    .line 861
    iget-wide v9, v2, Lk76;->e:J

    .line 862
    .line 863
    sget-object v2, Lt;->k0:Lnb0;

    .line 864
    .line 865
    invoke-virtual {v1, v5, v2}, Lqe0;->a(Lll5;Lnb0;)Lll5;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    new-instance v4, Lsi4;

    .line 870
    .line 871
    const/16 v11, 0x1f

    .line 872
    .line 873
    invoke-direct {v4, v14, v11}, Lsi4;-><init>(Lzy9;I)V

    .line 874
    .line 875
    .line 876
    invoke-static {v2, v4}, Lsg0;->r0(Lll5;Lzy9;)Lll5;

    .line 877
    .line 878
    .line 879
    move-result-object v24

    .line 880
    const/16 v28, 0x0

    .line 881
    .line 882
    const/16 v29, 0x8

    .line 883
    .line 884
    const/high16 v25, 0x41c00000    # 24.0f

    .line 885
    .line 886
    move/from16 v27, v25

    .line 887
    .line 888
    const/high16 v26, 0x41800000    # 16.0f

    .line 889
    .line 890
    invoke-static/range {v24 .. v29}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    if-ne v4, v6, :cond_14

    .line 899
    .line 900
    new-instance v4, Lw10;

    .line 901
    .line 902
    const/16 v11, 0xf

    .line 903
    .line 904
    invoke-direct {v4, v11}, Lw10;-><init>(B)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v7, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :cond_14
    check-cast v4, Lh13;

    .line 911
    .line 912
    const/4 v11, 0x0

    .line 913
    invoke-static {v2, v11, v4}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 914
    .line 915
    .line 916
    move-result-object v33

    .line 917
    const/16 v51, 0x6000

    .line 918
    .line 919
    const v52, 0x1bff8

    .line 920
    .line 921
    .line 922
    const-wide/16 v36, 0x0

    .line 923
    .line 924
    const/16 v38, 0x0

    .line 925
    .line 926
    const-wide/16 v39, 0x0

    .line 927
    .line 928
    const/16 v41, 0x0

    .line 929
    .line 930
    const-wide/16 v42, 0x0

    .line 931
    .line 932
    const/16 v44, 0x0

    .line 933
    .line 934
    const/16 v45, 0x0

    .line 935
    .line 936
    const/16 v46, 0x1

    .line 937
    .line 938
    const/16 v47, 0x0

    .line 939
    .line 940
    const/16 v50, 0x0

    .line 941
    .line 942
    move-object/from16 v49, v7

    .line 943
    .line 944
    move-wide/from16 v34, v9

    .line 945
    .line 946
    invoke-static/range {v32 .. v52}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 947
    .line 948
    .line 949
    sget-object v2, Lt;->q0:Lnb0;

    .line 950
    .line 951
    invoke-virtual {v1, v5, v2}, Lqe0;->a(Lll5;Lnb0;)Lll5;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    const/high16 v2, 0x3f800000    # 1.0f

    .line 956
    .line 957
    invoke-static {v1, v2}, Ll68;->f(Lll5;F)Lll5;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    new-instance v2, Lsi4;

    .line 962
    .line 963
    const/16 v4, 0x2f

    .line 964
    .line 965
    invoke-direct {v2, v14, v4}, Lsi4;-><init>(Lzy9;I)V

    .line 966
    .line 967
    .line 968
    invoke-static {v1, v2}, Lsg0;->r0(Lll5;Lzy9;)Lll5;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    const/high16 v2, 0x40800000    # 4.0f

    .line 973
    .line 974
    const/high16 v4, 0x40c00000    # 6.0f

    .line 975
    .line 976
    invoke-static {v1, v2, v4}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    sget-object v2, Lrw;->i:Ln69;

    .line 981
    .line 982
    sget-object v4, Lt;->t0:Lmb0;

    .line 983
    .line 984
    const/16 v5, 0x36

    .line 985
    .line 986
    invoke-static {v2, v4, v7, v5}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    iget-wide v4, v7, Lb33;->U:J

    .line 991
    .line 992
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    invoke-virtual {v7}, Lb33;->m()Lsb6;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    invoke-static {v7, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    sget-object v9, Lff1;->l:Lt;

    .line 1005
    .line 1006
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v7}, Lb33;->e0()V

    .line 1010
    .line 1011
    .line 1012
    iget-boolean v9, v7, Lb33;->T:Z

    .line 1013
    .line 1014
    if-eqz v9, :cond_15

    .line 1015
    .line 1016
    move-object/from16 v9, v21

    .line 1017
    .line 1018
    invoke-virtual {v7, v9}, Lb33;->l(Lf13;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_f

    .line 1022
    :cond_15
    invoke-virtual {v7}, Lb33;->n0()V

    .line 1023
    .line 1024
    .line 1025
    :goto_f
    sget-object v9, Lt;->O0:Lne1;

    .line 1026
    .line 1027
    invoke-static {v7, v9, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v2, Lt;->N0:Lne1;

    .line 1031
    .line 1032
    invoke-static {v7, v2, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    sget-object v4, Lt;->P0:Lne1;

    .line 1040
    .line 1041
    invoke-static {v7, v4, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v7}, Lnl8;->y(Llf1;)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v2, Lt;->M0:Lne1;

    .line 1048
    .line 1049
    invoke-static {v7, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    const v1, 0x7f0f03b7

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v1, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v24

    .line 1059
    const/16 v25, 0x0

    .line 1060
    .line 1061
    const/16 v29, 0x30

    .line 1062
    .line 1063
    iget-boolean v1, v0, Ln60;->Y:Z

    .line 1064
    .line 1065
    iget-object v0, v0, Ln60;->Z:Lf13;

    .line 1066
    .line 1067
    move-object/from16 v27, v0

    .line 1068
    .line 1069
    move/from16 v26, v1

    .line 1070
    .line 1071
    move-object/from16 v28, v7

    .line 1072
    .line 1073
    invoke-static/range {v24 .. v29}, Lsg0;->n(Ljava/lang/String;ZZLf13;Llf1;I)V

    .line 1074
    .line 1075
    .line 1076
    const v0, 0x7f0f0897

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v0, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v24

    .line 1083
    if-eqz v26, :cond_16

    .line 1084
    .line 1085
    if-eqz v3, :cond_16

    .line 1086
    .line 1087
    const/16 v26, 0x1

    .line 1088
    .line 1089
    goto :goto_10

    .line 1090
    :cond_16
    move/from16 v26, v11

    .line 1091
    .line 1092
    :goto_10
    invoke-virtual {v7, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    invoke-virtual {v7, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    or-int/2addr v0, v1

    .line 1101
    invoke-virtual {v7, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    or-int/2addr v0, v1

    .line 1106
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    if-nez v0, :cond_17

    .line 1111
    .line 1112
    if-ne v1, v6, :cond_18

    .line 1113
    .line 1114
    :cond_17
    new-instance v1, Leb;

    .line 1115
    .line 1116
    const/4 v0, 0x5

    .line 1117
    invoke-direct {v1, v15, v3, v8, v0}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v7, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_18
    move-object/from16 v27, v1

    .line 1124
    .line 1125
    check-cast v27, Lf13;

    .line 1126
    .line 1127
    const/16 v29, 0x30

    .line 1128
    .line 1129
    const/16 v25, 0x1

    .line 1130
    .line 1131
    move-object/from16 v28, v7

    .line 1132
    .line 1133
    invoke-static/range {v24 .. v29}, Lsg0;->n(Ljava/lang/String;ZZLf13;Llf1;I)V

    .line 1134
    .line 1135
    .line 1136
    const/4 v0, 0x1

    .line 1137
    invoke-virtual {v7, v0}, Lb33;->q(Z)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_11

    .line 1141
    :cond_19
    move-object/from16 v53, v2

    .line 1142
    .line 1143
    invoke-virtual {v7}, Lb33;->V()V

    .line 1144
    .line 1145
    .line 1146
    :goto_11
    return-object v53

    .line 1147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
