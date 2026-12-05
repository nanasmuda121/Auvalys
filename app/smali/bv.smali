.class public final synthetic Lbv;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Lb66;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZLuv;ZLiv;Landroid/content/Context;Lb66;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbv;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbv;->i0:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lbv;->j0:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lbv;->Y:Z

    .line 12
    .line 13
    iput-object p4, p0, Lbv;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lbv;->Z:Z

    .line 16
    .line 17
    iput-object p6, p0, Lbv;->l0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lbv;->m0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lbv;->h0:Lb66;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZZLb66;Ljava/util/List;Lpk6;Ljava/lang/String;Lm06;Lpj8;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lbv;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbv;->Y:Z

    iput-boolean p2, p0, Lbv;->Z:Z

    iput-object p3, p0, Lbv;->h0:Lb66;

    iput-object p4, p0, Lbv;->i0:Ljava/util/List;

    iput-object p5, p0, Lbv;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lbv;->j0:Ljava/lang/String;

    iput-object p7, p0, Lbv;->l0:Ljava/lang/Object;

    iput-object p8, p0, Lbv;->m0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbv;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v4, v0, Lbv;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lbv;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lbv;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lpk6;

    .line 17
    .line 18
    check-cast v5, Lm06;

    .line 19
    .line 20
    check-cast v4, Lpj8;

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    check-cast v8, Lfl7;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Llf1;

    .line 29
    .line 30
    move-object/from16 v9, p3

    .line 31
    .line 32
    check-cast v9, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v10, v9, 0x6

    .line 42
    .line 43
    if-nez v10, :cond_1

    .line 44
    .line 45
    move-object v10, v1

    .line 46
    check-cast v10, Lb33;

    .line 47
    .line 48
    invoke-virtual {v10, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    const/4 v10, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v10, 0x2

    .line 57
    :goto_0
    or-int/2addr v9, v10

    .line 58
    :cond_1
    and-int/lit8 v10, v9, 0x13

    .line 59
    .line 60
    const/16 v12, 0x12

    .line 61
    .line 62
    if-eq v10, v12, :cond_2

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v10, 0x0

    .line 67
    :goto_1
    and-int/lit8 v12, v9, 0x1

    .line 68
    .line 69
    move-object v13, v1

    .line 70
    check-cast v13, Lb33;

    .line 71
    .line 72
    invoke-virtual {v13, v12, v10}, Lb33;->S(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_e

    .line 77
    .line 78
    iget-boolean v1, v0, Lbv;->Y:Z

    .line 79
    .line 80
    iget-boolean v10, v0, Lbv;->Z:Z

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    if-eqz v10, :cond_3

    .line 85
    .line 86
    const v12, 0x7f0f066f

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const v12, 0x7f0f0670

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-static {v12, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    if-eqz v10, :cond_4

    .line 100
    .line 101
    sget-object v10, Ltq1;->h:Lhl3;

    .line 102
    .line 103
    sget-object v14, Ldi3;->a:Le86;

    .line 104
    .line 105
    const-string v14, "pause"

    .line 106
    .line 107
    :goto_3
    invoke-static {v10, v14}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    sget-object v10, Ltq1;->g:Lhl3;

    .line 113
    .line 114
    sget-object v14, Ldi3;->a:Le86;

    .line 115
    .line 116
    const-string v14, "play"

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_4
    invoke-virtual {v13, v1}, Lb33;->h(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    iget-object v15, v0, Lbv;->h0:Lb66;

    .line 124
    .line 125
    invoke-virtual {v13, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    or-int v14, v14, v16

    .line 130
    .line 131
    iget-object v11, v0, Lbv;->i0:Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {v13, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    or-int v14, v14, v16

    .line 138
    .line 139
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v7, Lkf1;->a:Lzh0;

    .line 144
    .line 145
    if-nez v14, :cond_5

    .line 146
    .line 147
    if-ne v3, v7, :cond_6

    .line 148
    .line 149
    :cond_5
    new-instance v3, Lrc;

    .line 150
    .line 151
    const/4 v14, 0x1

    .line 152
    invoke-direct {v3, v1, v15, v11, v14}, Lrc;-><init>(ZLb66;Ljava/util/List;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v3, Lf13;

    .line 159
    .line 160
    and-int/lit8 v14, v9, 0xe

    .line 161
    .line 162
    const/4 v15, 0x4

    .line 163
    const/4 v11, 0x0

    .line 164
    move-object v9, v12

    .line 165
    const/4 v1, 0x2

    .line 166
    move-object v12, v3

    .line 167
    invoke-static/range {v8 .. v15}, La66;->i(Lfl7;Ljava/lang/String;Lhl3;ZLf13;Llf1;II)V

    .line 168
    .line 169
    .line 170
    iget-boolean v3, v6, Lpk6;->f:Z

    .line 171
    .line 172
    if-nez v3, :cond_b

    .line 173
    .line 174
    const-string v3, "LM"

    .line 175
    .line 176
    iget-object v0, v0, Lbv;->j0:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_b

    .line 183
    .line 184
    const v0, 0x4d31e38d    # 1.8653E8f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lfk6;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    sget-object v0, Ly4a;->a:Lhl3;

    .line 199
    .line 200
    new-instance v0, Lrx9;

    .line 201
    .line 202
    const/16 v3, 0x9

    .line 203
    .line 204
    invoke-direct {v0, v3}, Lrx9;-><init>(B)V

    .line 205
    .line 206
    .line 207
    const-string v3, "heart_filled"

    .line 208
    .line 209
    invoke-static {v3, v0}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_5

    .line 214
    :cond_7
    sget-object v0, Ly4a;->a:Lhl3;

    .line 215
    .line 216
    new-instance v0, Lrx9;

    .line 217
    .line 218
    const/16 v3, 0xa

    .line 219
    .line 220
    invoke-direct {v0, v3}, Lrx9;-><init>(B)V

    .line 221
    .line 222
    .line 223
    const-string v3, "heart"

    .line 224
    .line 225
    invoke-static {v3, v0}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_5
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lfk6;

    .line 234
    .line 235
    if-eqz v3, :cond_8

    .line 236
    .line 237
    const v3, 0x7f0f0675

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_8
    const v3, 0x7f0f0677

    .line 242
    .line 243
    .line 244
    :goto_6
    invoke-static {v3, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-virtual {v13, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-nez v3, :cond_9

    .line 257
    .line 258
    if-ne v4, v7, :cond_a

    .line 259
    .line 260
    :cond_9
    new-instance v4, Lvy5;

    .line 261
    .line 262
    invoke-direct {v4, v5, v1}, Lvy5;-><init>(Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    move-object/from16 v17, v4

    .line 269
    .line 270
    check-cast v17, Lf13;

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const-wide/16 v15, 0x0

    .line 275
    .line 276
    move-object/from16 v18, v13

    .line 277
    .line 278
    move-object v13, v0

    .line 279
    invoke-static/range {v13 .. v19}, La66;->d(Lhl3;Ljava/lang/String;JLf13;Llf1;I)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v13, v18

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    invoke-virtual {v13, v1}, Lb33;->q(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_b
    const/4 v1, 0x0

    .line 290
    const v0, 0x4d35ebe0    # 1.907584E8f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v1}, Lb33;->q(Z)V

    .line 297
    .line 298
    .line 299
    :goto_7
    const-string v0, "more"

    .line 300
    .line 301
    sget-object v1, Ltq1;->f:Lhl3;

    .line 302
    .line 303
    invoke-static {v1, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const v1, 0x7f0f0669

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    invoke-virtual {v13, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v1, :cond_c

    .line 323
    .line 324
    if-ne v3, v7, :cond_d

    .line 325
    .line 326
    :cond_c
    new-instance v3, Lvy5;

    .line 327
    .line 328
    const/4 v1, 0x3

    .line 329
    invoke-direct {v3, v6, v1}, Lvy5;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_d
    move-object/from16 v17, v3

    .line 336
    .line 337
    check-cast v17, Lf13;

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const-wide/16 v15, 0x0

    .line 342
    .line 343
    move-object/from16 v18, v13

    .line 344
    .line 345
    move-object v13, v0

    .line 346
    invoke-static/range {v13 .. v19}, La66;->d(Lhl3;Ljava/lang/String;JLf13;Llf1;I)V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_e
    invoke-virtual {v13}, Lb33;->V()V

    .line 351
    .line 352
    .line 353
    :goto_8
    return-object v2

    .line 354
    :pswitch_0
    const/4 v1, 0x0

    .line 355
    check-cast v6, Luv;

    .line 356
    .line 357
    move-object v8, v5

    .line 358
    check-cast v8, Liv;

    .line 359
    .line 360
    move-object v9, v4

    .line 361
    check-cast v9, Landroid/content/Context;

    .line 362
    .line 363
    move-object/from16 v3, p1

    .line 364
    .line 365
    check-cast v3, Lo94;

    .line 366
    .line 367
    move-object/from16 v4, p2

    .line 368
    .line 369
    check-cast v4, Llf1;

    .line 370
    .line 371
    move-object/from16 v5, p3

    .line 372
    .line 373
    check-cast v5, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    and-int/lit8 v3, v5, 0x11

    .line 383
    .line 384
    const/16 v7, 0x10

    .line 385
    .line 386
    if-eq v3, v7, :cond_f

    .line 387
    .line 388
    const/4 v3, 0x1

    .line 389
    :goto_9
    const/16 v16, 0x1

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_f
    move v3, v1

    .line 393
    goto :goto_9

    .line 394
    :goto_a
    and-int/lit8 v1, v5, 0x1

    .line 395
    .line 396
    move-object v14, v4

    .line 397
    check-cast v14, Lb33;

    .line 398
    .line 399
    invoke-virtual {v14, v1, v3}, Lb33;->S(IZ)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_10

    .line 404
    .line 405
    new-instance v3, Luu;

    .line 406
    .line 407
    const/4 v11, 0x0

    .line 408
    iget-boolean v4, v0, Lbv;->Y:Z

    .line 409
    .line 410
    move-object v5, v6

    .line 411
    iget-object v6, v0, Lbv;->j0:Ljava/lang/String;

    .line 412
    .line 413
    iget-boolean v7, v0, Lbv;->Z:Z

    .line 414
    .line 415
    iget-object v10, v0, Lbv;->h0:Lb66;

    .line 416
    .line 417
    invoke-direct/range {v3 .. v11}, Luu;-><init>(ZLuv;Ljava/lang/String;ZLiv;Landroid/content/Context;Lb66;B)V

    .line 418
    .line 419
    .line 420
    const v1, 0x5ff04ed5

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v3, v14}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    const/16 v15, 0xc00

    .line 428
    .line 429
    const/16 v16, 0x4

    .line 430
    .line 431
    iget-object v10, v0, Lbv;->i0:Ljava/util/List;

    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    move-object v11, v6

    .line 435
    invoke-static/range {v10 .. v16}, La66;->h(Ljava/util/List;Ljava/lang/String;ILce1;Llf1;II)V

    .line 436
    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_10
    invoke-virtual {v14}, Lb33;->V()V

    .line 440
    .line 441
    .line 442
    :goto_b
    return-object v2

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
