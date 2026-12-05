.class public final synthetic Lk01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lk01;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p6, p0, Lk01;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p7, p0, Lk01;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p2, p0, Lk01;->Y:J

    .line 12
    .line 13
    iput-wide p4, p0, Lk01;->Z:J

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(JJLh13;Lf13;I)V
    .locals 0

    .line 16
    const/4 p7, 0x2

    iput-byte p7, p0, Lk01;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk01;->Y:J

    iput-wide p3, p0, Lk01;->Z:J

    iput-object p5, p0, Lk01;->h0:Ljava/lang/Object;

    iput-object p6, p0, Lk01;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laq5;Lvm;JJ)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lk01;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk01;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lk01;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Lk01;->Y:J

    iput-wide p5, p0, Lk01;->Z:J

    return-void
.end method

.method public synthetic constructor <init>(Lz01;JLc21;J)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lk01;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk01;->h0:Ljava/lang/Object;

    iput-wide p2, p0, Lk01;->Y:J

    iput-object p4, p0, Lk01;->i0:Ljava/lang/Object;

    iput-wide p5, p0, Lk01;->Z:J

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk01;->X:B

    .line 4
    .line 5
    sget-object v2, Lp74;->W0:Ldo3;

    .line 6
    .line 7
    sget-object v3, Lil5;->b:Lil5;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    iget-wide v5, v0, Lk01;->Z:J

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v10, v0, Lk01;->i0:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lk01;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v12, v11

    .line 24
    check-cast v12, Ljava/lang/String;

    .line 25
    .line 26
    move-object v13, v10

    .line 27
    check-cast v13, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v18, p1

    .line 30
    .line 31
    check-cast v18, Llf1;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v9}, Lo42;->t0(I)I

    .line 41
    .line 42
    .line 43
    move-result v19

    .line 44
    iget-wide v14, v0, Lk01;->Y:J

    .line 45
    .line 46
    iget-wide v0, v0, Lk01;->Z:J

    .line 47
    .line 48
    move-wide/from16 v16, v0

    .line 49
    .line 50
    invoke-static/range {v12 .. v19}, Ls38;->E(Ljava/lang/String;Ljava/lang/String;JJLlf1;I)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :pswitch_0
    move-object/from16 v24, v11

    .line 55
    .line 56
    check-cast v24, Lh13;

    .line 57
    .line 58
    move-object/from16 v25, v10

    .line 59
    .line 60
    check-cast v25, Lf13;

    .line 61
    .line 62
    move-object/from16 v26, p1

    .line 63
    .line 64
    check-cast v26, Llf1;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v9}, Lo42;->t0(I)I

    .line 74
    .line 75
    .line 76
    move-result v27

    .line 77
    iget-wide v1, v0, Lk01;->Y:J

    .line 78
    .line 79
    iget-wide v3, v0, Lk01;->Z:J

    .line 80
    .line 81
    move-wide/from16 v20, v1

    .line 82
    .line 83
    move-wide/from16 v22, v3

    .line 84
    .line 85
    invoke-static/range {v20 .. v27}, Ly12;->A(JJLh13;Lf13;Llf1;I)V

    .line 86
    .line 87
    .line 88
    return-object v8

    .line 89
    :pswitch_1
    check-cast v11, Laq5;

    .line 90
    .line 91
    check-cast v10, Lpj8;

    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Llf1;

    .line 96
    .line 97
    move-object/from16 v12, p2

    .line 98
    .line 99
    check-cast v12, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    and-int/lit8 v13, v12, 0x3

    .line 106
    .line 107
    if-eq v13, v4, :cond_0

    .line 108
    .line 109
    move v4, v9

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move v4, v7

    .line 112
    :goto_0
    and-int/2addr v12, v9

    .line 113
    check-cast v1, Lb33;

    .line 114
    .line 115
    invoke-virtual {v1, v12, v4}, Lb33;->S(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    const/high16 v4, 0x42100000    # 36.0f

    .line 122
    .line 123
    invoke-static {v3, v4}, Ll68;->m(Lll5;F)Lll5;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const/16 v12, 0x36

    .line 128
    .line 129
    invoke-static {v4, v11, v1, v12}, Lk02;->F(Lll5;Laq5;Llf1;I)Lll5;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v1, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    iget-wide v12, v0, Lk01;->Y:J

    .line 138
    .line 139
    invoke-virtual {v1, v12, v13}, Lb33;->f(J)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    or-int/2addr v0, v11

    .line 144
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-nez v0, :cond_1

    .line 149
    .line 150
    sget-object v0, Lkf1;->a:Lzh0;

    .line 151
    .line 152
    if-ne v11, v0, :cond_2

    .line 153
    .line 154
    :cond_1
    new-instance v11, Ly11;

    .line 155
    .line 156
    invoke-direct {v11, v12, v13, v10, v7}, Ly11;-><init>(JLpj8;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    check-cast v11, Lh13;

    .line 163
    .line 164
    invoke-static {v4, v11}, Ly06;->K(Lll5;Lh13;)Lll5;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v4, Lt;->n0:Lnb0;

    .line 169
    .line 170
    invoke-static {v4, v7}, Lde0;->c(Lqd;Z)Lb85;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-wide v14, v1, Lb33;->U:J

    .line 175
    .line 176
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v1, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v14, Lff1;->l:Lt;

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lb33;->e0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v14, v1, Lb33;->T:Z

    .line 197
    .line 198
    if-eqz v14, :cond_3

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lb33;->l(Lf13;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    invoke-virtual {v1}, Lb33;->n0()V

    .line 205
    .line 206
    .line 207
    :goto_1
    sget-object v2, Lt;->O0:Lne1;

    .line 208
    .line 209
    invoke-static {v1, v2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lt;->N0:Lne1;

    .line 213
    .line 214
    invoke-static {v1, v2, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v4, Lt;->P0:Lne1;

    .line 222
    .line 223
    invoke-static {v1, v4, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Lt;->M0:Lne1;

    .line 230
    .line 231
    invoke-static {v1, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, La01;->d()Lhl3;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const v2, 0x7f0f00fe

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    const/4 v4, 0x0

    .line 256
    const/high16 v7, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v2, v4, v7}, Lv62;->A(FFF)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-static {v5, v6, v12, v13, v2}, Lk75;->Z(JJF)J

    .line 263
    .line 264
    .line 265
    move-result-wide v16

    .line 266
    const/high16 v2, 0x41b00000    # 22.0f

    .line 267
    .line 268
    invoke-static {v3, v2}, Ll68;->m(Lll5;F)Lll5;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    const/16 v19, 0x180

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    move-object v13, v0

    .line 277
    move-object/from16 v18, v1

    .line 278
    .line 279
    invoke-static/range {v13 .. v20}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v9}, Lb33;->q(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_4
    invoke-virtual {v1}, Lb33;->V()V

    .line 287
    .line 288
    .line 289
    :goto_2
    return-object v8

    .line 290
    :pswitch_2
    check-cast v11, Lz01;

    .line 291
    .line 292
    check-cast v10, Lc21;

    .line 293
    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Llf1;

    .line 297
    .line 298
    move-object/from16 v12, p2

    .line 299
    .line 300
    check-cast v12, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    and-int/lit8 v13, v12, 0x3

    .line 307
    .line 308
    if-eq v13, v4, :cond_5

    .line 309
    .line 310
    move v4, v9

    .line 311
    goto :goto_3

    .line 312
    :cond_5
    move v4, v7

    .line 313
    :goto_3
    and-int/2addr v12, v9

    .line 314
    check-cast v1, Lb33;

    .line 315
    .line 316
    invoke-virtual {v1, v12, v4}, Lb33;->S(IZ)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_b

    .line 321
    .line 322
    sget-object v4, Lt;->w0:Llb0;

    .line 323
    .line 324
    sget-object v12, Lrw;->e:Lvs;

    .line 325
    .line 326
    const/16 v13, 0x30

    .line 327
    .line 328
    invoke-static {v12, v4, v1, v13}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget-wide v12, v1, Lb33;->U:J

    .line 333
    .line 334
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-static {v1, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    sget-object v14, Lff1;->l:Lt;

    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Lb33;->e0()V

    .line 352
    .line 353
    .line 354
    iget-boolean v14, v1, Lb33;->T:Z

    .line 355
    .line 356
    if-eqz v14, :cond_6

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Lb33;->l(Lf13;)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_6
    invoke-virtual {v1}, Lb33;->n0()V

    .line 363
    .line 364
    .line 365
    :goto_4
    sget-object v2, Lt;->O0:Lne1;

    .line 366
    .line 367
    invoke-static {v1, v2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v2, Lt;->N0:Lne1;

    .line 371
    .line 372
    invoke-static {v1, v2, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v4, Lt;->P0:Lne1;

    .line 380
    .line 381
    invoke-static {v1, v4, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lt;->M0:Lne1;

    .line 388
    .line 389
    invoke-static {v1, v2, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    if-eqz v11, :cond_7

    .line 393
    .line 394
    invoke-virtual {v10, v11}, Lc21;->b(Lz01;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    :goto_5
    move-object v13, v2

    .line 399
    goto :goto_6

    .line 400
    :cond_7
    const-string v2, "\u2013"

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :goto_6
    sget-object v2, Li89;->b:Lrb2;

    .line 404
    .line 405
    invoke-virtual {v1, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ldh9;

    .line 410
    .line 411
    iget-object v3, v3, Ldh9;->b:Lb89;

    .line 412
    .line 413
    iget-object v3, v3, Lb89;->a:Lke8;

    .line 414
    .line 415
    iget-object v3, v3, Lke8;->f:Law2;

    .line 416
    .line 417
    const/16 v4, 0x38

    .line 418
    .line 419
    invoke-static {v4}, Lhk8;->h(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v17

    .line 423
    const/16 v4, 0x3e

    .line 424
    .line 425
    invoke-static {v4}, Lhk8;->h(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v25

    .line 429
    sget-object v19, Lax2;->l0:Lax2;

    .line 430
    .line 431
    new-instance v29, Lb89;

    .line 432
    .line 433
    const/16 v27, 0x0

    .line 434
    .line 435
    const v28, 0xfdffd9

    .line 436
    .line 437
    .line 438
    const-wide/16 v15, 0x0

    .line 439
    .line 440
    const-wide/16 v21, 0x0

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    const/16 v24, 0x0

    .line 445
    .line 446
    move-object/from16 v20, v3

    .line 447
    .line 448
    move-object/from16 v14, v29

    .line 449
    .line 450
    invoke-direct/range {v14 .. v28}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 451
    .line 452
    .line 453
    const/16 v32, 0x0

    .line 454
    .line 455
    const v33, 0x1fffa

    .line 456
    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    iget-wide v3, v0, Lk01;->Y:J

    .line 460
    .line 461
    const-wide/16 v17, 0x0

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    const-wide/16 v20, 0x0

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const-wide/16 v23, 0x0

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    const/16 v26, 0x0

    .line 474
    .line 475
    const/16 v27, 0x0

    .line 476
    .line 477
    const/16 v28, 0x0

    .line 478
    .line 479
    const/16 v31, 0x0

    .line 480
    .line 481
    move-object/from16 v30, v1

    .line 482
    .line 483
    move-wide v15, v3

    .line 484
    invoke-static/range {v13 .. v33}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 485
    .line 486
    .line 487
    if-eqz v11, :cond_9

    .line 488
    .line 489
    invoke-virtual {v10, v11}, Lc21;->c(Lz01;)Lmp5;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_8

    .line 494
    .line 495
    sget-object v3, Lnp5;->a:[C

    .line 496
    .line 497
    iget-object v0, v0, Lmp5;->a:Lpy0;

    .line 498
    .line 499
    iget-object v3, v10, Lc21;->d:Ly44;

    .line 500
    .line 501
    invoke-static {v0, v3}, Lnp5;->f(Lpy0;Ly44;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    goto :goto_7

    .line 506
    :cond_8
    const-string v0, ""

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_9
    const/4 v0, 0x0

    .line 510
    :goto_7
    iget v3, v10, Lc21;->g:I

    .line 511
    .line 512
    if-lez v3, :cond_a

    .line 513
    .line 514
    if-eqz v0, :cond_a

    .line 515
    .line 516
    const v3, -0x34eb32e8    # -9751832.0f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v3}, Lb33;->b0(I)V

    .line 520
    .line 521
    .line 522
    const v3, 0x7f0f00fc

    .line 523
    .line 524
    .line 525
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v3, v0, v1}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    invoke-virtual {v1, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Ldh9;

    .line 538
    .line 539
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 540
    .line 541
    const v2, 0x3f266666    # 0.65f

    .line 542
    .line 543
    .line 544
    invoke-static {v5, v6, v2}, Lp81;->c(JF)J

    .line 545
    .line 546
    .line 547
    move-result-wide v15

    .line 548
    const/16 v32, 0x0

    .line 549
    .line 550
    const v33, 0x1fffa

    .line 551
    .line 552
    .line 553
    const/4 v14, 0x0

    .line 554
    const-wide/16 v17, 0x0

    .line 555
    .line 556
    const/16 v19, 0x0

    .line 557
    .line 558
    const-wide/16 v20, 0x0

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    const-wide/16 v23, 0x0

    .line 563
    .line 564
    const/16 v25, 0x0

    .line 565
    .line 566
    const/16 v26, 0x0

    .line 567
    .line 568
    const/16 v27, 0x0

    .line 569
    .line 570
    const/16 v28, 0x0

    .line 571
    .line 572
    const/16 v31, 0x0

    .line 573
    .line 574
    move-object/from16 v29, v0

    .line 575
    .line 576
    move-object/from16 v30, v1

    .line 577
    .line 578
    invoke-static/range {v13 .. v33}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v7}, Lb33;->q(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_a
    const v0, -0x34e92cfd    # -9884419.0f

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v7}, Lb33;->q(Z)V

    .line 592
    .line 593
    .line 594
    :goto_8
    invoke-virtual {v1, v9}, Lb33;->q(Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_b
    invoke-virtual {v1}, Lb33;->V()V

    .line 599
    .line 600
    .line 601
    :goto_9
    return-object v8

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
