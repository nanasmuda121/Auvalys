.class public final synthetic Lz38;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lz38;->X:B

    iput-object p1, p0, Lz38;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lz38;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lz38;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lz38;->X:B

    iput-object p1, p0, Lz38;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lz38;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lz38;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lzq5;Lzq5;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lz38;->X:B

    iput-object p1, p0, Lz38;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lz38;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lz38;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzq5;Lzq5;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lz38;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz38;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lz38;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lz38;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz38;->X:B

    .line 4
    .line 5
    const/4 v3, 0x7

    .line 6
    const/16 v4, 0x180

    .line 7
    .line 8
    sget-object v5, Lp74;->W0:Ldo3;

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x3

    .line 12
    sget-object v11, Lkf1;->a:Lzh0;

    .line 13
    .line 14
    sget-object v12, Lil5;->b:Lil5;

    .line 15
    .line 16
    const/16 v13, 0x10

    .line 17
    .line 18
    sget-object v14, Ldj9;->a:Ldj9;

    .line 19
    .line 20
    const/4 v15, 0x0

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    iget-object v6, v0, Lz38;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v9, v0, Lz38;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lz38;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    check-cast v6, Lh13;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lut2;

    .line 40
    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    check-cast v3, Llf1;

    .line 44
    .line 45
    move-object/from16 v4, p3

    .line 46
    .line 47
    check-cast v4, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    and-int/lit8 v1, v4, 0x11

    .line 57
    .line 58
    if-eq v1, v13, :cond_0

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v1, v15

    .line 63
    :goto_0
    and-int/2addr v2, v4

    .line 64
    check-cast v3, Lb33;

    .line 65
    .line 66
    invoke-virtual {v3, v2, v1}, Lb33;->S(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lg76;

    .line 87
    .line 88
    iget-object v2, v1, Lg76;->X:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v1, v1, Lg76;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v2, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v3, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v3, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    or-int/2addr v5, v7

    .line 115
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-nez v5, :cond_1

    .line 120
    .line 121
    if-ne v7, v11, :cond_2

    .line 122
    .line 123
    :cond_1
    new-instance v7, Lp22;

    .line 124
    .line 125
    invoke-direct {v7, v8, v6, v2}, Lp22;-><init>(BLh13;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    check-cast v7, Lf13;

    .line 132
    .line 133
    invoke-static {v1, v4, v7, v3, v15}, Lnc1;->b(Ljava/lang/String;ZLf13;Llf1;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {v3}, Lb33;->V()V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-object v14

    .line 141
    :pswitch_0
    check-cast v9, Lk76;

    .line 142
    .line 143
    move-object/from16 v16, v0

    .line 144
    .line 145
    check-cast v16, Lln9;

    .line 146
    .line 147
    check-cast v6, Lpj8;

    .line 148
    .line 149
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Lla1;

    .line 152
    .line 153
    move-object/from16 v1, p2

    .line 154
    .line 155
    check-cast v1, Llf1;

    .line 156
    .line 157
    move-object/from16 v3, p3

    .line 158
    .line 159
    check-cast v3, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    and-int/lit8 v0, v3, 0x11

    .line 169
    .line 170
    if-eq v0, v13, :cond_5

    .line 171
    .line 172
    move v0, v2

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move v0, v15

    .line 175
    :goto_2
    and-int/2addr v3, v2

    .line 176
    check-cast v1, Lb33;

    .line 177
    .line 178
    invoke-virtual {v1, v3, v0}, Lb33;->S(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_c

    .line 183
    .line 184
    const/high16 v0, 0x41400000    # 12.0f

    .line 185
    .line 186
    invoke-static {v12, v0}, Ll68;->h(Lll5;F)Lll5;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v1, v3}, Ld6;->j(Llf1;Lll5;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lq7;

    .line 198
    .line 199
    if-nez v3, :cond_6

    .line 200
    .line 201
    const v0, -0x3e41c2df

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v15}, Lb33;->q(Z)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_8

    .line 211
    .line 212
    :cond_6
    iget-object v6, v3, Lq7;->c:Ljava/lang/String;

    .line 213
    .line 214
    const v7, -0x3e41c2de    # -23.77985f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v7}, Lb33;->b0(I)V

    .line 218
    .line 219
    .line 220
    sget-object v7, Lt;->t0:Lmb0;

    .line 221
    .line 222
    sget-object v8, Lrw;->c:Lus;

    .line 223
    .line 224
    const/16 v11, 0x30

    .line 225
    .line 226
    invoke-static {v8, v7, v1, v11}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iget-wide v10, v1, Lb33;->U:J

    .line 231
    .line 232
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-static {v1, v12}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    sget-object v13, Lff1;->l:Lt;

    .line 245
    .line 246
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lb33;->e0()V

    .line 250
    .line 251
    .line 252
    iget-boolean v13, v1, Lb33;->T:Z

    .line 253
    .line 254
    if-eqz v13, :cond_7

    .line 255
    .line 256
    invoke-virtual {v1, v5}, Lb33;->l(Lf13;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    invoke-virtual {v1}, Lb33;->n0()V

    .line 261
    .line 262
    .line 263
    :goto_3
    sget-object v5, Lt;->O0:Lne1;

    .line 264
    .line 265
    invoke-static {v1, v5, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v5, Lt;->N0:Lne1;

    .line 269
    .line 270
    invoke-static {v1, v5, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    sget-object v7, Lt;->P0:Lne1;

    .line 278
    .line 279
    invoke-static {v1, v7, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 283
    .line 284
    .line 285
    sget-object v5, Lt;->M0:Lne1;

    .line 286
    .line 287
    invoke-static {v1, v5, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v5, v3, Lq7;->d:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v3, v3, Lq7;->b:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    const/4 v8, 0x0

    .line 299
    if-eqz v7, :cond_8

    .line 300
    .line 301
    move-object v3, v8

    .line 302
    :cond_8
    if-nez v3, :cond_9

    .line 303
    .line 304
    move-object v3, v6

    .line 305
    :cond_9
    sget-object v7, Ll6a;->o:Lce1;

    .line 306
    .line 307
    invoke-static {v5, v3, v7, v1, v4}, Ldt1;->f(Ljava/lang/String;Ljava/lang/String;Lce1;Llf1;I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v12, v0}, Ll68;->o(Lll5;F)Lll5;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v1, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 315
    .line 316
    .line 317
    if-nez v6, :cond_a

    .line 318
    .line 319
    const v0, -0x32b11bf5    # -2.1694072E8f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 323
    .line 324
    .line 325
    :goto_4
    invoke-virtual {v1, v15}, Lb33;->q(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_a
    const v0, -0x32b11bf4

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 333
    .line 334
    .line 335
    const v0, 0x7f0f003d

    .line 336
    .line 337
    .line 338
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v0, v3, v1}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    goto :goto_4

    .line 347
    :goto_5
    if-nez v8, :cond_b

    .line 348
    .line 349
    const v0, 0x69f7b47    # 5.999029E-35f

    .line 350
    .line 351
    .line 352
    const v3, 0x7f0f003c

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v0, v3, v1, v15}, Lum2;->h(Lb33;IILb33;Z)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    :goto_6
    move-object/from16 v17, v8

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_b
    const v0, 0x69f71d5

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v0}, Lb33;->b0(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v15}, Lb33;->q(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :goto_7
    sget-object v0, Li89;->b:Lrb2;

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ldh9;

    .line 379
    .line 380
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 381
    .line 382
    iget-wide v3, v9, Lk76;->f:J

    .line 383
    .line 384
    const/16 v36, 0x6180

    .line 385
    .line 386
    const v37, 0x1affa

    .line 387
    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const-wide/16 v21, 0x0

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    const-wide/16 v24, 0x0

    .line 396
    .line 397
    const/16 v26, 0x0

    .line 398
    .line 399
    const-wide/16 v27, 0x0

    .line 400
    .line 401
    const/16 v29, 0x2

    .line 402
    .line 403
    const/16 v30, 0x0

    .line 404
    .line 405
    const/16 v31, 0x1

    .line 406
    .line 407
    const/16 v32, 0x0

    .line 408
    .line 409
    const/16 v35, 0x0

    .line 410
    .line 411
    move-object/from16 v33, v0

    .line 412
    .line 413
    move-object/from16 v34, v1

    .line 414
    .line 415
    move-wide/from16 v19, v3

    .line 416
    .line 417
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 418
    .line 419
    .line 420
    const/high16 v0, 0x41e00000    # 28.0f

    .line 421
    .line 422
    invoke-static {v1, v2, v12, v0, v1}, Lwl1;->v(Lb33;ZLil5;FLb33;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v15}, Lb33;->q(Z)V

    .line 426
    .line 427
    .line 428
    :goto_8
    const v0, 0x7f0f0087

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v17

    .line 435
    const/16 v0, 0x1c

    .line 436
    .line 437
    invoke-static {v0}, Lhk8;->h(I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v21

    .line 441
    const/16 v0, 0x22

    .line 442
    .line 443
    invoke-static {v0}, Lhk8;->h(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v27

    .line 447
    sget-object v23, Lax2;->l0:Lax2;

    .line 448
    .line 449
    iget-wide v2, v9, Lk76;->e:J

    .line 450
    .line 451
    const/16 v36, 0x30

    .line 452
    .line 453
    const v37, 0x3f7aa

    .line 454
    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const-wide/16 v24, 0x0

    .line 459
    .line 460
    const/16 v26, 0x0

    .line 461
    .line 462
    const/16 v29, 0x0

    .line 463
    .line 464
    const/16 v30, 0x0

    .line 465
    .line 466
    const/16 v31, 0x0

    .line 467
    .line 468
    const/16 v32, 0x0

    .line 469
    .line 470
    const/16 v33, 0x0

    .line 471
    .line 472
    const v35, 0x186000

    .line 473
    .line 474
    .line 475
    move-object/from16 v34, v1

    .line 476
    .line 477
    move-wide/from16 v19, v2

    .line 478
    .line 479
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 480
    .line 481
    .line 482
    const v0, 0x7f0f0086

    .line 483
    .line 484
    .line 485
    const/high16 v2, 0x41000000    # 8.0f

    .line 486
    .line 487
    invoke-static {v2, v0, v1, v1, v12}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v17

    .line 491
    sget-object v0, Li89;->b:Lrb2;

    .line 492
    .line 493
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Ldh9;

    .line 498
    .line 499
    iget-object v0, v0, Ldh9;->d:Lb89;

    .line 500
    .line 501
    sget-object v23, Lax2;->i0:Lax2;

    .line 502
    .line 503
    const/16 v34, 0x0

    .line 504
    .line 505
    const v35, 0xfffffb

    .line 506
    .line 507
    .line 508
    const-wide/16 v19, 0x0

    .line 509
    .line 510
    const-wide/16 v21, 0x0

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    const/16 v25, 0x0

    .line 515
    .line 516
    const-wide/16 v27, 0x0

    .line 517
    .line 518
    const/16 v29, 0x0

    .line 519
    .line 520
    const-wide/16 v31, 0x0

    .line 521
    .line 522
    move-object/from16 v18, v0

    .line 523
    .line 524
    invoke-static/range {v18 .. v35}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 525
    .line 526
    .line 527
    move-result-object v33

    .line 528
    iget-wide v2, v9, Lk76;->f:J

    .line 529
    .line 530
    const/16 v36, 0x0

    .line 531
    .line 532
    const v37, 0x1fffa

    .line 533
    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const/16 v23, 0x0

    .line 538
    .line 539
    const-wide/16 v24, 0x0

    .line 540
    .line 541
    const/16 v29, 0x0

    .line 542
    .line 543
    const/16 v31, 0x0

    .line 544
    .line 545
    const/16 v32, 0x0

    .line 546
    .line 547
    const/16 v35, 0x0

    .line 548
    .line 549
    move-object/from16 v34, v1

    .line 550
    .line 551
    move-wide/from16 v19, v2

    .line 552
    .line 553
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 554
    .line 555
    .line 556
    const/high16 v0, 0x41c00000    # 24.0f

    .line 557
    .line 558
    invoke-static {v12, v0}, Ll68;->h(Lll5;F)Lll5;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v1, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 563
    .line 564
    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    const/16 v23, 0x1e

    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    const/16 v20, 0x0

    .line 574
    .line 575
    move-object/from16 v21, v1

    .line 576
    .line 577
    invoke-static/range {v16 .. v23}, Lc0a;->d(Lln9;Lll5;Lll5;ZLf13;Llf1;II)V

    .line 578
    .line 579
    .line 580
    const/high16 v0, 0x41800000    # 16.0f

    .line 581
    .line 582
    invoke-static {v12, v0}, Ll68;->h(Lll5;F)Lll5;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v1, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 587
    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_c
    invoke-virtual {v1}, Lb33;->V()V

    .line 591
    .line 592
    .line 593
    :goto_9
    return-object v14

    .line 594
    :pswitch_1
    check-cast v0, Lln9;

    .line 595
    .line 596
    check-cast v9, Lim1;

    .line 597
    .line 598
    check-cast v6, Lf13;

    .line 599
    .line 600
    move-object/from16 v1, p1

    .line 601
    .line 602
    check-cast v1, Lla1;

    .line 603
    .line 604
    move-object/from16 v3, p2

    .line 605
    .line 606
    check-cast v3, Llf1;

    .line 607
    .line 608
    move-object/from16 v4, p3

    .line 609
    .line 610
    check-cast v4, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    and-int/lit8 v1, v4, 0x11

    .line 620
    .line 621
    if-eq v1, v13, :cond_d

    .line 622
    .line 623
    move v1, v2

    .line 624
    goto :goto_a

    .line 625
    :cond_d
    move v1, v15

    .line 626
    :goto_a
    and-int/2addr v4, v2

    .line 627
    check-cast v3, Lb33;

    .line 628
    .line 629
    invoke-virtual {v3, v4, v1}, Lb33;->S(IZ)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_12

    .line 634
    .line 635
    const v1, 0x7f0f0009

    .line 636
    .line 637
    .line 638
    invoke-static {v1, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v16

    .line 642
    invoke-virtual {v0}, Lln9;->c()Z

    .line 643
    .line 644
    .line 645
    move-result v17

    .line 646
    invoke-virtual {v0}, Lln9;->b()Z

    .line 647
    .line 648
    .line 649
    move-result v18

    .line 650
    invoke-virtual {v3, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    invoke-virtual {v3, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    or-int/2addr v1, v4

    .line 659
    invoke-virtual {v3, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    or-int/2addr v1, v4

    .line 664
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    if-nez v1, :cond_e

    .line 669
    .line 670
    if-ne v4, v11, :cond_f

    .line 671
    .line 672
    :cond_e
    new-instance v4, Lmn9;

    .line 673
    .line 674
    invoke-direct {v4, v9, v0, v6}, Lmn9;-><init>(Lim1;Lln9;Lf13;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_f
    move-object/from16 v20, v4

    .line 681
    .line 682
    check-cast v20, Lf13;

    .line 683
    .line 684
    const/16 v22, 0x0

    .line 685
    .line 686
    const/16 v23, 0x8

    .line 687
    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    move-object/from16 v21, v3

    .line 691
    .line 692
    invoke-static/range {v16 .. v23}, Loz;->A(Ljava/lang/String;ZZLhl3;Lf13;Llf1;II)V

    .line 693
    .line 694
    .line 695
    const v1, 0x7f0f0a7d

    .line 696
    .line 697
    .line 698
    const/high16 v4, 0x41000000    # 8.0f

    .line 699
    .line 700
    invoke-static {v4, v1, v3, v3, v12}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v3, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-virtual {v3, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    or-int/2addr v4, v5

    .line 713
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    if-nez v4, :cond_10

    .line 718
    .line 719
    if-ne v5, v11, :cond_11

    .line 720
    .line 721
    :cond_10
    new-instance v5, Lnn9;

    .line 722
    .line 723
    invoke-direct {v5, v0, v6, v2}, Lnn9;-><init>(Lln9;Lf13;B)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_11
    check-cast v5, Lf13;

    .line 730
    .line 731
    invoke-static {v1, v5, v3, v15}, Loz;->B(Ljava/lang/String;Lf13;Llf1;I)V

    .line 732
    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_12
    invoke-virtual {v3}, Lb33;->V()V

    .line 736
    .line 737
    .line 738
    :goto_b
    return-object v14

    .line 739
    :pswitch_2
    check-cast v0, Lln9;

    .line 740
    .line 741
    check-cast v9, Lkv2;

    .line 742
    .line 743
    move-object v10, v6

    .line 744
    check-cast v10, Lf13;

    .line 745
    .line 746
    move-object/from16 v1, p1

    .line 747
    .line 748
    check-cast v1, Lla1;

    .line 749
    .line 750
    move-object/from16 v3, p2

    .line 751
    .line 752
    check-cast v3, Llf1;

    .line 753
    .line 754
    move-object/from16 v4, p3

    .line 755
    .line 756
    check-cast v4, Ljava/lang/Integer;

    .line 757
    .line 758
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    and-int/lit8 v1, v4, 0x11

    .line 766
    .line 767
    if-eq v1, v13, :cond_13

    .line 768
    .line 769
    move v15, v2

    .line 770
    :cond_13
    and-int/lit8 v1, v4, 0x1

    .line 771
    .line 772
    move-object v11, v3

    .line 773
    check-cast v11, Lb33;

    .line 774
    .line 775
    invoke-virtual {v11, v1, v15}, Lb33;->S(IZ)Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_14

    .line 780
    .line 781
    invoke-static {v12, v9}, Lbi1;->o(Lll5;Lkv2;)Lll5;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    const/16 v12, 0xc00

    .line 786
    .line 787
    const/4 v13, 0x2

    .line 788
    const/4 v7, 0x0

    .line 789
    const/4 v9, 0x1

    .line 790
    move-object v6, v0

    .line 791
    invoke-static/range {v6 .. v13}, Lc0a;->d(Lln9;Lll5;Lll5;ZLf13;Llf1;II)V

    .line 792
    .line 793
    .line 794
    goto :goto_c

    .line 795
    :cond_14
    invoke-virtual {v11}, Lb33;->V()V

    .line 796
    .line 797
    .line 798
    :goto_c
    return-object v14

    .line 799
    :pswitch_3
    check-cast v0, Lkv2;

    .line 800
    .line 801
    check-cast v6, Lzq5;

    .line 802
    .line 803
    check-cast v9, Lzq5;

    .line 804
    .line 805
    move-object/from16 v1, p1

    .line 806
    .line 807
    check-cast v1, Lla1;

    .line 808
    .line 809
    move-object/from16 v4, p2

    .line 810
    .line 811
    check-cast v4, Llf1;

    .line 812
    .line 813
    move-object/from16 v5, p3

    .line 814
    .line 815
    check-cast v5, Ljava/lang/Integer;

    .line 816
    .line 817
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    and-int/lit8 v1, v5, 0x11

    .line 825
    .line 826
    if-eq v1, v13, :cond_15

    .line 827
    .line 828
    move v1, v2

    .line 829
    goto :goto_d

    .line 830
    :cond_15
    move v1, v15

    .line 831
    :goto_d
    and-int/2addr v5, v2

    .line 832
    check-cast v4, Lb33;

    .line 833
    .line 834
    invoke-virtual {v4, v5, v1}, Lb33;->S(IZ)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-eqz v1, :cond_19

    .line 839
    .line 840
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    move-object/from16 v16, v1

    .line 845
    .line 846
    check-cast v16, Ljava/lang/String;

    .line 847
    .line 848
    invoke-static {v12, v0}, Lbi1;->o(Lll5;Lkv2;)Lll5;

    .line 849
    .line 850
    .line 851
    move-result-object v18

    .line 852
    const v0, 0x7f0f09d1

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v4}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v19

    .line 859
    new-instance v0, Lk54;

    .line 860
    .line 861
    const/16 v1, 0x76

    .line 862
    .line 863
    invoke-direct {v0, v7, v15, v3, v1}, Lk54;-><init>(IIII)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Ljava/lang/Integer;

    .line 871
    .line 872
    if-eqz v1, :cond_16

    .line 873
    .line 874
    move/from16 v21, v2

    .line 875
    .line 876
    goto :goto_e

    .line 877
    :cond_16
    move/from16 v21, v15

    .line 878
    .line 879
    :goto_e
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    if-ne v1, v11, :cond_17

    .line 884
    .line 885
    new-instance v1, Lvb;

    .line 886
    .line 887
    const/16 v2, 0xa

    .line 888
    .line 889
    invoke-direct {v1, v6, v9, v2}, Lvb;-><init>(Lzq5;Lzq5;B)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v4, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    :cond_17
    move-object/from16 v17, v1

    .line 896
    .line 897
    check-cast v17, Lh13;

    .line 898
    .line 899
    const v26, 0xc00030

    .line 900
    .line 901
    .line 902
    const/16 v27, 0x150

    .line 903
    .line 904
    const/16 v20, 0x0

    .line 905
    .line 906
    const/16 v22, 0x0

    .line 907
    .line 908
    const/16 v24, 0x0

    .line 909
    .line 910
    move-object/from16 v23, v0

    .line 911
    .line 912
    move-object/from16 v25, v4

    .line 913
    .line 914
    invoke-static/range {v16 .. v27}, Lc0a;->a(Ljava/lang/String;Lh13;Lll5;Ljava/lang/String;Ljava/lang/String;ZZLk54;Lf13;Llf1;II)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Ljava/lang/Integer;

    .line 922
    .line 923
    if-nez v0, :cond_18

    .line 924
    .line 925
    const v0, -0x1202d8ca

    .line 926
    .line 927
    .line 928
    invoke-virtual {v4, v0}, Lb33;->b0(I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v4, v15}, Lb33;->q(Z)V

    .line 932
    .line 933
    .line 934
    goto :goto_f

    .line 935
    :cond_18
    const v1, -0x1202d8c9

    .line 936
    .line 937
    .line 938
    invoke-virtual {v4, v1}, Lb33;->b0(I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    const/high16 v2, 0x41000000    # 8.0f

    .line 946
    .line 947
    invoke-static {v2, v0, v4, v4, v12}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v16

    .line 951
    sget-object v0, Li89;->b:Lrb2;

    .line 952
    .line 953
    invoke-virtual {v4, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Ldh9;

    .line 958
    .line 959
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 960
    .line 961
    sget-object v1, Li89;->a:Lrb2;

    .line 962
    .line 963
    invoke-virtual {v4, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    check-cast v1, Lk76;

    .line 968
    .line 969
    iget-wide v1, v1, Lk76;->m:J

    .line 970
    .line 971
    const/high16 v3, 0x3f800000    # 1.0f

    .line 972
    .line 973
    invoke-static {v12, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 974
    .line 975
    .line 976
    move-result-object v17

    .line 977
    new-instance v3, Lk39;

    .line 978
    .line 979
    invoke-direct {v3, v8}, Lk39;-><init>(I)V

    .line 980
    .line 981
    .line 982
    const/16 v35, 0x0

    .line 983
    .line 984
    const v36, 0x1fbf8

    .line 985
    .line 986
    .line 987
    const-wide/16 v20, 0x0

    .line 988
    .line 989
    const/16 v22, 0x0

    .line 990
    .line 991
    const-wide/16 v23, 0x0

    .line 992
    .line 993
    const-wide/16 v26, 0x0

    .line 994
    .line 995
    const/16 v28, 0x0

    .line 996
    .line 997
    const/16 v29, 0x0

    .line 998
    .line 999
    const/16 v30, 0x0

    .line 1000
    .line 1001
    const/16 v31, 0x0

    .line 1002
    .line 1003
    const/16 v34, 0x30

    .line 1004
    .line 1005
    move-object/from16 v32, v0

    .line 1006
    .line 1007
    move-wide/from16 v18, v1

    .line 1008
    .line 1009
    move-object/from16 v25, v3

    .line 1010
    .line 1011
    move-object/from16 v33, v4

    .line 1012
    .line 1013
    invoke-static/range {v16 .. v36}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v4, v15}, Lb33;->q(Z)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_f

    .line 1020
    :cond_19
    invoke-virtual {v4}, Lb33;->V()V

    .line 1021
    .line 1022
    .line 1023
    :goto_f
    return-object v14

    .line 1024
    :pswitch_4
    check-cast v0, Ljava/util/List;

    .line 1025
    .line 1026
    check-cast v9, Ljava/util/List;

    .line 1027
    .line 1028
    check-cast v6, Ljava/util/Map;

    .line 1029
    .line 1030
    move-object/from16 v1, p1

    .line 1031
    .line 1032
    check-cast v1, Lqe0;

    .line 1033
    .line 1034
    move-object/from16 v3, p2

    .line 1035
    .line 1036
    check-cast v3, Llf1;

    .line 1037
    .line 1038
    move-object/from16 v4, p3

    .line 1039
    .line 1040
    check-cast v4, Ljava/lang/Integer;

    .line 1041
    .line 1042
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    and-int/lit8 v5, v4, 0x6

    .line 1050
    .line 1051
    if-nez v5, :cond_1b

    .line 1052
    .line 1053
    move-object v5, v3

    .line 1054
    check-cast v5, Lb33;

    .line 1055
    .line 1056
    invoke-virtual {v5, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    if-eqz v5, :cond_1a

    .line 1061
    .line 1062
    const/4 v7, 0x4

    .line 1063
    :cond_1a
    or-int/2addr v4, v7

    .line 1064
    :cond_1b
    and-int/lit8 v5, v4, 0x13

    .line 1065
    .line 1066
    const/16 v7, 0x12

    .line 1067
    .line 1068
    if-eq v5, v7, :cond_1c

    .line 1069
    .line 1070
    move v5, v2

    .line 1071
    goto :goto_10

    .line 1072
    :cond_1c
    move v5, v15

    .line 1073
    :goto_10
    and-int/2addr v2, v4

    .line 1074
    check-cast v3, Lb33;

    .line 1075
    .line 1076
    invoke-virtual {v3, v2, v5}, Lb33;->S(IZ)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-eqz v2, :cond_1f

    .line 1081
    .line 1082
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    invoke-virtual {v1}, Lqe0;->d()F

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    invoke-virtual {v1}, Lqe0;->c()F

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    invoke-static {v4, v1, v2}, Lsp8;->j(FFI)Lkn1;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    iget v2, v1, Lkn1;->c:F

    .line 1099
    .line 1100
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    if-eqz v5, :cond_20

    .line 1109
    .line 1110
    const v5, -0x5c866e4e

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v3, v5}, Lb33;->b0(I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    check-cast v5, Lg76;

    .line 1121
    .line 1122
    iget-object v7, v5, Lg76;->X:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v7, Ljava/lang/Number;

    .line 1125
    .line 1126
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1127
    .line 1128
    .line 1129
    move-result v7

    .line 1130
    iget-object v5, v5, Lg76;->Y:Ljava/lang/Object;

    .line 1131
    .line 1132
    move-object/from16 v23, v5

    .line 1133
    .line 1134
    check-cast v23, Ljava/lang/String;

    .line 1135
    .line 1136
    iget-object v5, v1, Lkn1;->d:Ljava/util/List;

    .line 1137
    .line 1138
    invoke-static {v7, v5}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    check-cast v5, Ldy5;

    .line 1143
    .line 1144
    if-eqz v5, :cond_1e

    .line 1145
    .line 1146
    iget-wide v8, v5, Ldy5;->a:J

    .line 1147
    .line 1148
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    check-cast v5, Lh19;

    .line 1153
    .line 1154
    iget-object v10, v5, Lh19;->b:Ljava/lang/String;

    .line 1155
    .line 1156
    iget-object v5, v5, Lh19;->a:Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    check-cast v5, Lp81;

    .line 1163
    .line 1164
    move-object/from16 p0, v0

    .line 1165
    .line 1166
    move-object/from16 p1, v1

    .line 1167
    .line 1168
    if-eqz v5, :cond_1d

    .line 1169
    .line 1170
    iget-wide v0, v5, Lp81;->a:J

    .line 1171
    .line 1172
    :goto_12
    move-wide/from16 v18, v0

    .line 1173
    .line 1174
    goto :goto_13

    .line 1175
    :cond_1d
    invoke-static {v7}, La19;->a(I)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v0

    .line 1179
    goto :goto_12

    .line 1180
    :goto_13
    const/high16 v0, 0x40000000    # 2.0f

    .line 1181
    .line 1182
    mul-float/2addr v0, v2

    .line 1183
    add-float v20, v0, v16

    .line 1184
    .line 1185
    const/16 v0, 0x20

    .line 1186
    .line 1187
    shr-long v0, v8, v0

    .line 1188
    .line 1189
    long-to-int v0, v0

    .line 1190
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    sub-float/2addr v0, v2

    .line 1195
    add-float v0, v0, v16

    .line 1196
    .line 1197
    const-wide v21, 0xffffffffL

    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    and-long v7, v8, v21

    .line 1203
    .line 1204
    long-to-int v1, v7

    .line 1205
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    sub-float/2addr v1, v2

    .line 1210
    add-float v1, v1, v16

    .line 1211
    .line 1212
    invoke-static {v12, v0, v1}, Lsg0;->b0(Lll5;FF)Lll5;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v21

    .line 1216
    const/16 v25, 0x0

    .line 1217
    .line 1218
    const/16 v26, 0x10

    .line 1219
    .line 1220
    const/16 v22, 0x0

    .line 1221
    .line 1222
    move-object/from16 v24, v3

    .line 1223
    .line 1224
    move-object/from16 v17, v10

    .line 1225
    .line 1226
    invoke-static/range {v17 .. v26}, Lsp8;->b(Ljava/lang/String;JFLll5;Lp81;Ljava/lang/String;Llf1;II)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v3, v15}, Lb33;->q(Z)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v0, p0

    .line 1233
    .line 1234
    move-object/from16 v1, p1

    .line 1235
    .line 1236
    goto/16 :goto_11

    .line 1237
    .line 1238
    :cond_1e
    move-object/from16 p0, v0

    .line 1239
    .line 1240
    move-object/from16 p1, v1

    .line 1241
    .line 1242
    invoke-virtual {v3, v15}, Lb33;->q(Z)V

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_11

    .line 1246
    .line 1247
    :cond_1f
    invoke-virtual {v3}, Lb33;->V()V

    .line 1248
    .line 1249
    .line 1250
    :cond_20
    return-object v14

    .line 1251
    :pswitch_5
    move-object/from16 v17, v9

    .line 1252
    .line 1253
    check-cast v17, Ljava/lang/String;

    .line 1254
    .line 1255
    check-cast v0, Ljava/util/List;

    .line 1256
    .line 1257
    check-cast v6, Ljava/util/List;

    .line 1258
    .line 1259
    move-object/from16 v1, p1

    .line 1260
    .line 1261
    check-cast v1, Lla1;

    .line 1262
    .line 1263
    move-object/from16 v3, p2

    .line 1264
    .line 1265
    check-cast v3, Llf1;

    .line 1266
    .line 1267
    move-object/from16 v4, p3

    .line 1268
    .line 1269
    check-cast v4, Ljava/lang/Integer;

    .line 1270
    .line 1271
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    and-int/lit8 v1, v4, 0x11

    .line 1279
    .line 1280
    if-eq v1, v13, :cond_21

    .line 1281
    .line 1282
    move v15, v2

    .line 1283
    :cond_21
    and-int/lit8 v1, v4, 0x1

    .line 1284
    .line 1285
    check-cast v3, Lb33;

    .line 1286
    .line 1287
    invoke-virtual {v3, v1, v15}, Lb33;->S(IZ)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    if-eqz v1, :cond_22

    .line 1292
    .line 1293
    sget-object v1, Li89;->b:Lrb2;

    .line 1294
    .line 1295
    invoke-virtual {v3, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    check-cast v2, Ldh9;

    .line 1300
    .line 1301
    iget-object v2, v2, Ldh9;->b:Lb89;

    .line 1302
    .line 1303
    sget-object v4, Li89;->a:Lrb2;

    .line 1304
    .line 1305
    invoke-virtual {v3, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    check-cast v5, Lk76;

    .line 1310
    .line 1311
    iget-wide v7, v5, Lk76;->e:J

    .line 1312
    .line 1313
    const/16 v36, 0x0

    .line 1314
    .line 1315
    const v37, 0x1fffa

    .line 1316
    .line 1317
    .line 1318
    const/16 v18, 0x0

    .line 1319
    .line 1320
    const-wide/16 v21, 0x0

    .line 1321
    .line 1322
    const/16 v23, 0x0

    .line 1323
    .line 1324
    const-wide/16 v24, 0x0

    .line 1325
    .line 1326
    const/16 v26, 0x0

    .line 1327
    .line 1328
    const-wide/16 v27, 0x0

    .line 1329
    .line 1330
    const/16 v29, 0x0

    .line 1331
    .line 1332
    const/16 v30, 0x0

    .line 1333
    .line 1334
    const/16 v31, 0x0

    .line 1335
    .line 1336
    const/16 v32, 0x0

    .line 1337
    .line 1338
    const/16 v35, 0x0

    .line 1339
    .line 1340
    move-object/from16 v33, v2

    .line 1341
    .line 1342
    move-object/from16 v34, v3

    .line 1343
    .line 1344
    move-wide/from16 v19, v7

    .line 1345
    .line 1346
    invoke-static/range {v17 .. v37}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v0, v6}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v15

    .line 1353
    const/16 v19, 0x0

    .line 1354
    .line 1355
    const/16 v20, 0x3e

    .line 1356
    .line 1357
    const-string v16, " "

    .line 1358
    .line 1359
    const/16 v17, 0x0

    .line 1360
    .line 1361
    invoke-static/range {v15 .. v20}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v38

    .line 1365
    const/high16 v2, 0x41000000    # 8.0f

    .line 1366
    .line 1367
    invoke-static {v12, v2}, Ll68;->h(Lll5;F)Lll5;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    invoke-static {v3, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v3, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    check-cast v0, Ldh9;

    .line 1379
    .line 1380
    iget-object v0, v0, Ldh9;->d:Lb89;

    .line 1381
    .line 1382
    invoke-virtual {v3, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    check-cast v1, Lk76;

    .line 1387
    .line 1388
    iget-wide v1, v1, Lk76;->f:J

    .line 1389
    .line 1390
    const/16 v57, 0x0

    .line 1391
    .line 1392
    const v58, 0x1fffa

    .line 1393
    .line 1394
    .line 1395
    const/16 v39, 0x0

    .line 1396
    .line 1397
    const-wide/16 v42, 0x0

    .line 1398
    .line 1399
    const/16 v44, 0x0

    .line 1400
    .line 1401
    const-wide/16 v45, 0x0

    .line 1402
    .line 1403
    const/16 v47, 0x0

    .line 1404
    .line 1405
    const-wide/16 v48, 0x0

    .line 1406
    .line 1407
    const/16 v50, 0x0

    .line 1408
    .line 1409
    const/16 v51, 0x0

    .line 1410
    .line 1411
    const/16 v52, 0x0

    .line 1412
    .line 1413
    const/16 v53, 0x0

    .line 1414
    .line 1415
    const/16 v56, 0x0

    .line 1416
    .line 1417
    move-object/from16 v54, v0

    .line 1418
    .line 1419
    move-wide/from16 v40, v1

    .line 1420
    .line 1421
    move-object/from16 v55, v3

    .line 1422
    .line 1423
    invoke-static/range {v38 .. v58}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_14

    .line 1427
    :cond_22
    move-object/from16 v34, v3

    .line 1428
    .line 1429
    invoke-virtual/range {v34 .. v34}, Lb33;->V()V

    .line 1430
    .line 1431
    .line 1432
    :goto_14
    return-object v14

    .line 1433
    :pswitch_6
    check-cast v0, Landroid/content/Context;

    .line 1434
    .line 1435
    check-cast v6, Lzq5;

    .line 1436
    .line 1437
    check-cast v9, Lzq5;

    .line 1438
    .line 1439
    move-object/from16 v1, p1

    .line 1440
    .line 1441
    check-cast v1, Lla1;

    .line 1442
    .line 1443
    move-object/from16 v4, p2

    .line 1444
    .line 1445
    check-cast v4, Llf1;

    .line 1446
    .line 1447
    move-object/from16 v5, p3

    .line 1448
    .line 1449
    check-cast v5, Ljava/lang/Integer;

    .line 1450
    .line 1451
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    and-int/lit8 v1, v5, 0x11

    .line 1459
    .line 1460
    if-eq v1, v13, :cond_23

    .line 1461
    .line 1462
    move v1, v2

    .line 1463
    goto :goto_15

    .line 1464
    :cond_23
    move v1, v15

    .line 1465
    :goto_15
    and-int/2addr v2, v5

    .line 1466
    check-cast v4, Lb33;

    .line 1467
    .line 1468
    invoke-virtual {v4, v2, v1}, Lb33;->S(IZ)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    if-eqz v1, :cond_28

    .line 1473
    .line 1474
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    move-object/from16 v16, v1

    .line 1479
    .line 1480
    check-cast v16, Ljava/lang/String;

    .line 1481
    .line 1482
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    if-ne v1, v11, :cond_24

    .line 1487
    .line 1488
    new-instance v1, Lvb;

    .line 1489
    .line 1490
    const/16 v2, 0x8

    .line 1491
    .line 1492
    invoke-direct {v1, v6, v9, v2}, Lvb;-><init>(Lzq5;Lzq5;B)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v4, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_24
    move-object/from16 v17, v1

    .line 1499
    .line 1500
    check-cast v17, Lh13;

    .line 1501
    .line 1502
    const v1, 0x7f0f0aab

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v1, v4}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v20

    .line 1509
    new-instance v1, Lk54;

    .line 1510
    .line 1511
    const/16 v2, 0x77

    .line 1512
    .line 1513
    invoke-direct {v1, v15, v15, v3, v2}, Lk54;-><init>(IIII)V

    .line 1514
    .line 1515
    .line 1516
    const v27, 0xc00030

    .line 1517
    .line 1518
    .line 1519
    const/16 v28, 0xf6c

    .line 1520
    .line 1521
    const/16 v18, 0x0

    .line 1522
    .line 1523
    const/16 v19, 0x0

    .line 1524
    .line 1525
    const/16 v21, 0x0

    .line 1526
    .line 1527
    const/16 v22, 0x0

    .line 1528
    .line 1529
    const/16 v24, 0x0

    .line 1530
    .line 1531
    const/16 v25, 0x0

    .line 1532
    .line 1533
    move-object/from16 v23, v1

    .line 1534
    .line 1535
    move-object/from16 v26, v4

    .line 1536
    .line 1537
    invoke-static/range {v16 .. v28}, Ls22;->b(Ljava/lang/String;Lh13;Lll5;Ljava/lang/String;Ljava/lang/String;ZILk54;ZLw57;Llf1;II)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v4, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    invoke-virtual {v4}, Lb33;->P()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    if-nez v1, :cond_25

    .line 1549
    .line 1550
    if-ne v2, v11, :cond_26

    .line 1551
    .line 1552
    :cond_25
    new-instance v2, Lum3;

    .line 1553
    .line 1554
    invoke-direct {v2, v0, v6, v9, v7}, Lum3;-><init>(Landroid/content/Context;Lzq5;Lzq5;B)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v4, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    :cond_26
    move-object/from16 v16, v2

    .line 1561
    .line 1562
    check-cast v16, Lf13;

    .line 1563
    .line 1564
    sget-object v22, Lk75;->q:Lce1;

    .line 1565
    .line 1566
    const/high16 v24, 0x30000000

    .line 1567
    .line 1568
    const/16 v25, 0x1fe

    .line 1569
    .line 1570
    const/16 v17, 0x0

    .line 1571
    .line 1572
    const/16 v18, 0x0

    .line 1573
    .line 1574
    const/16 v19, 0x0

    .line 1575
    .line 1576
    const/16 v20, 0x0

    .line 1577
    .line 1578
    const/16 v21, 0x0

    .line 1579
    .line 1580
    move-object/from16 v23, v4

    .line 1581
    .line 1582
    invoke-static/range {v16 .. v25}, Leh9;->K(Lf13;Lll5;ZLp08;Lyg0;Lx46;Lx13;Llf1;II)V

    .line 1583
    .line 1584
    .line 1585
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    check-cast v0, Ljava/lang/Integer;

    .line 1590
    .line 1591
    if-nez v0, :cond_27

    .line 1592
    .line 1593
    const v0, -0x5b986c93

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v4, v0}, Lb33;->b0(I)V

    .line 1597
    .line 1598
    .line 1599
    :goto_16
    invoke-virtual {v4, v15}, Lb33;->q(Z)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_17

    .line 1603
    :cond_27
    const v1, -0x5b986c92

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v4, v1}, Lb33;->b0(I)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    invoke-static {v0, v4}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v16

    .line 1617
    sget-object v0, Li89;->b:Lrb2;

    .line 1618
    .line 1619
    invoke-virtual {v4, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    check-cast v0, Ldh9;

    .line 1624
    .line 1625
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 1626
    .line 1627
    const/16 v35, 0x0

    .line 1628
    .line 1629
    const v36, 0x1fffa

    .line 1630
    .line 1631
    .line 1632
    const/16 v17, 0x0

    .line 1633
    .line 1634
    const-wide v18, -0x17788600000000L    # -1.3779995003582842E308

    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    const-wide/16 v20, 0x0

    .line 1640
    .line 1641
    const/16 v22, 0x0

    .line 1642
    .line 1643
    const-wide/16 v23, 0x0

    .line 1644
    .line 1645
    const/16 v25, 0x0

    .line 1646
    .line 1647
    const-wide/16 v26, 0x0

    .line 1648
    .line 1649
    const/16 v28, 0x0

    .line 1650
    .line 1651
    const/16 v29, 0x0

    .line 1652
    .line 1653
    const/16 v30, 0x0

    .line 1654
    .line 1655
    const/16 v31, 0x0

    .line 1656
    .line 1657
    const/16 v34, 0x180

    .line 1658
    .line 1659
    move-object/from16 v32, v0

    .line 1660
    .line 1661
    move-object/from16 v33, v4

    .line 1662
    .line 1663
    invoke-static/range {v16 .. v36}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_16

    .line 1667
    :cond_28
    invoke-virtual {v4}, Lb33;->V()V

    .line 1668
    .line 1669
    .line 1670
    :goto_17
    return-object v14

    .line 1671
    :pswitch_7
    check-cast v6, Lzq5;

    .line 1672
    .line 1673
    check-cast v0, Lzq5;

    .line 1674
    .line 1675
    check-cast v9, Lzq5;

    .line 1676
    .line 1677
    move-object/from16 v1, p1

    .line 1678
    .line 1679
    check-cast v1, Lla1;

    .line 1680
    .line 1681
    move-object/from16 v3, p2

    .line 1682
    .line 1683
    check-cast v3, Llf1;

    .line 1684
    .line 1685
    move-object/from16 v7, p3

    .line 1686
    .line 1687
    check-cast v7, Ljava/lang/Integer;

    .line 1688
    .line 1689
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1690
    .line 1691
    .line 1692
    move-result v7

    .line 1693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    and-int/lit8 v1, v7, 0x11

    .line 1697
    .line 1698
    if-eq v1, v13, :cond_29

    .line 1699
    .line 1700
    move v15, v2

    .line 1701
    :cond_29
    and-int/lit8 v1, v7, 0x1

    .line 1702
    .line 1703
    check-cast v3, Lb33;

    .line 1704
    .line 1705
    invoke-virtual {v3, v1, v15}, Lb33;->S(IZ)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v1

    .line 1709
    if-eqz v1, :cond_2d

    .line 1710
    .line 1711
    new-instance v1, Lys;

    .line 1712
    .line 1713
    new-instance v7, Lqi0;

    .line 1714
    .line 1715
    const/4 v8, 0x6

    .line 1716
    invoke-direct {v7, v8}, Lqi0;-><init>(B)V

    .line 1717
    .line 1718
    .line 1719
    const/high16 v10, 0x41200000    # 10.0f

    .line 1720
    .line 1721
    invoke-direct {v1, v10, v2, v7}, Lys;-><init>(FZLzs;)V

    .line 1722
    .line 1723
    .line 1724
    sget-object v7, Lt;->v0:Llb0;

    .line 1725
    .line 1726
    invoke-static {v1, v7, v3, v8}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    iget-wide v7, v3, Lb33;->U:J

    .line 1731
    .line 1732
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1733
    .line 1734
    .line 1735
    move-result v7

    .line 1736
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v8

    .line 1740
    invoke-static {v3, v12}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v10

    .line 1744
    sget-object v12, Lff1;->l:Lt;

    .line 1745
    .line 1746
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v3}, Lb33;->e0()V

    .line 1750
    .line 1751
    .line 1752
    iget-boolean v12, v3, Lb33;->T:Z

    .line 1753
    .line 1754
    if-eqz v12, :cond_2a

    .line 1755
    .line 1756
    invoke-virtual {v3, v5}, Lb33;->l(Lf13;)V

    .line 1757
    .line 1758
    .line 1759
    goto :goto_18

    .line 1760
    :cond_2a
    invoke-virtual {v3}, Lb33;->n0()V

    .line 1761
    .line 1762
    .line 1763
    :goto_18
    sget-object v5, Lt;->O0:Lne1;

    .line 1764
    .line 1765
    invoke-static {v3, v5, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    sget-object v1, Lt;->N0:Lne1;

    .line 1769
    .line 1770
    invoke-static {v3, v1, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    sget-object v5, Lt;->P0:Lne1;

    .line 1778
    .line 1779
    invoke-static {v3, v5, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 1783
    .line 1784
    .line 1785
    sget-object v1, Lt;->M0:Lne1;

    .line 1786
    .line 1787
    invoke-static {v3, v1, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    const v1, 0x7f0f0bcd

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v1, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v5

    .line 1801
    check-cast v5, Lxb8;

    .line 1802
    .line 1803
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v6

    .line 1807
    if-ne v6, v11, :cond_2b

    .line 1808
    .line 1809
    new-instance v6, Ly68;

    .line 1810
    .line 1811
    const/16 v7, 0x12

    .line 1812
    .line 1813
    invoke-direct {v6, v0, v7}, Ly68;-><init>(Lzq5;B)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v3, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    :cond_2b
    check-cast v6, Lf13;

    .line 1820
    .line 1821
    invoke-static {v1, v5, v6, v3, v4}, Lhl8;->b(Ljava/lang/String;Lxb8;Lf13;Llf1;I)V

    .line 1822
    .line 1823
    .line 1824
    const v1, 0x7f0f0bce

    .line 1825
    .line 1826
    .line 1827
    invoke-static {v1, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v5

    .line 1835
    check-cast v5, Lxb8;

    .line 1836
    .line 1837
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v6

    .line 1841
    if-ne v6, v11, :cond_2c

    .line 1842
    .line 1843
    new-instance v6, Ly68;

    .line 1844
    .line 1845
    const/16 v7, 0x13

    .line 1846
    .line 1847
    invoke-direct {v6, v0, v7}, Ly68;-><init>(Lzq5;B)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v3, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    :cond_2c
    check-cast v6, Lf13;

    .line 1854
    .line 1855
    invoke-static {v1, v5, v6, v3, v4}, Lhl8;->b(Ljava/lang/String;Lxb8;Lf13;Llf1;I)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v3, v2}, Lb33;->q(Z)V

    .line 1859
    .line 1860
    .line 1861
    goto :goto_19

    .line 1862
    :cond_2d
    invoke-virtual {v3}, Lb33;->V()V

    .line 1863
    .line 1864
    .line 1865
    :goto_19
    return-object v14

    .line 1866
    :pswitch_8
    check-cast v0, Lpj8;

    .line 1867
    .line 1868
    check-cast v9, Lh13;

    .line 1869
    .line 1870
    check-cast v6, Lzq5;

    .line 1871
    .line 1872
    move-object/from16 v1, p1

    .line 1873
    .line 1874
    check-cast v1, Lla1;

    .line 1875
    .line 1876
    move-object/from16 v3, p2

    .line 1877
    .line 1878
    check-cast v3, Llf1;

    .line 1879
    .line 1880
    move-object/from16 v4, p3

    .line 1881
    .line 1882
    check-cast v4, Ljava/lang/Integer;

    .line 1883
    .line 1884
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1885
    .line 1886
    .line 1887
    move-result v4

    .line 1888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1889
    .line 1890
    .line 1891
    and-int/lit8 v1, v4, 0x11

    .line 1892
    .line 1893
    if-eq v1, v13, :cond_2e

    .line 1894
    .line 1895
    move v15, v2

    .line 1896
    :cond_2e
    and-int/lit8 v1, v4, 0x1

    .line 1897
    .line 1898
    check-cast v3, Lb33;

    .line 1899
    .line 1900
    invoke-virtual {v3, v1, v15}, Lb33;->S(IZ)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v1

    .line 1904
    if-eqz v1, :cond_32

    .line 1905
    .line 1906
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    move-object/from16 v17, v1

    .line 1911
    .line 1912
    check-cast v17, Ljava/lang/String;

    .line 1913
    .line 1914
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v1

    .line 1918
    if-ne v1, v11, :cond_2f

    .line 1919
    .line 1920
    new-instance v1, Lxq7;

    .line 1921
    .line 1922
    const/16 v4, 0x15

    .line 1923
    .line 1924
    invoke-direct {v1, v6, v4}, Lxq7;-><init>(Lzq5;B)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v3, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    :cond_2f
    move-object/from16 v18, v1

    .line 1931
    .line 1932
    check-cast v18, Lh13;

    .line 1933
    .line 1934
    const v1, 0x7f0f0b9b

    .line 1935
    .line 1936
    .line 1937
    invoke-static {v1, v3}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v21

    .line 1941
    const/16 v28, 0x30

    .line 1942
    .line 1943
    const/16 v29, 0xfec

    .line 1944
    .line 1945
    const/16 v19, 0x0

    .line 1946
    .line 1947
    const/16 v20, 0x0

    .line 1948
    .line 1949
    const/16 v22, 0x0

    .line 1950
    .line 1951
    const/16 v23, 0x0

    .line 1952
    .line 1953
    const/16 v24, 0x0

    .line 1954
    .line 1955
    const/16 v25, 0x0

    .line 1956
    .line 1957
    const/16 v26, 0x0

    .line 1958
    .line 1959
    move-object/from16 v27, v3

    .line 1960
    .line 1961
    invoke-static/range {v17 .. v29}, Ls22;->b(Ljava/lang/String;Lh13;Lll5;Ljava/lang/String;Ljava/lang/String;ZILk54;ZLw57;Llf1;II)V

    .line 1962
    .line 1963
    .line 1964
    const/high16 v1, 0x43b40000    # 360.0f

    .line 1965
    .line 1966
    move/from16 v4, v16

    .line 1967
    .line 1968
    invoke-static {v12, v4, v1, v2}, Ll68;->j(Lll5;FFI)Lll5;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v17

    .line 1972
    invoke-virtual {v3, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v1

    .line 1976
    invoke-virtual {v3, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v2

    .line 1980
    or-int/2addr v1, v2

    .line 1981
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    if-nez v1, :cond_30

    .line 1986
    .line 1987
    if-ne v2, v11, :cond_31

    .line 1988
    .line 1989
    :cond_30
    new-instance v2, Ly97;

    .line 1990
    .line 1991
    const/16 v1, 0x1d

    .line 1992
    .line 1993
    invoke-direct {v2, v0, v9, v1}, Ly97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v3, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    :cond_31
    move-object/from16 v26, v2

    .line 2000
    .line 2001
    check-cast v26, Lh13;

    .line 2002
    .line 2003
    const/16 v28, 0x6

    .line 2004
    .line 2005
    const/16 v29, 0x1fe

    .line 2006
    .line 2007
    const/16 v18, 0x0

    .line 2008
    .line 2009
    const/16 v19, 0x0

    .line 2010
    .line 2011
    const/16 v20, 0x0

    .line 2012
    .line 2013
    const/16 v21, 0x0

    .line 2014
    .line 2015
    const/16 v22, 0x0

    .line 2016
    .line 2017
    const/16 v23, 0x0

    .line 2018
    .line 2019
    const/16 v24, 0x0

    .line 2020
    .line 2021
    const/16 v25, 0x0

    .line 2022
    .line 2023
    move-object/from16 v27, v3

    .line 2024
    .line 2025
    invoke-static/range {v17 .. v29}, Le32;->b(Lll5;Lwb4;Lx46;ZLat;Llb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 2026
    .line 2027
    .line 2028
    goto :goto_1a

    .line 2029
    :cond_32
    move-object/from16 v27, v3

    .line 2030
    .line 2031
    invoke-virtual/range {v27 .. v27}, Lb33;->V()V

    .line 2032
    .line 2033
    .line 2034
    :goto_1a
    return-object v14

    .line 2035
    :pswitch_9
    check-cast v0, Lqh8;

    .line 2036
    .line 2037
    check-cast v9, Lwp7;

    .line 2038
    .line 2039
    check-cast v6, Ljava/lang/String;

    .line 2040
    .line 2041
    move-object/from16 v1, p1

    .line 2042
    .line 2043
    check-cast v1, Lo94;

    .line 2044
    .line 2045
    move-object/from16 v3, p2

    .line 2046
    .line 2047
    check-cast v3, Llf1;

    .line 2048
    .line 2049
    move-object/from16 v4, p3

    .line 2050
    .line 2051
    check-cast v4, Ljava/lang/Integer;

    .line 2052
    .line 2053
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2054
    .line 2055
    .line 2056
    move-result v4

    .line 2057
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2058
    .line 2059
    .line 2060
    and-int/lit8 v1, v4, 0x11

    .line 2061
    .line 2062
    if-eq v1, v13, :cond_33

    .line 2063
    .line 2064
    move v15, v2

    .line 2065
    :cond_33
    and-int/lit8 v1, v4, 0x1

    .line 2066
    .line 2067
    check-cast v3, Lb33;

    .line 2068
    .line 2069
    invoke-virtual {v3, v1, v15}, Lb33;->S(IZ)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v1

    .line 2073
    if-eqz v1, :cond_34

    .line 2074
    .line 2075
    const/16 v1, 0x40

    .line 2076
    .line 2077
    invoke-static {v0, v9, v6, v3, v1}, Ls55;->k(Lqh8;Lwp7;Ljava/lang/String;Llf1;I)V

    .line 2078
    .line 2079
    .line 2080
    goto :goto_1b

    .line 2081
    :cond_34
    invoke-virtual {v3}, Lb33;->V()V

    .line 2082
    .line 2083
    .line 2084
    :goto_1b
    return-object v14

    .line 2085
    :pswitch_a
    check-cast v0, Ljava/util/List;

    .line 2086
    .line 2087
    check-cast v9, Lk76;

    .line 2088
    .line 2089
    check-cast v6, Lzq5;

    .line 2090
    .line 2091
    move-object/from16 v1, p1

    .line 2092
    .line 2093
    check-cast v1, Lla1;

    .line 2094
    .line 2095
    move-object/from16 v3, p2

    .line 2096
    .line 2097
    check-cast v3, Llf1;

    .line 2098
    .line 2099
    move-object/from16 v4, p3

    .line 2100
    .line 2101
    check-cast v4, Ljava/lang/Integer;

    .line 2102
    .line 2103
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2104
    .line 2105
    .line 2106
    move-result v4

    .line 2107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2108
    .line 2109
    .line 2110
    and-int/lit8 v1, v4, 0x11

    .line 2111
    .line 2112
    if-eq v1, v13, :cond_35

    .line 2113
    .line 2114
    move v15, v2

    .line 2115
    :cond_35
    and-int/lit8 v1, v4, 0x1

    .line 2116
    .line 2117
    check-cast v3, Lb33;

    .line 2118
    .line 2119
    invoke-virtual {v3, v1, v15}, Lb33;->S(IZ)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v1

    .line 2123
    if-eqz v1, :cond_38

    .line 2124
    .line 2125
    const/high16 v1, 0x43c80000    # 400.0f

    .line 2126
    .line 2127
    const/4 v4, 0x0

    .line 2128
    invoke-static {v12, v4, v1, v2}, Ll68;->j(Lll5;FFI)Lll5;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v18

    .line 2132
    new-instance v1, Lys;

    .line 2133
    .line 2134
    new-instance v4, Lqi0;

    .line 2135
    .line 2136
    const/4 v5, 0x6

    .line 2137
    invoke-direct {v4, v5}, Lqi0;-><init>(B)V

    .line 2138
    .line 2139
    .line 2140
    const/high16 v5, 0x41000000    # 8.0f

    .line 2141
    .line 2142
    invoke-direct {v1, v5, v2, v4}, Lys;-><init>(FZLzs;)V

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v3, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 2146
    .line 2147
    .line 2148
    move-result v2

    .line 2149
    invoke-virtual {v3, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v4

    .line 2153
    or-int/2addr v2, v4

    .line 2154
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v4

    .line 2158
    if-nez v2, :cond_36

    .line 2159
    .line 2160
    if-ne v4, v11, :cond_37

    .line 2161
    .line 2162
    :cond_36
    new-instance v4, Lzu7;

    .line 2163
    .line 2164
    invoke-direct {v4, v0, v9, v6, v8}, Lzu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v3, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 2168
    .line 2169
    .line 2170
    :cond_37
    move-object/from16 v27, v4

    .line 2171
    .line 2172
    check-cast v27, Lh13;

    .line 2173
    .line 2174
    const/16 v29, 0x6006

    .line 2175
    .line 2176
    const/16 v30, 0x1ee

    .line 2177
    .line 2178
    const/16 v19, 0x0

    .line 2179
    .line 2180
    const/16 v20, 0x0

    .line 2181
    .line 2182
    const/16 v21, 0x0

    .line 2183
    .line 2184
    const/16 v23, 0x0

    .line 2185
    .line 2186
    const/16 v24, 0x0

    .line 2187
    .line 2188
    const/16 v25, 0x0

    .line 2189
    .line 2190
    const/16 v26, 0x0

    .line 2191
    .line 2192
    move-object/from16 v22, v1

    .line 2193
    .line 2194
    move-object/from16 v28, v3

    .line 2195
    .line 2196
    invoke-static/range {v18 .. v30}, Le32;->b(Lll5;Lwb4;Lx46;ZLat;Llb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 2197
    .line 2198
    .line 2199
    goto :goto_1c

    .line 2200
    :cond_38
    move-object/from16 v28, v3

    .line 2201
    .line 2202
    invoke-virtual/range {v28 .. v28}, Lb33;->V()V

    .line 2203
    .line 2204
    .line 2205
    :goto_1c
    return-object v14

    .line 2206
    nop

    .line 2207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
