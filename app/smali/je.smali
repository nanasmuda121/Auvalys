.class public final synthetic Lje;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lje;->X:B

    iput-object p1, p0, Lje;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lje;->h0:Ljava/lang/Object;

    iput-boolean p3, p0, Lje;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lje;->X:B

    iput-object p1, p0, Lje;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lje;->Y:Z

    iput-object p3, p0, Lje;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lje;->X:B

    iput-boolean p1, p0, Lje;->Y:Z

    iput-object p2, p0, Lje;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lje;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLll5;Lce1;I)V
    .locals 0

    .line 1
    const/4 p4, 0x6

    .line 2
    iput-byte p4, p0, Lje;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lje;->Y:Z

    .line 8
    .line 9
    iput-object p2, p0, Lje;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lje;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lje;->X:B

    .line 4
    .line 5
    sget-object v2, Lkf1;->a:Lzh0;

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    iget-object v8, v0, Lje;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lje;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    iget-boolean v0, v0, Lje;->Y:Z

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lbq;

    .line 24
    .line 25
    check-cast v8, Lfc5;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Llf1;

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    and-int/lit8 v10, v3, 0x3

    .line 40
    .line 41
    if-eq v10, v4, :cond_0

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v6

    .line 46
    :goto_0
    and-int/2addr v3, v5

    .line 47
    check-cast v1, Lb33;

    .line 48
    .line 49
    invoke-virtual {v1, v3, v4}, Lb33;->S(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v1, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    or-int/2addr v3, v4

    .line 64
    invoke-virtual {v1, v0}, Lb33;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    or-int/2addr v3, v4

    .line 69
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    if-ne v4, v2, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v4, Lm03;

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-direct {v4, v9, v8, v0, v2}, Lm03;-><init>(Lbq;Lfc5;ZB)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v4, Lf13;

    .line 87
    .line 88
    invoke-static {v6, v1, v4, v0}, Lkz7;->o(ILlf1;Lf13;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v1}, Lb33;->V()V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-object v7

    .line 96
    :pswitch_0
    check-cast v9, Lk76;

    .line 97
    .line 98
    move-object v10, v8

    .line 99
    check-cast v10, Lhl3;

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Llf1;

    .line 104
    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    and-int/lit8 v8, v3, 0x3

    .line 114
    .line 115
    if-eq v8, v4, :cond_4

    .line 116
    .line 117
    move v4, v5

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v4, v6

    .line 120
    :goto_2
    and-int/2addr v3, v5

    .line 121
    check-cast v1, Lb33;

    .line 122
    .line 123
    invoke-virtual {v1, v3, v4}, Lb33;->S(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    sget-object v3, Lil5;->b:Lil5;

    .line 130
    .line 131
    const/high16 v4, 0x42180000    # 38.0f

    .line 132
    .line 133
    invoke-static {v3, v4}, Ll68;->m(Lll5;F)Lll5;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    sget-object v0, Lhk7;->a:Lfk7;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    const/high16 v0, 0x41400000    # 12.0f

    .line 143
    .line 144
    invoke-static {v0}, Lhk7;->b(F)Lfk7;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_3
    invoke-static {v3, v0}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-wide v3, v9, Lk76;->h:J

    .line 153
    .line 154
    sget-object v8, Loz;->z:Lbf3;

    .line 155
    .line 156
    invoke-static {v0, v3, v4, v8}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v3, Lt;->n0:Lnb0;

    .line 161
    .line 162
    invoke-static {v3, v6}, Lde0;->c(Lqd;Z)Lb85;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-wide v11, v1, Lb33;->U:J

    .line 167
    .line 168
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v1, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget-object v11, Lff1;->l:Lt;

    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lb33;->e0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v11, v1, Lb33;->T:Z

    .line 189
    .line 190
    if-eqz v11, :cond_6

    .line 191
    .line 192
    sget-object v11, Lp74;->W0:Ldo3;

    .line 193
    .line 194
    invoke-virtual {v1, v11}, Lb33;->l(Lf13;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-virtual {v1}, Lb33;->n0()V

    .line 199
    .line 200
    .line 201
    :goto_4
    sget-object v11, Lt;->O0:Lne1;

    .line 202
    .line 203
    invoke-static {v1, v11, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lt;->N0:Lne1;

    .line 207
    .line 208
    invoke-static {v1, v3, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v4, Lt;->P0:Lne1;

    .line 216
    .line 217
    invoke-static {v1, v4, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 221
    .line 222
    .line 223
    sget-object v3, Lt;->M0:Lne1;

    .line 224
    .line 225
    invoke-static {v1, v3, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v2, :cond_7

    .line 233
    .line 234
    new-instance v0, Llj5;

    .line 235
    .line 236
    const/4 v2, 0x5

    .line 237
    invoke-direct {v0, v2}, Llj5;-><init>(B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    move-object v12, v0

    .line 244
    check-cast v12, Lh13;

    .line 245
    .line 246
    new-instance v0, Lck5;

    .line 247
    .line 248
    invoke-direct {v0, v9, v6}, Lck5;-><init>(Lk76;B)V

    .line 249
    .line 250
    .line 251
    const v2, 0x7da88ecb

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v0, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    const v18, 0x186180

    .line 259
    .line 260
    .line 261
    const/16 v19, 0x2a

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    const-string v14, "playIcon"

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    move-object/from16 v17, v1

    .line 269
    .line 270
    invoke-static/range {v10 .. v19}, Ly76;->b(Ljava/lang/Object;Lll5;Lh13;Lqd;Ljava/lang/String;Lh13;Lce1;Llf1;II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v5}, Lb33;->q(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    invoke-virtual {v1}, Lb33;->V()V

    .line 278
    .line 279
    .line 280
    :goto_5
    return-object v7

    .line 281
    :pswitch_1
    check-cast v9, Lll5;

    .line 282
    .line 283
    check-cast v8, Lce1;

    .line 284
    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Llf1;

    .line 288
    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    check-cast v2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const/16 v2, 0x181

    .line 297
    .line 298
    invoke-static {v2}, Lo42;->t0(I)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-static {v0, v9, v8, v1, v2}, Lrr5;->b(ZLll5;Lce1;Llf1;I)V

    .line 303
    .line 304
    .line 305
    return-object v7

    .line 306
    :pswitch_2
    check-cast v9, Lwp7;

    .line 307
    .line 308
    check-cast v8, Lgk6;

    .line 309
    .line 310
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Llf1;

    .line 313
    .line 314
    move-object/from16 v2, p2

    .line 315
    .line 316
    check-cast v2, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v3}, Lo42;->t0(I)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-static {v9, v8, v0, v1, v2}, Loz;->u(Lwp7;Lgk6;ZLlf1;I)V

    .line 326
    .line 327
    .line 328
    return-object v7

    .line 329
    :pswitch_3
    check-cast v9, Lwp7;

    .line 330
    .line 331
    check-cast v8, Loc9;

    .line 332
    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Llf1;

    .line 336
    .line 337
    move-object/from16 v2, p2

    .line 338
    .line 339
    check-cast v2, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v3}, Lo42;->t0(I)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-static {v9, v8, v0, v1, v2}, Lkz7;->z(Lwp7;Loc9;ZLlf1;I)V

    .line 349
    .line 350
    .line 351
    return-object v7

    .line 352
    :pswitch_4
    check-cast v9, Lv13;

    .line 353
    .line 354
    check-cast v8, Lce1;

    .line 355
    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Llf1;

    .line 359
    .line 360
    move-object/from16 v2, p2

    .line 361
    .line 362
    check-cast v2, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    and-int/lit8 v3, v2, 0x3

    .line 369
    .line 370
    if-eq v3, v4, :cond_9

    .line 371
    .line 372
    move v3, v5

    .line 373
    goto :goto_6

    .line 374
    :cond_9
    move v3, v6

    .line 375
    :goto_6
    and-int/2addr v2, v5

    .line 376
    check-cast v1, Lb33;

    .line 377
    .line 378
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_b

    .line 383
    .line 384
    if-nez v0, :cond_a

    .line 385
    .line 386
    if-eqz v9, :cond_a

    .line 387
    .line 388
    const v0, 0x71b7ba99

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v9, v1, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    invoke-static {v6, v1}, Lqv3;->g(ILlf1;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v6}, Lb33;->q(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_a
    const v0, 0x71b9e26c

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v6}, Lb33;->q(Z)V

    .line 415
    .line 416
    .line 417
    :goto_7
    sget-object v0, Lma1;->d:Lma1;

    .line 418
    .line 419
    const/4 v2, 0x6

    .line 420
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v8, v0, v1, v2}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_b
    invoke-virtual {v1}, Lb33;->V()V

    .line 429
    .line 430
    .line 431
    :goto_8
    return-object v7

    .line 432
    :pswitch_5
    check-cast v9, Lth6;

    .line 433
    .line 434
    check-cast v8, Lai6;

    .line 435
    .line 436
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Llf1;

    .line 439
    .line 440
    move-object/from16 v2, p2

    .line 441
    .line 442
    check-cast v2, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v3}, Lo42;->t0(I)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-static {v9, v8, v0, v1, v2}, Ltt3;->i0(Lth6;Lai6;ZLlf1;I)V

    .line 452
    .line 453
    .line 454
    return-object v7

    .line 455
    :pswitch_6
    check-cast v9, Lpt5;

    .line 456
    .line 457
    check-cast v8, Lpj8;

    .line 458
    .line 459
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, Llf1;

    .line 462
    .line 463
    move-object/from16 v2, p2

    .line 464
    .line 465
    check-cast v2, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    const/16 v2, 0x187

    .line 471
    .line 472
    invoke-static {v2}, Lo42;->t0(I)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-static {v9, v0, v8, v1, v2}, Leh9;->n(Lpt5;ZLpj8;Llf1;I)V

    .line 477
    .line 478
    .line 479
    return-object v7

    .line 480
    :pswitch_7
    check-cast v9, Lth6;

    .line 481
    .line 482
    check-cast v8, Lf13;

    .line 483
    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    check-cast v1, Llf1;

    .line 487
    .line 488
    move-object/from16 v2, p2

    .line 489
    .line 490
    check-cast v2, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    const/16 v2, 0x1b9

    .line 496
    .line 497
    invoke-static {v2}, Lo42;->t0(I)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-static {v9, v0, v8, v1, v2}, Lr55;->u(Lth6;ZLf13;Llf1;I)V

    .line 502
    .line 503
    .line 504
    return-object v7

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
