.class public final synthetic Lpq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzq5;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbq;Lf13;Lzq5;Lth6;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpq4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpq4;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lpq4;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lpq4;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lpq4;->Y:Lzq5;

    .line 14
    .line 15
    iput-object p4, p0, Lpq4;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lpq4;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lf13;Lf13;Lf13;Lzq5;Lb86;Ljava/lang/String;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lpq4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq4;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lpq4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lpq4;->h0:Ljava/lang/Object;

    iput-object p5, p0, Lpq4;->i0:Ljava/lang/Object;

    iput-object p6, p0, Lpq4;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lpq4;->Y:Lzq5;

    return-void
.end method

.method public synthetic constructor <init>(Lim1;Lzq5;Lbq;Lwp7;Landroid/content/Context;Lzq5;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lpq4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq4;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lpq4;->Y:Lzq5;

    iput-object p3, p0, Lpq4;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lpq4;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lpq4;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lpq4;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lta7;Ljava/util/List;Lim1;Landroid/content/Context;Lpj8;Lzq5;)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput-byte v0, p0, Lpq4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq4;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lpq4;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lpq4;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lpq4;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lpq4;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lpq4;->Y:Lzq5;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpq4;->X:B

    .line 4
    .line 5
    iget-object v2, v0, Lpq4;->Y:Lzq5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lkf1;->a:Lzh0;

    .line 9
    .line 10
    const/16 v5, 0x90

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    sget-object v8, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Lpq4;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lpq4;->j0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lpq4;->i0:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lpq4;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v0, Lpq4;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v14, Lta7;

    .line 32
    .line 33
    check-cast v13, Ljava/util/List;

    .line 34
    .line 35
    check-cast v12, Lim1;

    .line 36
    .line 37
    check-cast v11, Landroid/content/Context;

    .line 38
    .line 39
    check-cast v10, Lpj8;

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lin;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    move-object/from16 v3, p3

    .line 54
    .line 55
    check-cast v3, Llf1;

    .line 56
    .line 57
    move-object/from16 v16, p4

    .line 58
    .line 59
    check-cast v16, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    and-int/lit8 v0, v16, 0x30

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    move-object v0, v3

    .line 73
    check-cast v0, Lb33;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lb33;->e(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const/16 v6, 0x20

    .line 82
    .line 83
    :cond_0
    or-int v16, v16, v6

    .line 84
    .line 85
    :cond_1
    move/from16 v0, v16

    .line 86
    .line 87
    and-int/lit16 v6, v0, 0x91

    .line 88
    .line 89
    if-eq v6, v5, :cond_2

    .line 90
    .line 91
    move v9, v15

    .line 92
    :cond_2
    and-int/2addr v0, v15

    .line 93
    check-cast v3, Lb33;

    .line 94
    .line 95
    invoke-virtual {v3, v0, v9}, Lb33;->S(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object/from16 v17, v0

    .line 106
    .line 107
    check-cast v17, Lv87;

    .line 108
    .line 109
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object/from16 v18, v0

    .line 114
    .line 115
    check-cast v18, Llj3;

    .line 116
    .line 117
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v19

    .line 127
    invoke-virtual {v3, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v3, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    or-int/2addr v0, v1

    .line 136
    invoke-virtual {v3, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    or-int/2addr v0, v1

    .line 141
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    if-ne v1, v4, :cond_4

    .line 148
    .line 149
    :cond_3
    new-instance v1, Ls04;

    .line 150
    .line 151
    invoke-direct {v1, v12, v2, v11, v14}, Ls04;-><init>(Lim1;Lzq5;Landroid/content/Context;Lta7;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    check-cast v1, Lh23;

    .line 158
    .line 159
    move-object/from16 v20, v1

    .line 160
    .line 161
    check-cast v20, Lf13;

    .line 162
    .line 163
    sget-byte v22, Lta7;->h:B

    .line 164
    .line 165
    move-object/from16 v21, v3

    .line 166
    .line 167
    move-object/from16 v16, v14

    .line 168
    .line 169
    invoke-static/range {v16 .. v22}, Ls38;->U(Lta7;Lv87;Llj3;ZLf13;Llf1;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    move-object/from16 v21, v3

    .line 174
    .line 175
    invoke-virtual/range {v21 .. v21}, Lb33;->V()V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-object v8

    .line 179
    :pswitch_0
    move-object v1, v10

    .line 180
    check-cast v1, Lf13;

    .line 181
    .line 182
    move-object v2, v14

    .line 183
    check-cast v2, Lf13;

    .line 184
    .line 185
    check-cast v13, Lf13;

    .line 186
    .line 187
    check-cast v12, Lb86;

    .line 188
    .line 189
    check-cast v11, Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v10, p1

    .line 192
    .line 193
    check-cast v10, Lin;

    .line 194
    .line 195
    move-object/from16 v14, p2

    .line 196
    .line 197
    check-cast v14, Lhx6;

    .line 198
    .line 199
    move-object/from16 v16, p3

    .line 200
    .line 201
    check-cast v16, Llf1;

    .line 202
    .line 203
    move-object/from16 v17, p4

    .line 204
    .line 205
    check-cast v17, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    and-int/lit8 v10, v17, 0x30

    .line 218
    .line 219
    if-nez v10, :cond_8

    .line 220
    .line 221
    and-int/lit8 v10, v17, 0x40

    .line 222
    .line 223
    if-nez v10, :cond_6

    .line 224
    .line 225
    move-object/from16 v10, v16

    .line 226
    .line 227
    check-cast v10, Lb33;

    .line 228
    .line 229
    invoke-virtual {v10, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    goto :goto_1

    .line 234
    :cond_6
    move-object/from16 v10, v16

    .line 235
    .line 236
    check-cast v10, Lb33;

    .line 237
    .line 238
    invoke-virtual {v10, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    :goto_1
    if-eqz v10, :cond_7

    .line 243
    .line 244
    const/16 v6, 0x20

    .line 245
    .line 246
    :cond_7
    or-int v17, v17, v6

    .line 247
    .line 248
    :cond_8
    move/from16 v6, v17

    .line 249
    .line 250
    and-int/lit16 v10, v6, 0x91

    .line 251
    .line 252
    if-eq v10, v5, :cond_9

    .line 253
    .line 254
    move v5, v15

    .line 255
    goto :goto_2

    .line 256
    :cond_9
    move v5, v9

    .line 257
    :goto_2
    and-int/lit8 v10, v6, 0x1

    .line 258
    .line 259
    move-object/from16 v7, v16

    .line 260
    .line 261
    check-cast v7, Lb33;

    .line 262
    .line 263
    invoke-virtual {v7, v10, v5}, Lb33;->S(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_16

    .line 268
    .line 269
    sget-object v5, Lex6;->a:Lex6;

    .line 270
    .line 271
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_b

    .line 276
    .line 277
    const v0, 0x7e9a5d3f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v0}, Lb33;->b0(I)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lil5;->b:Lil5;

    .line 284
    .line 285
    const/high16 v1, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static {v0, v1}, Ll68;->f(Lll5;F)Lll5;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/high16 v1, 0x43a00000    # 320.0f

    .line 292
    .line 293
    invoke-static {v0, v1}, Ll68;->h(Lll5;F)Lll5;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v1, Lt;->n0:Lnb0;

    .line 298
    .line 299
    invoke-static {v1, v9}, Lde0;->c(Lqd;Z)Lb85;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget-wide v2, v7, Lb33;->U:J

    .line 304
    .line 305
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {v7}, Lb33;->m()Lsb6;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v7, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v4, Lff1;->l:Lt;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Lb33;->e0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v4, v7, Lb33;->T:Z

    .line 326
    .line 327
    if-eqz v4, :cond_a

    .line 328
    .line 329
    sget-object v4, Lp74;->W0:Ldo3;

    .line 330
    .line 331
    invoke-virtual {v7, v4}, Lb33;->l(Lf13;)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_a
    invoke-virtual {v7}, Lb33;->n0()V

    .line 336
    .line 337
    .line 338
    :goto_3
    sget-object v4, Lt;->O0:Lne1;

    .line 339
    .line 340
    invoke-static {v7, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Lt;->N0:Lne1;

    .line 344
    .line 345
    invoke-static {v7, v1, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v2, Lt;->P0:Lne1;

    .line 353
    .line 354
    invoke-static {v7, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v7}, Lnl8;->y(Llf1;)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lt;->M0:Lne1;

    .line 361
    .line 362
    invoke-static {v7, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    const/16 v22, 0x30

    .line 366
    .line 367
    const/16 v23, 0x5

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/high16 v18, 0x42100000    # 36.0f

    .line 372
    .line 373
    const-wide/16 v19, 0x0

    .line 374
    .line 375
    move-object/from16 v21, v7

    .line 376
    .line 377
    invoke-static/range {v17 .. v23}, Lr55;->b(Lll5;FJLlf1;II)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v5, v21

    .line 381
    .line 382
    invoke-virtual {v5, v15}, Lb33;->q(Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v9}, Lb33;->q(Z)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_7

    .line 389
    .line 390
    :cond_b
    move-object v5, v7

    .line 391
    sget-object v7, Lgx6;->a:Lgx6;

    .line 392
    .line 393
    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-eqz v7, :cond_d

    .line 398
    .line 399
    const v0, 0x7e9a704e

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v0}, Lb33;->b0(I)V

    .line 403
    .line 404
    .line 405
    const v0, 0x7f0f08b0

    .line 406
    .line 407
    .line 408
    invoke-static {v0, v5}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-ne v1, v4, :cond_c

    .line 417
    .line 418
    new-instance v1, Lyi6;

    .line 419
    .line 420
    const/16 v2, 0x17

    .line 421
    .line 422
    invoke-direct {v1, v2}, Lyi6;-><init>(B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_c
    check-cast v1, Lf13;

    .line 429
    .line 430
    const/16 v2, 0x1b0

    .line 431
    .line 432
    invoke-static {v0, v3, v1, v5, v2}, Lk07;->f(Ljava/lang/String;Ljava/lang/String;Lf13;Llf1;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v9}, Lb33;->q(Z)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :cond_d
    instance-of v7, v14, Ldx6;

    .line 441
    .line 442
    if-eqz v7, :cond_f

    .line 443
    .line 444
    const v0, 0x7e9a7d48

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v0}, Lb33;->b0(I)V

    .line 448
    .line 449
    .line 450
    check-cast v14, Ldx6;

    .line 451
    .line 452
    iget v0, v14, Ldx6;->a:I

    .line 453
    .line 454
    invoke-static {v0, v5}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const v1, 0x7f0f08a2

    .line 459
    .line 460
    .line 461
    invoke-static {v1, v5}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-ne v2, v4, :cond_e

    .line 470
    .line 471
    new-instance v2, Lhe;

    .line 472
    .line 473
    invoke-direct {v2, v12, v15}, Lhe;-><init>(Lb86;B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_e
    check-cast v2, Lf13;

    .line 480
    .line 481
    const/16 v3, 0x180

    .line 482
    .line 483
    invoke-static {v0, v1, v2, v5, v3}, Lk07;->f(Ljava/lang/String;Ljava/lang/String;Lf13;Llf1;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v9}, Lb33;->q(Z)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_7

    .line 490
    .line 491
    :cond_f
    instance-of v7, v14, Lfx6;

    .line 492
    .line 493
    if-eqz v7, :cond_15

    .line 494
    .line 495
    const v7, 0x7e9a91e0

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, v7}, Lb33;->b0(I)V

    .line 499
    .line 500
    .line 501
    move-object v7, v14

    .line 502
    check-cast v7, Lfx6;

    .line 503
    .line 504
    iget-object v7, v7, Lfx6;->a:Lh07;

    .line 505
    .line 506
    if-nez v13, :cond_10

    .line 507
    .line 508
    const v0, 0x54bb775c

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v0}, Lb33;->b0(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v9}, Lb33;->q(Z)V

    .line 515
    .line 516
    .line 517
    :goto_4
    move-object v4, v5

    .line 518
    goto :goto_6

    .line 519
    :cond_10
    const v3, 0x54bb775d

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5, v3}, Lb33;->b0(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-virtual {v5, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    or-int/2addr v3, v10

    .line 534
    iget-object v0, v0, Lpq4;->Y:Lzq5;

    .line 535
    .line 536
    invoke-virtual {v5, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    or-int/2addr v3, v10

    .line 541
    and-int/lit8 v10, v6, 0x70

    .line 542
    .line 543
    const/16 v12, 0x20

    .line 544
    .line 545
    if-eq v10, v12, :cond_12

    .line 546
    .line 547
    and-int/lit8 v6, v6, 0x40

    .line 548
    .line 549
    if-eqz v6, :cond_11

    .line 550
    .line 551
    invoke-virtual {v5, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-eqz v6, :cond_11

    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_11
    move v15, v9

    .line 559
    :cond_12
    :goto_5
    or-int/2addr v3, v15

    .line 560
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    if-nez v3, :cond_13

    .line 565
    .line 566
    if-ne v6, v4, :cond_14

    .line 567
    .line 568
    :cond_13
    new-instance v16, Lii6;

    .line 569
    .line 570
    const/16 v21, 0x5

    .line 571
    .line 572
    move-object/from16 v20, v0

    .line 573
    .line 574
    move-object/from16 v18, v11

    .line 575
    .line 576
    move-object/from16 v17, v13

    .line 577
    .line 578
    move-object/from16 v19, v14

    .line 579
    .line 580
    invoke-direct/range {v16 .. v21}, Lii6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v6, v16

    .line 584
    .line 585
    invoke-virtual {v5, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_14
    move-object v3, v6

    .line 589
    check-cast v3, Lf13;

    .line 590
    .line 591
    invoke-virtual {v5, v9}, Lb33;->q(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_4

    .line 595
    :goto_6
    const/16 v5, 0x30

    .line 596
    .line 597
    move-object v0, v7

    .line 598
    invoke-static/range {v0 .. v5}, Lk07;->g(Lh07;Lf13;Lf13;Lf13;Llf1;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v9}, Lb33;->q(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_7

    .line 605
    :cond_15
    move-object v4, v5

    .line 606
    const v0, 0x7e9a5869

    .line 607
    .line 608
    .line 609
    invoke-static {v4, v0, v9}, Lyf9;->c(Lb33;IZ)Lid1;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    throw v0

    .line 614
    :cond_16
    move-object v4, v7

    .line 615
    invoke-virtual {v4}, Lb33;->V()V

    .line 616
    .line 617
    .line 618
    :goto_7
    return-object v8

    .line 619
    :pswitch_1
    check-cast v13, Lim1;

    .line 620
    .line 621
    move-object/from16 v16, v14

    .line 622
    .line 623
    check-cast v16, Lbq;

    .line 624
    .line 625
    move-object/from16 v21, v12

    .line 626
    .line 627
    check-cast v21, Lwp7;

    .line 628
    .line 629
    move-object/from16 v22, v11

    .line 630
    .line 631
    check-cast v22, Landroid/content/Context;

    .line 632
    .line 633
    move-object/from16 v24, v10

    .line 634
    .line 635
    check-cast v24, Lzq5;

    .line 636
    .line 637
    move-object/from16 v17, p1

    .line 638
    .line 639
    check-cast v17, Ljava/lang/String;

    .line 640
    .line 641
    move-object/from16 v1, p2

    .line 642
    .line 643
    check-cast v1, Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 646
    .line 647
    .line 648
    move-result v18

    .line 649
    move-object/from16 v1, p3

    .line 650
    .line 651
    check-cast v1, Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 654
    .line 655
    .line 656
    move-result v19

    .line 657
    move-object/from16 v1, p4

    .line 658
    .line 659
    check-cast v1, Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    .line 663
    .line 664
    move-result v20

    .line 665
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 669
    .line 670
    iget-object v0, v0, Lpq4;->Y:Lzq5;

    .line 671
    .line 672
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    new-instance v15, Lat4;

    .line 676
    .line 677
    const/16 v25, 0x0

    .line 678
    .line 679
    move-object/from16 v23, v0

    .line 680
    .line 681
    invoke-direct/range {v15 .. v25}, Lat4;-><init>(Lbq;Ljava/lang/String;ZZZLwp7;Landroid/content/Context;Lzq5;Lzq5;Lek1;)V

    .line 682
    .line 683
    .line 684
    const/4 v0, 0x3

    .line 685
    invoke-static {v13, v3, v3, v15, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 686
    .line 687
    .line 688
    return-object v8

    .line 689
    :pswitch_2
    const/16 v17, 0x20

    .line 690
    .line 691
    move-object/from16 v18, v14

    .line 692
    .line 693
    check-cast v18, Lbq;

    .line 694
    .line 695
    move-object/from16 v19, v13

    .line 696
    .line 697
    check-cast v19, Ljava/util/List;

    .line 698
    .line 699
    move-object/from16 v20, v12

    .line 700
    .line 701
    check-cast v20, Ljava/util/Map;

    .line 702
    .line 703
    check-cast v11, Lth6;

    .line 704
    .line 705
    move-object/from16 v22, v10

    .line 706
    .line 707
    check-cast v22, Lf13;

    .line 708
    .line 709
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Lin;

    .line 712
    .line 713
    move-object/from16 v1, p2

    .line 714
    .line 715
    check-cast v1, Ljava/lang/String;

    .line 716
    .line 717
    move-object/from16 v7, p3

    .line 718
    .line 719
    check-cast v7, Llf1;

    .line 720
    .line 721
    move-object/from16 v10, p4

    .line 722
    .line 723
    check-cast v10, Ljava/lang/Integer;

    .line 724
    .line 725
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    and-int/lit8 v0, v10, 0x30

    .line 733
    .line 734
    if-nez v0, :cond_18

    .line 735
    .line 736
    move-object v0, v7

    .line 737
    check-cast v0, Lb33;

    .line 738
    .line 739
    invoke-virtual {v0, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_17

    .line 744
    .line 745
    move/from16 v6, v17

    .line 746
    .line 747
    :cond_17
    or-int/2addr v10, v6

    .line 748
    :cond_18
    and-int/lit16 v0, v10, 0x91

    .line 749
    .line 750
    if-eq v0, v5, :cond_19

    .line 751
    .line 752
    move v0, v15

    .line 753
    goto :goto_8

    .line 754
    :cond_19
    move v0, v9

    .line 755
    :goto_8
    and-int/lit8 v5, v10, 0x1

    .line 756
    .line 757
    check-cast v7, Lb33;

    .line 758
    .line 759
    invoke-virtual {v7, v5, v0}, Lb33;->S(IZ)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_22

    .line 764
    .line 765
    if-eqz v1, :cond_1c

    .line 766
    .line 767
    if-eqz v19, :cond_1c

    .line 768
    .line 769
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_1b

    .line 778
    .line 779
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    move-object v6, v5

    .line 784
    check-cast v6, Lfk6;

    .line 785
    .line 786
    iget-object v6, v6, Lfk6;->a:Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v6, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-eqz v6, :cond_1a

    .line 793
    .line 794
    move-object v3, v5

    .line 795
    :cond_1b
    check-cast v3, Lfk6;

    .line 796
    .line 797
    :cond_1c
    if-nez v3, :cond_1f

    .line 798
    .line 799
    const v0, 0x1effc4bf

    .line 800
    .line 801
    .line 802
    invoke-virtual {v7, v0}, Lb33;->b0(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v7, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    if-nez v0, :cond_1d

    .line 814
    .line 815
    if-ne v1, v4, :cond_1e

    .line 816
    .line 817
    :cond_1d
    new-instance v1, Lmq4;

    .line 818
    .line 819
    invoke-direct {v1, v2, v9}, Lmq4;-><init>(Lzq5;B)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v7, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    :cond_1e
    move-object/from16 v21, v1

    .line 826
    .line 827
    check-cast v21, Lh13;

    .line 828
    .line 829
    const/16 v23, 0x8

    .line 830
    .line 831
    move-object/from16 v22, v7

    .line 832
    .line 833
    invoke-static/range {v18 .. v23}, Luq4;->c(Lbq;Ljava/util/List;Ljava/util/Map;Lh13;Llf1;I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v7, v9}, Lb33;->q(Z)V

    .line 837
    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_1f
    const v0, 0x1f0128e2

    .line 841
    .line 842
    .line 843
    invoke-virtual {v7, v0}, Lb33;->b0(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v7, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    if-nez v0, :cond_20

    .line 855
    .line 856
    if-ne v1, v4, :cond_21

    .line 857
    .line 858
    :cond_20
    new-instance v1, Laq4;

    .line 859
    .line 860
    invoke-direct {v1, v2, v15}, Laq4;-><init>(Lzq5;B)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v7, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_21
    move-object/from16 v21, v1

    .line 867
    .line 868
    check-cast v21, Lf13;

    .line 869
    .line 870
    const/16 v24, 0x48

    .line 871
    .line 872
    move-object/from16 v20, v3

    .line 873
    .line 874
    move-object/from16 v23, v7

    .line 875
    .line 876
    move-object/from16 v19, v11

    .line 877
    .line 878
    invoke-static/range {v18 .. v24}, Luq4;->d(Lbq;Lth6;Lfk6;Lf13;Lf13;Llf1;I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v7, v9}, Lb33;->q(Z)V

    .line 882
    .line 883
    .line 884
    goto :goto_9

    .line 885
    :cond_22
    invoke-virtual {v7}, Lb33;->V()V

    .line 886
    .line 887
    .line 888
    :goto_9
    return-object v8

    .line 889
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
