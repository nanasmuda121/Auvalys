.class public abstract Luq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lc30;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-static {v0}, Lhk8;->h(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {v0}, Lhk8;->h(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 14
    .line 15
    invoke-static {v0, v1}, Lhk8;->g(D)J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    new-instance v1, Lc30;

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lc30;-><init>(JJJ)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Luq4;->a:Lc30;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Ljava/lang/String;Lhl3;ZLll5;Lf13;Llf1;I)V
    .locals 35

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    check-cast v11, Lb33;

    .line 8
    .line 9
    const v0, -0x6702bb33

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    move-object/from16 v3, p1

    .line 29
    .line 30
    invoke-virtual {v11, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    and-int/lit16 v5, v6, 0xc00

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v11, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x800

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x400

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    :cond_3
    move-object/from16 v5, p4

    .line 59
    .line 60
    invoke-virtual {v11, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x4000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x2000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v7

    .line 72
    and-int/lit16 v7, v0, 0x2493

    .line 73
    .line 74
    const/16 v8, 0x2492

    .line 75
    .line 76
    const/4 v14, 0x1

    .line 77
    const/4 v15, 0x0

    .line 78
    if-eq v7, v8, :cond_5

    .line 79
    .line 80
    move v7, v14

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move v7, v15

    .line 83
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 84
    .line 85
    invoke-virtual {v11, v8, v7}, Lb33;->S(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_a

    .line 90
    .line 91
    sget-object v7, Li89;->a:Lrb2;

    .line 92
    .line 93
    invoke-virtual {v11, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lk76;

    .line 98
    .line 99
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget-object v9, Lkf1;->a:Lzh0;

    .line 104
    .line 105
    if-ne v8, v9, :cond_6

    .line 106
    .line 107
    invoke-static {v11}, Lfo0;->h(Lb33;)Laq5;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    :cond_6
    move-object v13, v8

    .line 112
    check-cast v13, Laq5;

    .line 113
    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    iget-wide v8, v7, Lk76;->j:J

    .line 117
    .line 118
    :goto_5
    move-wide/from16 v20, v8

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    iget-wide v8, v7, Lk76;->e:J

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :goto_6
    const/high16 v8, 0x42380000    # 46.0f

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-static {v4, v8, v9, v2}, Ll68;->j(Lll5;FFI)Lll5;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/16 v12, 0x30

    .line 132
    .line 133
    move-object v8, v13

    .line 134
    const/4 v13, 0x6

    .line 135
    const/4 v10, 0x0

    .line 136
    move-object/from16 v34, v7

    .line 137
    .line 138
    move-object v7, v2

    .line 139
    move-object/from16 v2, v34

    .line 140
    .line 141
    invoke-static/range {v7 .. v13}, Lk02;->N(Lll5;Laq5;FFLlf1;II)Lll5;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    move-object/from16 v16, v8

    .line 146
    .line 147
    move-object v8, v7

    .line 148
    sget-object v7, Lil5;->b:Lil5;

    .line 149
    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    const v9, 0x4ebf76e1

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v9}, Lb33;->b0(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v15}, Lb33;->q(Z)V

    .line 159
    .line 160
    .line 161
    sget-object v9, Lsy;->a:Lfk7;

    .line 162
    .line 163
    invoke-static {v7, v9}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iget-wide v12, v2, Lk76;->h:J

    .line 168
    .line 169
    sget-object v2, Loz;->z:Lbf3;

    .line 170
    .line 171
    invoke-static {v9, v12, v13, v2}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v34, v8

    .line 176
    .line 177
    move-object v8, v2

    .line 178
    move-object/from16 v2, v34

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_8
    const v2, 0x4ebf801f    # 1.6064224E9f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v2}, Lb33;->b0(I)V

    .line 185
    .line 186
    .line 187
    move-object v2, v8

    .line 188
    sget-object v8, Lsy;->a:Lfk7;

    .line 189
    .line 190
    const/16 v12, 0x186

    .line 191
    .line 192
    const/16 v13, 0x7c

    .line 193
    .line 194
    sget-object v9, Lm43;->Z:Lm43;

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    invoke-static/range {v7 .. v13}, Lw43;->c(Lll5;Lp08;Lm43;Lh13;Llf1;II)Lll5;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v9, v8}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v11, v15}, Lb33;->q(Z)V

    .line 206
    .line 207
    .line 208
    :goto_7
    invoke-interface {v2, v8}, Lll5;->c(Lll5;)Lll5;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    new-instance v2, Lzi7;

    .line 213
    .line 214
    invoke-direct {v2, v15}, Lzi7;-><init>(I)V

    .line 215
    .line 216
    .line 217
    const/16 v19, 0xc

    .line 218
    .line 219
    move v8, v14

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    move-object/from16 v13, v16

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    move-object/from16 v17, v2

    .line 227
    .line 228
    move-object/from16 v18, v5

    .line 229
    .line 230
    move v2, v8

    .line 231
    invoke-static/range {v12 .. v19}, Leh9;->Y(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const/high16 v8, 0x41400000    # 12.0f

    .line 236
    .line 237
    const/high16 v15, 0x41000000    # 8.0f

    .line 238
    .line 239
    invoke-static {v5, v8, v15}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    sget-object v8, Lt;->t0:Lmb0;

    .line 244
    .line 245
    sget-object v9, Lrw;->g:Ln69;

    .line 246
    .line 247
    const/16 v10, 0x36

    .line 248
    .line 249
    invoke-static {v9, v8, v11, v10}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    iget-wide v9, v11, Lb33;->U:J

    .line 254
    .line 255
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    invoke-virtual {v11}, Lb33;->m()Lsb6;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-static {v11, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    sget-object v12, Lff1;->l:Lt;

    .line 268
    .line 269
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Lb33;->e0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v12, v11, Lb33;->T:Z

    .line 276
    .line 277
    if-eqz v12, :cond_9

    .line 278
    .line 279
    sget-object v12, Lp74;->W0:Ldo3;

    .line 280
    .line 281
    invoke-virtual {v11, v12}, Lb33;->l(Lf13;)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_9
    invoke-virtual {v11}, Lb33;->n0()V

    .line 286
    .line 287
    .line 288
    :goto_8
    sget-object v12, Lt;->O0:Lne1;

    .line 289
    .line 290
    invoke-static {v11, v12, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v8, Lt;->N0:Lne1;

    .line 294
    .line 295
    invoke-static {v11, v8, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    sget-object v9, Lt;->P0:Lne1;

    .line 303
    .line 304
    invoke-static {v11, v9, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v11}, Lnl8;->y(Llf1;)V

    .line 308
    .line 309
    .line 310
    sget-object v8, Lt;->M0:Lne1;

    .line 311
    .line 312
    invoke-static {v11, v8, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/high16 v5, 0x41a00000    # 20.0f

    .line 316
    .line 317
    invoke-static {v7, v5}, Ll68;->m(Lll5;F)Lll5;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    shr-int/lit8 v5, v0, 0x3

    .line 322
    .line 323
    and-int/lit8 v5, v5, 0xe

    .line 324
    .line 325
    or-int/lit16 v13, v5, 0x1b0

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    const/4 v8, 0x0

    .line 329
    move-object v10, v7

    .line 330
    move-object v7, v3

    .line 331
    move-object v3, v10

    .line 332
    move-object v12, v11

    .line 333
    move-wide/from16 v10, v20

    .line 334
    .line 335
    invoke-static/range {v7 .. v14}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 336
    .line 337
    .line 338
    move-wide/from16 v17, v10

    .line 339
    .line 340
    move-object v11, v12

    .line 341
    invoke-static {v3, v15}, Ll68;->o(Lll5;F)Lll5;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v11, v3}, Ld6;->j(Llf1;Lll5;)V

    .line 346
    .line 347
    .line 348
    sget-object v3, Li89;->b:Lrb2;

    .line 349
    .line 350
    invoke-virtual {v11, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Ldh9;

    .line 355
    .line 356
    iget-object v3, v3, Ldh9;->k:Lb89;

    .line 357
    .line 358
    const/16 v32, 0x0

    .line 359
    .line 360
    const v33, 0xfffffe

    .line 361
    .line 362
    .line 363
    const-wide/16 v19, 0x0

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    const/16 v24, 0x0

    .line 372
    .line 373
    const-wide/16 v25, 0x0

    .line 374
    .line 375
    const/16 v27, 0x0

    .line 376
    .line 377
    const/16 v28, 0x0

    .line 378
    .line 379
    const-wide/16 v29, 0x0

    .line 380
    .line 381
    const/16 v31, 0x0

    .line 382
    .line 383
    move-object/from16 v16, v3

    .line 384
    .line 385
    invoke-static/range {v16 .. v33}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    const/high16 v3, 0x180000

    .line 390
    .line 391
    and-int/lit8 v0, v0, 0xe

    .line 392
    .line 393
    or-int v16, v0, v3

    .line 394
    .line 395
    const/16 v17, 0x1ba

    .line 396
    .line 397
    const/4 v10, 0x0

    .line 398
    const/4 v11, 0x0

    .line 399
    move-object v15, v12

    .line 400
    const/4 v12, 0x1

    .line 401
    const/4 v13, 0x0

    .line 402
    sget-object v14, Luq4;->a:Lc30;

    .line 403
    .line 404
    move-object v7, v1

    .line 405
    invoke-static/range {v7 .. v17}, Lk75;->b(Ljava/lang/String;Lll5;Lb89;IZIILc30;Llf1;II)V

    .line 406
    .line 407
    .line 408
    move-object v11, v15

    .line 409
    invoke-virtual {v11, v2}, Lb33;->q(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_a
    invoke-virtual {v11}, Lb33;->V()V

    .line 414
    .line 415
    .line 416
    :goto_9
    invoke-virtual {v11}, Lb33;->u()Lzb7;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    if-eqz v7, :cond_b

    .line 421
    .line 422
    new-instance v0, Ljp4;

    .line 423
    .line 424
    move-object/from16 v1, p0

    .line 425
    .line 426
    move-object/from16 v2, p1

    .line 427
    .line 428
    move/from16 v3, p2

    .line 429
    .line 430
    move-object/from16 v5, p4

    .line 431
    .line 432
    invoke-direct/range {v0 .. v6}, Ljp4;-><init>(Ljava/lang/String;Lhl3;ZLll5;Lf13;I)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v7, Lzb7;->d:Lv13;

    .line 436
    .line 437
    :cond_b
    return-void
.end method

.method public static final b(Lf13;Llf1;I)V
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v14, p1

    .line 7
    .line 8
    check-cast v14, Lb33;

    .line 9
    .line 10
    const v1, -0xc2764d8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v1}, Lb33;->c0(I)Llf1;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x3

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {v14, v2, v1}, Lb33;->S(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Li89;->a:Lrb2;

    .line 34
    .line 35
    invoke-virtual {v14, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lk76;

    .line 40
    .line 41
    const v2, 0x7f0f02da

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v4, Lvm3;

    .line 49
    .line 50
    invoke-direct {v4, v1, v3}, Lvm3;-><init>(Lk76;B)V

    .line 51
    .line 52
    .line 53
    const v5, -0x4884cf44

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v4, v14}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v4, Lup4;

    .line 61
    .line 62
    invoke-direct {v4, v1, v3}, Lup4;-><init>(Lk76;B)V

    .line 63
    .line 64
    .line 65
    const v1, 0x1f4653a5

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v4, v14}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const/16 v16, 0x186

    .line 73
    .line 74
    const/16 v17, 0x9fc

    .line 75
    .line 76
    move-object v1, v2

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const v15, 0x30000030

    .line 87
    .line 88
    .line 89
    move-object/from16 v13, p0

    .line 90
    .line 91
    invoke-static/range {v1 .. v17}, Lgf8;->H(Ljava/lang/String;Ljava/lang/String;Lll5;Lll7;ZLjava/lang/String;Ljava/lang/String;Lcp;Lx13;Lx13;Lv13;Lf13;Lf13;Llf1;III)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v14}, Lb33;->V()V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v14}, Lb33;->u()Lzb7;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    new-instance v2, Lx;

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    move-object/from16 v13, p0

    .line 108
    .line 109
    invoke-direct {v2, v13, v0, v3}, Lx;-><init>(Lf13;IB)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v1, Lzb7;->d:Lv13;

    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method public static final c(Lbq;Ljava/util/List;Ljava/util/Map;Lh13;Llf1;I)V
    .locals 43

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    check-cast v10, Lb33;

    .line 8
    .line 9
    const v0, -0x3e3a6168

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v10, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v5

    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    invoke-virtual {v10, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v7

    .line 52
    move-object/from16 v7, p3

    .line 53
    .line 54
    invoke-virtual {v10, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    const/16 v9, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v9, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v9

    .line 66
    and-int/lit16 v9, v0, 0x493

    .line 67
    .line 68
    const/16 v12, 0x492

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    if-eq v9, v12, :cond_4

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v9, v14

    .line 76
    :goto_4
    and-int/lit8 v12, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v10, v12, v9}, Lb33;->S(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_10

    .line 83
    .line 84
    sget-object v9, Li89;->a:Lrb2;

    .line 85
    .line 86
    invoke-virtual {v10, v9}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lk76;

    .line 91
    .line 92
    sget-object v12, Lil5;->b:Lil5;

    .line 93
    .line 94
    const/high16 v15, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v12, v15}, Ll68;->f(Lll5;F)Lll5;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v6, Lrw;->e:Lvs;

    .line 101
    .line 102
    sget-object v8, Lt;->v0:Llb0;

    .line 103
    .line 104
    invoke-static {v6, v8, v10, v14}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-wide v13, v10, Lb33;->U:J

    .line 109
    .line 110
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-static {v10, v4}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v19, Lff1;->l:Lt;

    .line 123
    .line 124
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Lb33;->e0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v8, v10, Lb33;->T:Z

    .line 131
    .line 132
    sget-object v2, Lp74;->W0:Ldo3;

    .line 133
    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    invoke-virtual {v10, v2}, Lb33;->l(Lf13;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    invoke-virtual {v10}, Lb33;->n0()V

    .line 141
    .line 142
    .line 143
    :goto_5
    sget-object v8, Lt;->O0:Lne1;

    .line 144
    .line 145
    invoke-static {v10, v8, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Lt;->N0:Lne1;

    .line 149
    .line 150
    invoke-static {v10, v6, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    sget-object v14, Lt;->P0:Lne1;

    .line 158
    .line 159
    invoke-static {v10, v14, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v10}, Lnl8;->y(Llf1;)V

    .line 163
    .line 164
    .line 165
    sget-object v13, Lt;->M0:Lne1;

    .line 166
    .line 167
    invoke-static {v10, v13, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const v4, 0x7f0f02e6

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v10}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object/from16 v20, v8

    .line 178
    .line 179
    sget-object v8, Li89;->b:Lrb2;

    .line 180
    .line 181
    invoke-virtual {v10, v8}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v21

    .line 185
    move-object/from16 v11, v21

    .line 186
    .line 187
    check-cast v11, Ldh9;

    .line 188
    .line 189
    iget-object v11, v11, Ldh9;->b:Lb89;

    .line 190
    .line 191
    move-object/from16 v21, v6

    .line 192
    .line 193
    iget-wide v6, v9, Lk76;->e:J

    .line 194
    .line 195
    const/high16 v15, 0x40800000    # 4.0f

    .line 196
    .line 197
    const/high16 v1, 0x41000000    # 8.0f

    .line 198
    .line 199
    move-object/from16 v24, v8

    .line 200
    .line 201
    const/high16 v8, 0x41a00000    # 20.0f

    .line 202
    .line 203
    invoke-static {v12, v8, v15, v8, v1}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/high16 v15, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    move-object/from16 v25, v24

    .line 212
    .line 213
    const v24, 0x1fff8

    .line 214
    .line 215
    .line 216
    move/from16 v27, v8

    .line 217
    .line 218
    move-object/from16 v26, v9

    .line 219
    .line 220
    const-wide/16 v8, 0x0

    .line 221
    .line 222
    move-object/from16 v28, v21

    .line 223
    .line 224
    move-object/from16 v21, v10

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    move-object/from16 v30, v12

    .line 228
    .line 229
    move-object/from16 v29, v20

    .line 230
    .line 231
    move-object/from16 v20, v11

    .line 232
    .line 233
    const-wide/16 v11, 0x0

    .line 234
    .line 235
    move-object/from16 v31, v13

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    move-object/from16 v32, v14

    .line 239
    .line 240
    move/from16 v33, v15

    .line 241
    .line 242
    const-wide/16 v14, 0x0

    .line 243
    .line 244
    const/16 v34, 0x20

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v35, 0x100

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v36, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v37, 0x1

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/16 v38, 0x800

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    move/from16 p4, v0

    .line 265
    .line 266
    move-object v5, v1

    .line 267
    move-object/from16 v41, v25

    .line 268
    .line 269
    move-object/from16 v39, v26

    .line 270
    .line 271
    move-object/from16 v1, v29

    .line 272
    .line 273
    move-object/from16 v3, v30

    .line 274
    .line 275
    move-object/from16 v40, v31

    .line 276
    .line 277
    move/from16 v0, v33

    .line 278
    .line 279
    invoke-static/range {v4 .. v24}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v10, v21

    .line 283
    .line 284
    if-nez p1, :cond_7

    .line 285
    .line 286
    const v4, 0x371d1c70

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v4}, Lb33;->b0(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v0}, Ll68;->f(Lll5;F)Lll5;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/high16 v3, 0x41c00000    # 24.0f

    .line 297
    .line 298
    invoke-static {v0, v3}, Lrr5;->f0(Lll5;F)Lll5;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v3, Lt;->n0:Lnb0;

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    invoke-static {v3, v11}, Lde0;->c(Lqd;Z)Lb85;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-wide v4, v10, Lb33;->U:J

    .line 310
    .line 311
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v10, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v10}, Lb33;->e0()V

    .line 324
    .line 325
    .line 326
    iget-boolean v6, v10, Lb33;->T:Z

    .line 327
    .line 328
    if-eqz v6, :cond_6

    .line 329
    .line 330
    invoke-virtual {v10, v2}, Lb33;->l(Lf13;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_6
    invoke-virtual {v10}, Lb33;->n0()V

    .line 335
    .line 336
    .line 337
    :goto_6
    invoke-static {v10, v1, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v1, v28

    .line 341
    .line 342
    invoke-static {v10, v1, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v1, v32

    .line 346
    .line 347
    invoke-static {v4, v10, v1, v10}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v1, v40

    .line 351
    .line 352
    invoke-static {v10, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const/16 v9, 0x30

    .line 356
    .line 357
    move-object/from16 v21, v10

    .line 358
    .line 359
    const/4 v10, 0x5

    .line 360
    const/4 v4, 0x0

    .line 361
    const/high16 v5, 0x41f00000    # 30.0f

    .line 362
    .line 363
    const-wide/16 v6, 0x0

    .line 364
    .line 365
    move-object/from16 v8, v21

    .line 366
    .line 367
    invoke-static/range {v4 .. v10}, Lr55;->b(Lll5;FJLlf1;II)V

    .line 368
    .line 369
    .line 370
    move-object v10, v8

    .line 371
    const/4 v1, 0x1

    .line 372
    invoke-virtual {v10, v1}, Lb33;->q(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v11}, Lb33;->q(Z)V

    .line 376
    .line 377
    .line 378
    :goto_7
    move v13, v1

    .line 379
    goto/16 :goto_f

    .line 380
    .line 381
    :cond_7
    const/4 v1, 0x1

    .line 382
    const/4 v11, 0x0

    .line 383
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    const/high16 v4, 0x41800000    # 16.0f

    .line 388
    .line 389
    if-eqz v2, :cond_8

    .line 390
    .line 391
    const v0, -0x53772401

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v0}, Lb33;->b0(I)V

    .line 395
    .line 396
    .line 397
    const v0, 0x7f0f02e2

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v10}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    move-object/from16 v2, v41

    .line 405
    .line 406
    invoke-virtual {v10, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Ldh9;

    .line 411
    .line 412
    iget-object v2, v2, Ldh9;->e:Lb89;

    .line 413
    .line 414
    move-object/from16 v5, v39

    .line 415
    .line 416
    iget-wide v6, v5, Lk76;->f:J

    .line 417
    .line 418
    const/high16 v5, 0x41a00000    # 20.0f

    .line 419
    .line 420
    invoke-static {v3, v5, v4}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    const v24, 0x1fff8

    .line 427
    .line 428
    .line 429
    const-wide/16 v8, 0x0

    .line 430
    .line 431
    move-object/from16 v21, v10

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    move/from16 v42, v11

    .line 435
    .line 436
    const-wide/16 v11, 0x0

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    const-wide/16 v14, 0x0

    .line 440
    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    const/16 v22, 0x30

    .line 450
    .line 451
    move-object v4, v0

    .line 452
    move-object/from16 v20, v2

    .line 453
    .line 454
    move/from16 v2, v42

    .line 455
    .line 456
    invoke-static/range {v4 .. v24}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v10, v21

    .line 460
    .line 461
    invoke-virtual {v10, v2}, Lb33;->q(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_8
    move v2, v11

    .line 466
    move-object/from16 v5, v39

    .line 467
    .line 468
    const v6, 0x371d4ca2

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10, v6}, Lb33;->b0(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v3, v0}, Ll68;->f(Lll5;F)Lll5;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    const/high16 v0, 0x40c00000    # 6.0f

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    const/4 v6, 0x2

    .line 482
    invoke-static {v0, v3, v0, v4, v6}, Lrr5;->j(FFFFI)Lz46;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    and-int/lit8 v0, p4, 0x70

    .line 487
    .line 488
    const/16 v3, 0x20

    .line 489
    .line 490
    if-eq v0, v3, :cond_9

    .line 491
    .line 492
    move v13, v2

    .line 493
    goto :goto_8

    .line 494
    :cond_9
    move v13, v1

    .line 495
    :goto_8
    move/from16 v0, p4

    .line 496
    .line 497
    and-int/lit16 v3, v0, 0x380

    .line 498
    .line 499
    const/16 v4, 0x100

    .line 500
    .line 501
    if-eq v3, v4, :cond_a

    .line 502
    .line 503
    move v3, v2

    .line 504
    goto :goto_9

    .line 505
    :cond_a
    move v3, v1

    .line 506
    :goto_9
    or-int/2addr v3, v13

    .line 507
    and-int/lit8 v4, v0, 0xe

    .line 508
    .line 509
    const/4 v6, 0x4

    .line 510
    if-eq v4, v6, :cond_c

    .line 511
    .line 512
    move-object/from16 v4, p0

    .line 513
    .line 514
    invoke-virtual {v10, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-eqz v6, :cond_b

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_b
    move v13, v2

    .line 522
    goto :goto_b

    .line 523
    :cond_c
    move-object/from16 v4, p0

    .line 524
    .line 525
    :goto_a
    move v13, v1

    .line 526
    :goto_b
    or-int/2addr v3, v13

    .line 527
    invoke-virtual {v10, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    or-int/2addr v3, v6

    .line 532
    and-int/lit16 v0, v0, 0x1c00

    .line 533
    .line 534
    const/16 v6, 0x800

    .line 535
    .line 536
    if-ne v0, v6, :cond_d

    .line 537
    .line 538
    move v13, v1

    .line 539
    goto :goto_c

    .line 540
    :cond_d
    move v13, v2

    .line 541
    :goto_c
    or-int v0, v3, v13

    .line 542
    .line 543
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    if-nez v0, :cond_f

    .line 548
    .line 549
    sget-object v0, Lkf1;->a:Lzh0;

    .line 550
    .line 551
    if-ne v3, v0, :cond_e

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_e
    move v13, v1

    .line 555
    move v14, v2

    .line 556
    goto :goto_e

    .line 557
    :cond_f
    :goto_d
    new-instance v0, Laa;

    .line 558
    .line 559
    const/16 v6, 0x8

    .line 560
    .line 561
    move-object/from16 v3, p3

    .line 562
    .line 563
    move v13, v1

    .line 564
    move v14, v2

    .line 565
    move-object/from16 v1, p1

    .line 566
    .line 567
    move-object/from16 v2, p2

    .line 568
    .line 569
    invoke-direct/range {v0 .. v6}, Laa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    move-object v3, v0

    .line 576
    :goto_e
    move-object v9, v3

    .line 577
    check-cast v9, Lh13;

    .line 578
    .line 579
    const/16 v11, 0x186

    .line 580
    .line 581
    const/16 v12, 0x1fa

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    const/4 v3, 0x0

    .line 585
    const/4 v4, 0x0

    .line 586
    const/4 v5, 0x0

    .line 587
    const/4 v6, 0x0

    .line 588
    move-object v0, v7

    .line 589
    const/4 v7, 0x0

    .line 590
    move-object v2, v8

    .line 591
    const/4 v8, 0x0

    .line 592
    invoke-static/range {v0 .. v12}, Le32;->b(Lll5;Lwb4;Lx46;ZLat;Llb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10, v14}, Lb33;->q(Z)V

    .line 596
    .line 597
    .line 598
    :goto_f
    invoke-virtual {v10, v13}, Lb33;->q(Z)V

    .line 599
    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_10
    invoke-virtual {v10}, Lb33;->V()V

    .line 603
    .line 604
    .line 605
    :goto_10
    invoke-virtual {v10}, Lb33;->u()Lzb7;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    if-eqz v7, :cond_11

    .line 610
    .line 611
    new-instance v0, Lgh4;

    .line 612
    .line 613
    const/16 v1, 0x15

    .line 614
    .line 615
    move-object/from16 v3, p0

    .line 616
    .line 617
    move-object/from16 v4, p1

    .line 618
    .line 619
    move-object/from16 v5, p2

    .line 620
    .line 621
    move-object/from16 v6, p3

    .line 622
    .line 623
    move/from16 v2, p5

    .line 624
    .line 625
    invoke-direct/range {v0 .. v6}, Lgh4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iput-object v0, v7, Lzb7;->d:Lv13;

    .line 629
    .line 630
    :cond_11
    return-void
.end method

.method public static final d(Lbq;Lth6;Lfk6;Lf13;Lf13;Llf1;I)V
    .locals 66

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    check-cast v5, Lb33;

    .line 8
    .line 9
    const v0, 0x74b0b76d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v0}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    invoke-virtual {v5, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p6, v1

    .line 27
    .line 28
    invoke-virtual {v5, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v4

    .line 40
    invoke-virtual {v5, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    move-object/from16 v11, p3

    .line 53
    .line 54
    invoke-virtual {v5, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v4

    .line 66
    move-object/from16 v15, p4

    .line 67
    .line 68
    invoke-virtual {v5, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v4, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v4

    .line 80
    and-int/lit16 v4, v1, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    if-eq v4, v7, :cond_5

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/4 v4, 0x0

    .line 89
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 90
    .line 91
    invoke-virtual {v5, v7, v4}, Lb33;->S(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3d

    .line 96
    .line 97
    sget-object v4, Li89;->a:Lrb2;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lk76;

    .line 104
    .line 105
    sget-object v7, Lch;->b:Lrb2;

    .line 106
    .line 107
    invoke-virtual {v5, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Landroid/content/Context;

    .line 112
    .line 113
    iget-object v10, v2, Lfk6;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v5, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v12, Lkf1;->a:Lzh0;

    .line 124
    .line 125
    if-nez v16, :cond_6

    .line 126
    .line 127
    if-ne v6, v12, :cond_7

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6, v10}, Ltj6;->i(Ljava/lang/String;)Llt2;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    check-cast v6, Ljs2;

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const/16 v8, 0x30

    .line 148
    .line 149
    const/4 v14, 0x6

    .line 150
    invoke-static {v6, v13, v5, v8, v14}, Lm52;->m(Ljs2;Ljava/lang/Object;Llf1;II)Lzq5;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    move-object/from16 v13, v17

    .line 159
    .line 160
    check-cast v13, Ljava/util/List;

    .line 161
    .line 162
    invoke-virtual {v5, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-nez v13, :cond_8

    .line 171
    .line 172
    if-ne v8, v12, :cond_10

    .line 173
    .line 174
    :cond_8
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/util/List;

    .line 179
    .line 180
    if-eqz v6, :cond_f

    .line 181
    .line 182
    new-instance v8, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_c

    .line 196
    .line 197
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    check-cast v13, Lxb8;

    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v18, Lfq4;->a:Lgd7;

    .line 207
    .line 208
    iget-object v9, v13, Lxb8;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v14, v13, Lxb8;->b:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v0, v13, Lxb8;->c:Ljava/lang/String;

    .line 213
    .line 214
    const-string v19, ", "

    .line 215
    .line 216
    move-object/from16 v20, v6

    .line 217
    .line 218
    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const/4 v11, 0x6

    .line 223
    invoke-static {v0, v6, v11}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v6, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v19

    .line 240
    if-eqz v19, :cond_a

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    move-object/from16 v19, v11

    .line 247
    .line 248
    check-cast v19, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static/range {v19 .. v19}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v19

    .line 254
    if-nez v19, :cond_9

    .line 255
    .line 256
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_9
    const/4 v11, 0x6

    .line 260
    goto :goto_7

    .line 261
    :cond_a
    iget-object v0, v13, Lxb8;->h:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v11, v13, Lxb8;->g:Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-static {v9, v14, v6, v0, v11}, Lfq4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;)Lmt4;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_b
    const/4 v14, 0x6

    .line 275
    move-object/from16 v0, p0

    .line 276
    .line 277
    move-object/from16 v11, p3

    .line 278
    .line 279
    move-object/from16 v6, v20

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_c
    new-instance v0, Ljava/util/HashSet;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v6, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    const/4 v11, 0x0

    .line 297
    :cond_d
    :goto_8
    if-ge v11, v9, :cond_e

    .line 298
    .line 299
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    add-int/lit8 v11, v11, 0x1

    .line 304
    .line 305
    move-object v14, v13

    .line 306
    check-cast v14, Lmt4;

    .line 307
    .line 308
    iget-object v14, v14, Lmt4;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-eqz v14, :cond_d

    .line 315
    .line 316
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_e
    move-object v8, v6

    .line 321
    goto :goto_9

    .line 322
    :cond_f
    const/4 v8, 0x0

    .line 323
    :goto_9
    invoke-virtual {v5, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_10
    move-object v0, v8

    .line 327
    check-cast v0, Ljava/util/List;

    .line 328
    .line 329
    invoke-virtual {v5, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-nez v6, :cond_11

    .line 338
    .line 339
    if-ne v8, v12, :cond_12

    .line 340
    .line 341
    :cond_11
    new-instance v8, Lt98;

    .line 342
    .line 343
    invoke-direct {v8}, Lt98;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_12
    move-object v13, v8

    .line 350
    check-cast v13, Lt98;

    .line 351
    .line 352
    iget-wide v8, v4, Lk76;->h:J

    .line 353
    .line 354
    const v6, 0xb60db01

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v6}, Lb33;->b0(I)V

    .line 358
    .line 359
    .line 360
    const v6, 0x7f0f02d3

    .line 361
    .line 362
    .line 363
    invoke-static {v6, v5}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v5, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    invoke-virtual {v5, v8, v9}, Lb33;->f(J)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    or-int/2addr v10, v11

    .line 376
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    if-nez v10, :cond_14

    .line 381
    .line 382
    if-ne v11, v12, :cond_13

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_13
    const/4 v14, 0x0

    .line 386
    goto :goto_b

    .line 387
    :cond_14
    :goto_a
    new-instance v28, Lke8;

    .line 388
    .line 389
    const/16 v46, 0x0

    .line 390
    .line 391
    const v47, 0xfffe

    .line 392
    .line 393
    .line 394
    const-wide/16 v31, 0x0

    .line 395
    .line 396
    const/16 v33, 0x0

    .line 397
    .line 398
    const/16 v34, 0x0

    .line 399
    .line 400
    const/16 v35, 0x0

    .line 401
    .line 402
    const/16 v36, 0x0

    .line 403
    .line 404
    const/16 v37, 0x0

    .line 405
    .line 406
    const-wide/16 v38, 0x0

    .line 407
    .line 408
    const/16 v40, 0x0

    .line 409
    .line 410
    const/16 v41, 0x0

    .line 411
    .line 412
    const/16 v42, 0x0

    .line 413
    .line 414
    const-wide/16 v43, 0x0

    .line 415
    .line 416
    const/16 v45, 0x0

    .line 417
    .line 418
    move-wide/from16 v29, v8

    .line 419
    .line 420
    invoke-direct/range {v28 .. v47}, Lke8;-><init>(JJLax2;Lww2;Lxw2;Law2;Ljava/lang/String;JLla0;Lm69;Lvw4;JLl49;Lg08;I)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v8, v28

    .line 424
    .line 425
    sget-object v9, Ldp;->a:Lcp;

    .line 426
    .line 427
    new-instance v11, Lcp;

    .line 428
    .line 429
    new-instance v9, Lbp;

    .line 430
    .line 431
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    const/4 v14, 0x0

    .line 436
    invoke-direct {v9, v14, v10, v8}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v9}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    sget-object v9, Lge2;->X:Lge2;

    .line 444
    .line 445
    invoke-direct {v11, v6, v8, v9}, Lcp;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :goto_b
    check-cast v11, Lcp;

    .line 452
    .line 453
    invoke-virtual {v5, v14}, Lb33;->q(Z)V

    .line 454
    .line 455
    .line 456
    sget-object v6, Lil5;->b:Lil5;

    .line 457
    .line 458
    const/high16 v8, 0x3f800000    # 1.0f

    .line 459
    .line 460
    invoke-static {v6, v8}, Ll68;->f(Lll5;F)Lll5;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    sget-object v10, Lrw;->e:Lvs;

    .line 465
    .line 466
    move-object/from16 v28, v13

    .line 467
    .line 468
    sget-object v13, Lt;->v0:Llb0;

    .line 469
    .line 470
    invoke-static {v10, v13, v5, v14}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    iget-wide v14, v5, Lb33;->U:J

    .line 475
    .line 476
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    invoke-virtual {v5}, Lb33;->m()Lsb6;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    invoke-static {v5, v9}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    sget-object v20, Lff1;->l:Lt;

    .line 489
    .line 490
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5}, Lb33;->e0()V

    .line 494
    .line 495
    .line 496
    move-object/from16 v20, v4

    .line 497
    .line 498
    iget-boolean v4, v5, Lb33;->T:Z

    .line 499
    .line 500
    move/from16 v21, v14

    .line 501
    .line 502
    sget-object v14, Lp74;->W0:Ldo3;

    .line 503
    .line 504
    if-eqz v4, :cond_15

    .line 505
    .line 506
    invoke-virtual {v5, v14}, Lb33;->l(Lf13;)V

    .line 507
    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_15
    invoke-virtual {v5}, Lb33;->n0()V

    .line 511
    .line 512
    .line 513
    :goto_c
    sget-object v4, Lt;->O0:Lne1;

    .line 514
    .line 515
    invoke-static {v5, v4, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    sget-object v8, Lt;->N0:Lne1;

    .line 519
    .line 520
    invoke-static {v5, v8, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    move-object/from16 v29, v11

    .line 528
    .line 529
    sget-object v11, Lt;->P0:Lne1;

    .line 530
    .line 531
    invoke-static {v5, v11, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v5}, Lnl8;->y(Llf1;)V

    .line 535
    .line 536
    .line 537
    sget-object v15, Lt;->M0:Lne1;

    .line 538
    .line 539
    invoke-static {v5, v15, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v18, v7

    .line 543
    .line 544
    const/high16 v9, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-static {v6, v9}, Ll68;->f(Lll5;F)Lll5;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    const/high16 v9, 0x40000000    # 2.0f

    .line 551
    .line 552
    move-object/from16 v30, v10

    .line 553
    .line 554
    const/high16 v10, 0x41a00000    # 20.0f

    .line 555
    .line 556
    move-object/from16 v31, v0

    .line 557
    .line 558
    const/high16 v0, 0x41200000    # 10.0f

    .line 559
    .line 560
    const/high16 v3, 0x41400000    # 12.0f

    .line 561
    .line 562
    invoke-static {v7, v3, v9, v10, v0}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    sget-object v9, Lt;->t0:Lmb0;

    .line 567
    .line 568
    sget-object v3, Lrw;->c:Lus;

    .line 569
    .line 570
    const/16 v10, 0x30

    .line 571
    .line 572
    invoke-static {v3, v9, v5, v10}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iget-wide v9, v5, Lb33;->U:J

    .line 577
    .line 578
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    invoke-virtual {v5}, Lb33;->m()Lsb6;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    invoke-static {v5, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-virtual {v5}, Lb33;->e0()V

    .line 591
    .line 592
    .line 593
    iget-boolean v0, v5, Lb33;->T:Z

    .line 594
    .line 595
    if-eqz v0, :cond_16

    .line 596
    .line 597
    invoke-virtual {v5, v14}, Lb33;->l(Lf13;)V

    .line 598
    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_16
    invoke-virtual {v5}, Lb33;->n0()V

    .line 602
    .line 603
    .line 604
    :goto_d
    invoke-static {v5, v4, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v5, v8, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v9, v5, v11, v5}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v5, v15, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    const v0, 0x7f0f065c

    .line 617
    .line 618
    .line 619
    invoke-static {v0, v5}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-ne v3, v12, :cond_17

    .line 628
    .line 629
    invoke-static {v5}, Lfo0;->h(Lb33;)Laq5;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    :cond_17
    check-cast v3, Laq5;

    .line 634
    .line 635
    const/high16 v7, 0x42200000    # 40.0f

    .line 636
    .line 637
    invoke-static {v6, v7}, Ll68;->m(Lll5;F)Lll5;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    const/16 v9, 0x36

    .line 642
    .line 643
    const/4 v10, 0x6

    .line 644
    move-object/from16 v17, v6

    .line 645
    .line 646
    const/4 v6, 0x0

    .line 647
    move-object/from16 v34, v4

    .line 648
    .line 649
    move-object v4, v7

    .line 650
    const/4 v7, 0x0

    .line 651
    move-object/from16 v19, v0

    .line 652
    .line 653
    move/from16 v32, v1

    .line 654
    .line 655
    move-object v0, v8

    .line 656
    move-object/from16 p5, v12

    .line 657
    .line 658
    move-object/from16 v50, v17

    .line 659
    .line 660
    move-object/from16 v48, v18

    .line 661
    .line 662
    move-object/from16 v12, v20

    .line 663
    .line 664
    move-object/from16 v49, v30

    .line 665
    .line 666
    const/4 v1, 0x0

    .line 667
    move-object v8, v5

    .line 668
    move-object v5, v3

    .line 669
    move-object/from16 v3, v34

    .line 670
    .line 671
    invoke-static/range {v4 .. v10}, Lk02;->N(Lll5;Laq5;FFLlf1;II)Lll5;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    move-object/from16 v16, v5

    .line 676
    .line 677
    move-object v5, v8

    .line 678
    sget-object v6, Lhk7;->a:Lfk7;

    .line 679
    .line 680
    const/16 v9, 0x180

    .line 681
    .line 682
    const/16 v10, 0x7c

    .line 683
    .line 684
    move-object/from16 v21, v5

    .line 685
    .line 686
    move-object v5, v6

    .line 687
    sget-object v6, Lm43;->Z:Lm43;

    .line 688
    .line 689
    const/4 v7, 0x0

    .line 690
    move-object/from16 v8, v21

    .line 691
    .line 692
    invoke-static/range {v4 .. v10}, Lw43;->c(Lll5;Lp08;Lm43;Lh13;Llf1;II)Lll5;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    move-object v6, v5

    .line 697
    move-object v5, v8

    .line 698
    invoke-static {v4, v6}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    new-instance v6, Lzi7;

    .line 703
    .line 704
    invoke-direct {v6, v1}, Lzi7;-><init>(I)V

    .line 705
    .line 706
    .line 707
    const/16 v22, 0x4

    .line 708
    .line 709
    const/16 v17, 0x0

    .line 710
    .line 711
    const/16 v18, 0x0

    .line 712
    .line 713
    move-object/from16 v20, v15

    .line 714
    .line 715
    move-object v15, v4

    .line 716
    move-object/from16 v4, v20

    .line 717
    .line 718
    move-object/from16 v21, p3

    .line 719
    .line 720
    move-object/from16 v20, v6

    .line 721
    .line 722
    invoke-static/range {v15 .. v22}, Leh9;->Y(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    sget-object v15, Lt;->n0:Lnb0;

    .line 727
    .line 728
    invoke-static {v15, v1}, Lde0;->c(Lqd;Z)Lb85;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    iget-wide v8, v5, Lb33;->U:J

    .line 733
    .line 734
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    invoke-virtual {v5}, Lb33;->m()Lsb6;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    invoke-static {v5, v6}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    invoke-virtual {v5}, Lb33;->e0()V

    .line 747
    .line 748
    .line 749
    iget-boolean v10, v5, Lb33;->T:Z

    .line 750
    .line 751
    if-eqz v10, :cond_18

    .line 752
    .line 753
    invoke-virtual {v5, v14}, Lb33;->l(Lf13;)V

    .line 754
    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_18
    invoke-virtual {v5}, Lb33;->n0()V

    .line 758
    .line 759
    .line 760
    :goto_e
    invoke-static {v5, v3, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v5, v0, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v8, v5, v11, v5}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v5, v4, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    const-string v6, "back"

    .line 773
    .line 774
    sget-object v7, Ltq1;->c:Lhl3;

    .line 775
    .line 776
    invoke-static {v7, v6}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    iget-wide v7, v12, Lk76;->e:J

    .line 781
    .line 782
    move-object/from16 v16, v4

    .line 783
    .line 784
    move-object v4, v6

    .line 785
    move-object/from16 v9, v50

    .line 786
    .line 787
    const/high16 v10, 0x41a00000    # 20.0f

    .line 788
    .line 789
    invoke-static {v9, v10}, Ll68;->m(Lll5;F)Lll5;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    move/from16 v51, v10

    .line 794
    .line 795
    const/16 v10, 0x180

    .line 796
    .line 797
    move-object/from16 v17, v11

    .line 798
    .line 799
    const/4 v11, 0x0

    .line 800
    move-object v1, v9

    .line 801
    move-object/from16 v53, v16

    .line 802
    .line 803
    move-object/from16 v52, v29

    .line 804
    .line 805
    const/16 v27, 0x6

    .line 806
    .line 807
    move-object v9, v5

    .line 808
    move-object/from16 v16, v15

    .line 809
    .line 810
    move-object/from16 v15, v17

    .line 811
    .line 812
    move-object/from16 v5, v19

    .line 813
    .line 814
    invoke-static/range {v4 .. v11}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 815
    .line 816
    .line 817
    move-object v5, v9

    .line 818
    const/4 v4, 0x1

    .line 819
    const/high16 v6, 0x41400000    # 12.0f

    .line 820
    .line 821
    invoke-static {v5, v4, v1, v6, v5}, Lfo0;->w(Lb33;ZLil5;FLb33;)V

    .line 822
    .line 823
    .line 824
    sget-object v6, Lgl7;->a:Lgl7;

    .line 825
    .line 826
    const/high16 v9, 0x3f800000    # 1.0f

    .line 827
    .line 828
    invoke-virtual {v6, v1, v9, v4}, Lgl7;->a(Lll5;FZ)Lll5;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    move-object/from16 v4, v49

    .line 833
    .line 834
    const/4 v8, 0x0

    .line 835
    invoke-static {v4, v13, v5, v8}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    iget-wide v8, v5, Lb33;->U:J

    .line 840
    .line 841
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    invoke-virtual {v5}, Lb33;->m()Lsb6;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    invoke-static {v5, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    invoke-virtual {v5}, Lb33;->e0()V

    .line 854
    .line 855
    .line 856
    iget-boolean v10, v5, Lb33;->T:Z

    .line 857
    .line 858
    if-eqz v10, :cond_19

    .line 859
    .line 860
    invoke-virtual {v5, v14}, Lb33;->l(Lf13;)V

    .line 861
    .line 862
    .line 863
    goto :goto_f

    .line 864
    :cond_19
    invoke-virtual {v5}, Lb33;->n0()V

    .line 865
    .line 866
    .line 867
    :goto_f
    invoke-static {v5, v3, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v5, v0, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v8, v5, v15, v5}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v4, v53

    .line 877
    .line 878
    invoke-static {v5, v4, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    iget-object v4, v2, Lfk6;->b:Ljava/lang/String;

    .line 882
    .line 883
    sget-object v7, Li89;->b:Lrb2;

    .line 884
    .line 885
    invoke-virtual {v5, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    check-cast v8, Ldh9;

    .line 890
    .line 891
    iget-object v8, v8, Ldh9;->b:Lb89;

    .line 892
    .line 893
    move-object v10, v6

    .line 894
    move-object v9, v7

    .line 895
    iget-wide v6, v12, Lk76;->e:J

    .line 896
    .line 897
    const/4 v11, 0x2

    .line 898
    const/16 v23, 0x6180

    .line 899
    .line 900
    const/16 v17, 0x20

    .line 901
    .line 902
    const v24, 0x1affa

    .line 903
    .line 904
    .line 905
    move-object/from16 v21, v5

    .line 906
    .line 907
    const/4 v5, 0x0

    .line 908
    move-object/from16 v20, v8

    .line 909
    .line 910
    move-object/from16 v18, v9

    .line 911
    .line 912
    const-wide/16 v8, 0x0

    .line 913
    .line 914
    move-object/from16 v19, v10

    .line 915
    .line 916
    const/4 v10, 0x0

    .line 917
    move/from16 v35, v11

    .line 918
    .line 919
    move-object/from16 v22, v12

    .line 920
    .line 921
    const-wide/16 v11, 0x0

    .line 922
    .line 923
    move-object/from16 v36, v13

    .line 924
    .line 925
    const/4 v13, 0x0

    .line 926
    move-object/from16 v38, v14

    .line 927
    .line 928
    move-object/from16 v37, v15

    .line 929
    .line 930
    const-wide/16 v14, 0x0

    .line 931
    .line 932
    move-object/from16 v39, v16

    .line 933
    .line 934
    const/16 v16, 0x2

    .line 935
    .line 936
    move/from16 v40, v17

    .line 937
    .line 938
    const/16 v17, 0x0

    .line 939
    .line 940
    move-object/from16 v41, v18

    .line 941
    .line 942
    const/16 v18, 0x2

    .line 943
    .line 944
    move-object/from16 v42, v19

    .line 945
    .line 946
    const/16 v19, 0x0

    .line 947
    .line 948
    move-object/from16 v43, v22

    .line 949
    .line 950
    const/16 v22, 0x0

    .line 951
    .line 952
    move-object/from16 v58, p5

    .line 953
    .line 954
    move-object/from16 v25, v0

    .line 955
    .line 956
    move-object/from16 v26, v3

    .line 957
    .line 958
    move-object/from16 v54, v28

    .line 959
    .line 960
    move-object/from16 v55, v36

    .line 961
    .line 962
    move-object/from16 v56, v37

    .line 963
    .line 964
    move-object/from16 v59, v38

    .line 965
    .line 966
    move-object/from16 v0, v39

    .line 967
    .line 968
    move-object/from16 v3, v41

    .line 969
    .line 970
    move-object/from16 v60, v42

    .line 971
    .line 972
    move-object/from16 v2, v43

    .line 973
    .line 974
    move-object/from16 v57, v53

    .line 975
    .line 976
    invoke-static/range {v4 .. v24}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 977
    .line 978
    .line 979
    move-object/from16 v5, v21

    .line 980
    .line 981
    if-eqz v31, :cond_1a

    .line 982
    .line 983
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v13

    .line 991
    goto :goto_10

    .line 992
    :cond_1a
    const/4 v13, 0x0

    .line 993
    :goto_10
    if-eqz v13, :cond_1b

    .line 994
    .line 995
    const v4, -0x4cd4d00b

    .line 996
    .line 997
    .line 998
    invoke-virtual {v5, v4}, Lb33;->b0(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    const v7, 0x7f0d000d

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v7, v4, v6, v5}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    invoke-virtual {v5, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    check-cast v6, Ldh9;

    .line 1021
    .line 1022
    iget-object v6, v6, Ldh9;->e:Lb89;

    .line 1023
    .line 1024
    move-object/from16 v20, v6

    .line 1025
    .line 1026
    iget-wide v6, v2, Lk76;->f:J

    .line 1027
    .line 1028
    const/16 v23, 0x6000

    .line 1029
    .line 1030
    const v24, 0x1bffa

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v21, v5

    .line 1034
    .line 1035
    const/4 v5, 0x0

    .line 1036
    const-wide/16 v8, 0x0

    .line 1037
    .line 1038
    const/4 v10, 0x0

    .line 1039
    const-wide/16 v11, 0x0

    .line 1040
    .line 1041
    const/4 v13, 0x0

    .line 1042
    const-wide/16 v14, 0x0

    .line 1043
    .line 1044
    const/16 v16, 0x0

    .line 1045
    .line 1046
    const/16 v17, 0x0

    .line 1047
    .line 1048
    const/16 v18, 0x1

    .line 1049
    .line 1050
    const/16 v19, 0x0

    .line 1051
    .line 1052
    const/16 v22, 0x0

    .line 1053
    .line 1054
    invoke-static/range {v4 .. v24}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v5, v21

    .line 1058
    .line 1059
    const/4 v14, 0x0

    .line 1060
    :goto_11
    invoke-virtual {v5, v14}, Lb33;->q(Z)V

    .line 1061
    .line 1062
    .line 1063
    const/4 v4, 0x1

    .line 1064
    goto :goto_12

    .line 1065
    :cond_1b
    const/4 v14, 0x0

    .line 1066
    const v4, -0x4cd32b9b

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v5, v4}, Lb33;->b0(I)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_11

    .line 1073
    :goto_12
    invoke-virtual {v5, v4}, Lb33;->q(Z)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v5, v4}, Lb33;->q(Z)V

    .line 1077
    .line 1078
    .line 1079
    if-nez v31, :cond_1d

    .line 1080
    .line 1081
    const v2, 0x7e03a625

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v5, v2}, Lb33;->b0(I)V

    .line 1085
    .line 1086
    .line 1087
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1088
    .line 1089
    invoke-static {v1, v9}, Ll68;->f(Lll5;F)Lll5;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1094
    .line 1095
    invoke-static {v1, v2}, Lrr5;->f0(Lll5;F)Lll5;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    invoke-static {v0, v14}, Lde0;->c(Lqd;Z)Lb85;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    iget-wide v2, v5, Lb33;->U:J

    .line 1104
    .line 1105
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    invoke-virtual {v5}, Lb33;->m()Lsb6;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-static {v5, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    invoke-virtual {v5}, Lb33;->e0()V

    .line 1118
    .line 1119
    .line 1120
    iget-boolean v4, v5, Lb33;->T:Z

    .line 1121
    .line 1122
    if-eqz v4, :cond_1c

    .line 1123
    .line 1124
    move-object/from16 v4, v59

    .line 1125
    .line 1126
    invoke-virtual {v5, v4}, Lb33;->l(Lf13;)V

    .line 1127
    .line 1128
    .line 1129
    :goto_13
    move-object/from16 v6, v26

    .line 1130
    .line 1131
    goto :goto_14

    .line 1132
    :cond_1c
    invoke-virtual {v5}, Lb33;->n0()V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_13

    .line 1136
    :goto_14
    invoke-static {v5, v6, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v0, v25

    .line 1140
    .line 1141
    invoke-static {v5, v0, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v15, v56

    .line 1145
    .line 1146
    invoke-static {v2, v5, v15, v5}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v7, v57

    .line 1150
    .line 1151
    invoke-static {v5, v7, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    const/16 v9, 0x30

    .line 1155
    .line 1156
    const/4 v10, 0x5

    .line 1157
    const/4 v4, 0x0

    .line 1158
    move-object/from16 v21, v5

    .line 1159
    .line 1160
    const/high16 v5, 0x41f00000    # 30.0f

    .line 1161
    .line 1162
    const-wide/16 v6, 0x0

    .line 1163
    .line 1164
    move-object/from16 v8, v21

    .line 1165
    .line 1166
    invoke-static/range {v4 .. v10}, Lr55;->b(Lll5;FJLlf1;II)V

    .line 1167
    .line 1168
    .line 1169
    move-object v5, v8

    .line 1170
    const/4 v4, 0x1

    .line 1171
    invoke-virtual {v5, v4}, Lb33;->q(Z)V

    .line 1172
    .line 1173
    .line 1174
    const/4 v14, 0x0

    .line 1175
    invoke-virtual {v5, v14}, Lb33;->q(Z)V

    .line 1176
    .line 1177
    .line 1178
    :goto_15
    const/4 v13, 0x1

    .line 1179
    goto/16 :goto_35

    .line 1180
    .line 1181
    :cond_1d
    move-object/from16 v0, v25

    .line 1182
    .line 1183
    move-object/from16 v6, v26

    .line 1184
    .line 1185
    move-object/from16 v15, v56

    .line 1186
    .line 1187
    move-object/from16 v7, v57

    .line 1188
    .line 1189
    move-object/from16 v4, v59

    .line 1190
    .line 1191
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v8

    .line 1195
    const/high16 v9, 0x41800000    # 16.0f

    .line 1196
    .line 1197
    if-eqz v8, :cond_1e

    .line 1198
    .line 1199
    const v0, 0x42738529

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v5, v0}, Lb33;->b0(I)V

    .line 1203
    .line 1204
    .line 1205
    const v0, 0x7f0f02e1

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v0, v5}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    invoke-virtual {v5, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    check-cast v0, Ldh9;

    .line 1217
    .line 1218
    iget-object v0, v0, Ldh9;->e:Lb89;

    .line 1219
    .line 1220
    iget-wide v6, v2, Lk76;->f:J

    .line 1221
    .line 1222
    move-object/from16 v21, v5

    .line 1223
    .line 1224
    const/high16 v10, 0x41a00000    # 20.0f

    .line 1225
    .line 1226
    invoke-static {v1, v10, v9}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    const/16 v23, 0x0

    .line 1231
    .line 1232
    const v24, 0x1fff8

    .line 1233
    .line 1234
    .line 1235
    const-wide/16 v8, 0x0

    .line 1236
    .line 1237
    const/4 v10, 0x0

    .line 1238
    const-wide/16 v11, 0x0

    .line 1239
    .line 1240
    const/4 v13, 0x0

    .line 1241
    const-wide/16 v14, 0x0

    .line 1242
    .line 1243
    const/16 v16, 0x0

    .line 1244
    .line 1245
    const/16 v17, 0x0

    .line 1246
    .line 1247
    const/16 v18, 0x0

    .line 1248
    .line 1249
    const/16 v19, 0x0

    .line 1250
    .line 1251
    const/16 v22, 0x30

    .line 1252
    .line 1253
    move-object/from16 v20, v0

    .line 1254
    .line 1255
    invoke-static/range {v4 .. v24}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v8, v21

    .line 1259
    .line 1260
    const/4 v14, 0x0

    .line 1261
    invoke-virtual {v8, v14}, Lb33;->q(Z)V

    .line 1262
    .line 1263
    .line 1264
    move-object v5, v8

    .line 1265
    goto :goto_15

    .line 1266
    :cond_1e
    move-object v8, v5

    .line 1267
    const/high16 v10, 0x41a00000    # 20.0f

    .line 1268
    .line 1269
    const/4 v14, 0x0

    .line 1270
    const v3, 0x42778b4e

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v8, v3}, Lb33;->b0(I)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v3, Lch;->a:Lrb2;

    .line 1277
    .line 1278
    invoke-virtual {v8, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    check-cast v3, Landroid/content/res/Configuration;

    .line 1283
    .line 1284
    iget v5, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1285
    .line 1286
    int-to-float v5, v5

    .line 1287
    iget v3, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 1288
    .line 1289
    const/high16 v11, 0x3f000000    # 0.5f

    .line 1290
    .line 1291
    cmpg-float v12, v3, v11

    .line 1292
    .line 1293
    if-gez v12, :cond_1f

    .line 1294
    .line 1295
    move v3, v11

    .line 1296
    :cond_1f
    div-float/2addr v5, v3

    .line 1297
    const/high16 v3, 0x43aa0000    # 340.0f

    .line 1298
    .line 1299
    cmpg-float v3, v5, v3

    .line 1300
    .line 1301
    const-string v11, "queue_add"

    .line 1302
    .line 1303
    const v13, 0x7f0f02df

    .line 1304
    .line 1305
    .line 1306
    const/high16 v14, 0x41000000    # 8.0f

    .line 1307
    .line 1308
    const/4 v9, 0x0

    .line 1309
    if-gez v3, :cond_2c

    .line 1310
    .line 1311
    const v3, 0x427bddfb

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v8, v3}, Lb33;->b0(I)V

    .line 1315
    .line 1316
    .line 1317
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1318
    .line 1319
    const v16, 0xe000

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v1, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    const/4 v3, 0x2

    .line 1327
    invoke-static {v5, v10, v9, v3}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v5

    .line 1331
    new-instance v10, Lys;

    .line 1332
    .line 1333
    new-instance v3, Lqi0;

    .line 1334
    .line 1335
    const/4 v9, 0x6

    .line 1336
    invoke-direct {v3, v9}, Lqi0;-><init>(B)V

    .line 1337
    .line 1338
    .line 1339
    const/4 v12, 0x1

    .line 1340
    invoke-direct {v10, v14, v12, v3}, Lys;-><init>(FZLzs;)V

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v3, v55

    .line 1344
    .line 1345
    invoke-static {v10, v3, v8, v9}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    iget-wide v9, v8, Lb33;->U:J

    .line 1350
    .line 1351
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1352
    .line 1353
    .line 1354
    move-result v9

    .line 1355
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v10

    .line 1359
    invoke-static {v8, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    invoke-virtual {v8}, Lb33;->e0()V

    .line 1364
    .line 1365
    .line 1366
    iget-boolean v12, v8, Lb33;->T:Z

    .line 1367
    .line 1368
    if-eqz v12, :cond_20

    .line 1369
    .line 1370
    invoke-virtual {v8, v4}, Lb33;->l(Lf13;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_16

    .line 1374
    :cond_20
    invoke-virtual {v8}, Lb33;->n0()V

    .line 1375
    .line 1376
    .line 1377
    :goto_16
    invoke-static {v8, v6, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v8, v0, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v9, v8, v15, v8}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v8, v7, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v13, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v7

    .line 1393
    invoke-static {}, Ll80;->U()Lhl3;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v9

    .line 1397
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1398
    .line 1399
    invoke-static {v1, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v10

    .line 1403
    move/from16 v0, v32

    .line 1404
    .line 1405
    and-int/lit16 v4, v0, 0x380

    .line 1406
    .line 1407
    const/16 v5, 0x100

    .line 1408
    .line 1409
    if-eq v4, v5, :cond_21

    .line 1410
    .line 1411
    const/4 v4, 0x0

    .line 1412
    goto :goto_17

    .line 1413
    :cond_21
    const/4 v4, 0x1

    .line 1414
    :goto_17
    and-int/lit8 v12, v0, 0x70

    .line 1415
    .line 1416
    const/16 v13, 0x20

    .line 1417
    .line 1418
    move-object/from16 v5, p1

    .line 1419
    .line 1420
    if-eq v12, v13, :cond_23

    .line 1421
    .line 1422
    invoke-virtual {v8, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v6

    .line 1426
    if-eqz v6, :cond_22

    .line 1427
    .line 1428
    goto :goto_18

    .line 1429
    :cond_22
    const/4 v6, 0x0

    .line 1430
    goto :goto_19

    .line 1431
    :cond_23
    :goto_18
    const/4 v6, 0x1

    .line 1432
    :goto_19
    or-int/2addr v4, v6

    .line 1433
    move-object/from16 v6, v48

    .line 1434
    .line 1435
    invoke-virtual {v8, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v15

    .line 1439
    or-int/2addr v4, v15

    .line 1440
    and-int v15, v0, v16

    .line 1441
    .line 1442
    const/16 v14, 0x4000

    .line 1443
    .line 1444
    if-ne v15, v14, :cond_24

    .line 1445
    .line 1446
    const/16 v16, 0x1

    .line 1447
    .line 1448
    goto :goto_1a

    .line 1449
    :cond_24
    const/16 v16, 0x0

    .line 1450
    .line 1451
    :goto_1a
    or-int v4, v4, v16

    .line 1452
    .line 1453
    move-object/from16 v3, v31

    .line 1454
    .line 1455
    invoke-virtual {v8, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v16

    .line 1459
    or-int v4, v4, v16

    .line 1460
    .line 1461
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v14

    .line 1465
    if-nez v4, :cond_26

    .line 1466
    .line 1467
    move-object/from16 v4, v58

    .line 1468
    .line 1469
    if-ne v14, v4, :cond_25

    .line 1470
    .line 1471
    :goto_1b
    move/from16 v32, v0

    .line 1472
    .line 1473
    goto :goto_1c

    .line 1474
    :cond_25
    move-object v13, v14

    .line 1475
    move v14, v0

    .line 1476
    move-object v0, v13

    .line 1477
    move-object v13, v1

    .line 1478
    move-object/from16 v61, v2

    .line 1479
    .line 1480
    move-object v1, v3

    .line 1481
    move-object/from16 v18, v9

    .line 1482
    .line 1483
    move-object/from16 v21, v10

    .line 1484
    .line 1485
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1486
    .line 1487
    move-object v10, v4

    .line 1488
    move-object v4, v6

    .line 1489
    goto :goto_1d

    .line 1490
    :cond_26
    move-object/from16 v4, v58

    .line 1491
    .line 1492
    goto :goto_1b

    .line 1493
    :goto_1c
    new-instance v0, Lnq4;

    .line 1494
    .line 1495
    move-object/from16 v48, v6

    .line 1496
    .line 1497
    const/4 v6, 0x0

    .line 1498
    move-object v13, v1

    .line 1499
    move-object/from16 v61, v2

    .line 1500
    .line 1501
    move-object v1, v3

    .line 1502
    move-object v3, v5

    .line 1503
    move-object/from16 v18, v9

    .line 1504
    .line 1505
    move-object/from16 v21, v10

    .line 1506
    .line 1507
    move/from16 v14, v32

    .line 1508
    .line 1509
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1510
    .line 1511
    move-object/from16 v2, p2

    .line 1512
    .line 1513
    move-object/from16 v5, p4

    .line 1514
    .line 1515
    move-object v10, v4

    .line 1516
    move-object/from16 v4, v48

    .line 1517
    .line 1518
    invoke-direct/range {v0 .. v6}, Lnq4;-><init>(Ljava/util/List;Lfk6;Lth6;Landroid/content/Context;Lf13;B)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v8, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    :goto_1d
    check-cast v0, Lf13;

    .line 1525
    .line 1526
    const/16 v6, 0xd80

    .line 1527
    .line 1528
    const/4 v2, 0x1

    .line 1529
    move-object/from16 v62, v1

    .line 1530
    .line 1531
    move-object v5, v8

    .line 1532
    move-object/from16 v1, v18

    .line 1533
    .line 1534
    move-object/from16 v3, v21

    .line 1535
    .line 1536
    move-object v8, v4

    .line 1537
    move-object v4, v0

    .line 1538
    move-object v0, v7

    .line 1539
    move-object/from16 v7, p1

    .line 1540
    .line 1541
    invoke-static/range {v0 .. v6}, Luq4;->a(Ljava/lang/String;Lhl3;ZLll5;Lf13;Llf1;I)V

    .line 1542
    .line 1543
    .line 1544
    move-object v0, v5

    .line 1545
    const v1, 0x7f0f02d9

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v16

    .line 1552
    const/4 v1, 0x0

    .line 1553
    invoke-static {v1, v11}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v11

    .line 1557
    invoke-static {v13, v9}, Ll68;->f(Lll5;F)Lll5;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v18

    .line 1561
    move-object/from16 v5, v54

    .line 1562
    .line 1563
    invoke-virtual {v0, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    invoke-virtual {v0, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    or-int/2addr v1, v2

    .line 1572
    const/16 v2, 0x20

    .line 1573
    .line 1574
    if-eq v12, v2, :cond_28

    .line 1575
    .line 1576
    invoke-virtual {v0, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v3

    .line 1580
    if-eqz v3, :cond_27

    .line 1581
    .line 1582
    goto :goto_1e

    .line 1583
    :cond_27
    const/4 v3, 0x0

    .line 1584
    goto :goto_1f

    .line 1585
    :cond_28
    :goto_1e
    const/4 v3, 0x1

    .line 1586
    :goto_1f
    or-int/2addr v1, v3

    .line 1587
    const/16 v3, 0x4000

    .line 1588
    .line 1589
    if-ne v15, v3, :cond_29

    .line 1590
    .line 1591
    const/4 v3, 0x1

    .line 1592
    goto :goto_20

    .line 1593
    :cond_29
    const/4 v3, 0x0

    .line 1594
    :goto_20
    or-int/2addr v1, v3

    .line 1595
    move-object/from16 v3, v62

    .line 1596
    .line 1597
    invoke-virtual {v0, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v4

    .line 1601
    or-int/2addr v1, v4

    .line 1602
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v4

    .line 1606
    if-nez v1, :cond_2a

    .line 1607
    .line 1608
    if-ne v4, v10, :cond_2b

    .line 1609
    .line 1610
    :cond_2a
    move-object/from16 v21, v0

    .line 1611
    .line 1612
    goto :goto_21

    .line 1613
    :cond_2b
    move/from16 v24, v2

    .line 1614
    .line 1615
    move-object/from16 v62, v3

    .line 1616
    .line 1617
    move-object/from16 v54, v5

    .line 1618
    .line 1619
    move-object v12, v7

    .line 1620
    move-object/from16 v48, v8

    .line 1621
    .line 1622
    move-object v8, v0

    .line 1623
    goto :goto_22

    .line 1624
    :goto_21
    new-instance v0, Loq4;

    .line 1625
    .line 1626
    const/4 v6, 0x0

    .line 1627
    move-object/from16 v4, p4

    .line 1628
    .line 1629
    move/from16 v24, v2

    .line 1630
    .line 1631
    move-object v1, v3

    .line 1632
    move-object v3, v7

    .line 1633
    move-object v2, v8

    .line 1634
    move-object/from16 v8, v21

    .line 1635
    .line 1636
    invoke-direct/range {v0 .. v6}, Loq4;-><init>(Ljava/util/List;Landroid/content/Context;Lth6;Lf13;Lt98;B)V

    .line 1637
    .line 1638
    .line 1639
    move-object/from16 v62, v1

    .line 1640
    .line 1641
    move-object/from16 v48, v2

    .line 1642
    .line 1643
    move-object v12, v3

    .line 1644
    move-object/from16 v54, v5

    .line 1645
    .line 1646
    invoke-virtual {v8, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    move-object v4, v0

    .line 1650
    :goto_22
    check-cast v4, Lf13;

    .line 1651
    .line 1652
    const/16 v6, 0xd80

    .line 1653
    .line 1654
    const/4 v2, 0x0

    .line 1655
    move-object v5, v8

    .line 1656
    move-object v1, v11

    .line 1657
    move-object/from16 v0, v16

    .line 1658
    .line 1659
    move-object/from16 v3, v18

    .line 1660
    .line 1661
    invoke-static/range {v0 .. v6}, Luq4;->a(Ljava/lang/String;Lhl3;ZLll5;Lf13;Llf1;I)V

    .line 1662
    .line 1663
    .line 1664
    const/4 v2, 0x1

    .line 1665
    invoke-virtual {v8, v2}, Lb33;->q(Z)V

    .line 1666
    .line 1667
    .line 1668
    const/4 v3, 0x0

    .line 1669
    invoke-virtual {v8, v3}, Lb33;->q(Z)V

    .line 1670
    .line 1671
    .line 1672
    move v11, v2

    .line 1673
    move v0, v3

    .line 1674
    move v3, v9

    .line 1675
    move-object v7, v10

    .line 1676
    move-object/from16 v15, v48

    .line 1677
    .line 1678
    move-object/from16 v9, v54

    .line 1679
    .line 1680
    move-object v10, v8

    .line 1681
    move-object/from16 v8, v62

    .line 1682
    .line 1683
    :goto_23
    const/high16 v1, 0x41000000    # 8.0f

    .line 1684
    .line 1685
    goto/16 :goto_30

    .line 1686
    .line 1687
    :cond_2c
    move-object/from16 v12, p1

    .line 1688
    .line 1689
    move-object v13, v1

    .line 1690
    move-object/from16 v61, v2

    .line 1691
    .line 1692
    move v2, v10

    .line 1693
    move-object/from16 v3, v31

    .line 1694
    .line 1695
    move/from16 v14, v32

    .line 1696
    .line 1697
    move-object/from16 v1, v48

    .line 1698
    .line 1699
    move-object/from16 v63, v54

    .line 1700
    .line 1701
    move-object/from16 v10, v58

    .line 1702
    .line 1703
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1704
    .line 1705
    const v16, 0xe000

    .line 1706
    .line 1707
    .line 1708
    const v5, 0x42837643

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v8, v5}, Lb33;->b0(I)V

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v13, v9}, Ll68;->f(Lll5;F)Lll5;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v5

    .line 1718
    move-object/from16 v22, v11

    .line 1719
    .line 1720
    const/4 v9, 0x2

    .line 1721
    const/4 v11, 0x0

    .line 1722
    invoke-static {v5, v2, v11, v9}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    new-instance v5, Lys;

    .line 1727
    .line 1728
    new-instance v11, Lqi0;

    .line 1729
    .line 1730
    const/4 v9, 0x6

    .line 1731
    invoke-direct {v11, v9}, Lqi0;-><init>(B)V

    .line 1732
    .line 1733
    .line 1734
    const/4 v9, 0x1

    .line 1735
    const/high16 v10, 0x41200000    # 10.0f

    .line 1736
    .line 1737
    invoke-direct {v5, v10, v9, v11}, Lys;-><init>(FZLzs;)V

    .line 1738
    .line 1739
    .line 1740
    sget-object v9, Lt;->s0:Lmb0;

    .line 1741
    .line 1742
    const/4 v11, 0x6

    .line 1743
    invoke-static {v5, v9, v8, v11}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v5

    .line 1747
    iget-wide v9, v8, Lb33;->U:J

    .line 1748
    .line 1749
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1750
    .line 1751
    .line 1752
    move-result v9

    .line 1753
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v10

    .line 1757
    invoke-static {v8, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    invoke-virtual {v8}, Lb33;->e0()V

    .line 1762
    .line 1763
    .line 1764
    iget-boolean v11, v8, Lb33;->T:Z

    .line 1765
    .line 1766
    if-eqz v11, :cond_2d

    .line 1767
    .line 1768
    invoke-virtual {v8, v4}, Lb33;->l(Lf13;)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_24

    .line 1772
    :cond_2d
    invoke-virtual {v8}, Lb33;->n0()V

    .line 1773
    .line 1774
    .line 1775
    :goto_24
    invoke-static {v8, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-static {v8, v0, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v9, v8, v15, v8}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v8, v7, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    const v0, 0x7f0f02df

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v0, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v7

    .line 1794
    invoke-static {}, Ll80;->U()Lhl3;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v9

    .line 1798
    move-object/from16 v10, v60

    .line 1799
    .line 1800
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1801
    .line 1802
    const/4 v4, 0x1

    .line 1803
    invoke-virtual {v10, v13, v0, v4}, Lgl7;->a(Lll5;FZ)Lll5;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v11

    .line 1807
    and-int/lit16 v0, v14, 0x380

    .line 1808
    .line 1809
    const/16 v5, 0x100

    .line 1810
    .line 1811
    if-eq v0, v5, :cond_2e

    .line 1812
    .line 1813
    const/4 v0, 0x0

    .line 1814
    goto :goto_25

    .line 1815
    :cond_2e
    move v0, v4

    .line 1816
    :goto_25
    and-int/lit8 v15, v14, 0x70

    .line 1817
    .line 1818
    const/16 v2, 0x20

    .line 1819
    .line 1820
    if-eq v15, v2, :cond_30

    .line 1821
    .line 1822
    invoke-virtual {v8, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v5

    .line 1826
    if-eqz v5, :cond_2f

    .line 1827
    .line 1828
    goto :goto_26

    .line 1829
    :cond_2f
    const/4 v5, 0x0

    .line 1830
    goto :goto_27

    .line 1831
    :cond_30
    :goto_26
    move v5, v4

    .line 1832
    :goto_27
    or-int/2addr v0, v5

    .line 1833
    invoke-virtual {v8, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v5

    .line 1837
    or-int/2addr v0, v5

    .line 1838
    and-int v5, v14, v16

    .line 1839
    .line 1840
    const/16 v6, 0x4000

    .line 1841
    .line 1842
    if-ne v5, v6, :cond_31

    .line 1843
    .line 1844
    move v6, v4

    .line 1845
    goto :goto_28

    .line 1846
    :cond_31
    const/4 v6, 0x0

    .line 1847
    :goto_28
    or-int/2addr v0, v6

    .line 1848
    invoke-virtual {v8, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v6

    .line 1852
    or-int/2addr v0, v6

    .line 1853
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v6

    .line 1857
    if-nez v0, :cond_33

    .line 1858
    .line 1859
    move-object/from16 v0, v58

    .line 1860
    .line 1861
    if-ne v6, v0, :cond_32

    .line 1862
    .line 1863
    move-object/from16 v58, v0

    .line 1864
    .line 1865
    goto :goto_29

    .line 1866
    :cond_32
    move v12, v5

    .line 1867
    move-object/from16 v16, v7

    .line 1868
    .line 1869
    move-object/from16 v18, v9

    .line 1870
    .line 1871
    move-object/from16 v21, v11

    .line 1872
    .line 1873
    const/4 v9, 0x0

    .line 1874
    move-object v7, v0

    .line 1875
    move v11, v4

    .line 1876
    move-object v4, v1

    .line 1877
    move-object v1, v3

    .line 1878
    goto :goto_2a

    .line 1879
    :cond_33
    :goto_29
    new-instance v0, Lnq4;

    .line 1880
    .line 1881
    const/4 v6, 0x1

    .line 1882
    move-object/from16 v2, p2

    .line 1883
    .line 1884
    move-object/from16 v16, v7

    .line 1885
    .line 1886
    move-object/from16 v18, v9

    .line 1887
    .line 1888
    move-object/from16 v21, v11

    .line 1889
    .line 1890
    move-object/from16 v7, v58

    .line 1891
    .line 1892
    const/4 v9, 0x0

    .line 1893
    move v11, v4

    .line 1894
    move-object v4, v1

    .line 1895
    move-object v1, v3

    .line 1896
    move-object v3, v12

    .line 1897
    move v12, v5

    .line 1898
    move-object/from16 v5, p4

    .line 1899
    .line 1900
    invoke-direct/range {v0 .. v6}, Lnq4;-><init>(Ljava/util/List;Lfk6;Lth6;Landroid/content/Context;Lf13;B)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v8, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    move-object v6, v0

    .line 1907
    :goto_2a
    check-cast v6, Lf13;

    .line 1908
    .line 1909
    move-object/from16 v48, v4

    .line 1910
    .line 1911
    move-object v4, v6

    .line 1912
    const/16 v6, 0x180

    .line 1913
    .line 1914
    const/4 v2, 0x1

    .line 1915
    move-object/from16 v65, v1

    .line 1916
    .line 1917
    move-object v5, v8

    .line 1918
    move-object/from16 v0, v16

    .line 1919
    .line 1920
    move-object/from16 v1, v18

    .line 1921
    .line 1922
    move-object/from16 v3, v21

    .line 1923
    .line 1924
    move-object/from16 v64, v48

    .line 1925
    .line 1926
    move-object/from16 v8, p1

    .line 1927
    .line 1928
    invoke-static/range {v0 .. v6}, Luq4;->a(Ljava/lang/String;Lhl3;ZLll5;Lf13;Llf1;I)V

    .line 1929
    .line 1930
    .line 1931
    move-object v0, v5

    .line 1932
    const v1, 0x7f0f02d9

    .line 1933
    .line 1934
    .line 1935
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v16

    .line 1939
    move-object/from16 v1, v22

    .line 1940
    .line 1941
    invoke-static {v9, v1}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v9

    .line 1945
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1946
    .line 1947
    invoke-virtual {v10, v13, v3, v11}, Lgl7;->a(Lll5;FZ)Lll5;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v10

    .line 1951
    move-object/from16 v5, v63

    .line 1952
    .line 1953
    invoke-virtual {v0, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v1

    .line 1957
    move-object/from16 v4, v64

    .line 1958
    .line 1959
    invoke-virtual {v0, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v2

    .line 1963
    or-int/2addr v1, v2

    .line 1964
    const/16 v2, 0x20

    .line 1965
    .line 1966
    if-eq v15, v2, :cond_35

    .line 1967
    .line 1968
    invoke-virtual {v0, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v2

    .line 1972
    if-eqz v2, :cond_34

    .line 1973
    .line 1974
    goto :goto_2b

    .line 1975
    :cond_34
    const/4 v2, 0x0

    .line 1976
    goto :goto_2c

    .line 1977
    :cond_35
    :goto_2b
    move v2, v11

    .line 1978
    :goto_2c
    or-int/2addr v1, v2

    .line 1979
    const/16 v3, 0x4000

    .line 1980
    .line 1981
    if-ne v12, v3, :cond_36

    .line 1982
    .line 1983
    move v2, v11

    .line 1984
    goto :goto_2d

    .line 1985
    :cond_36
    const/4 v2, 0x0

    .line 1986
    :goto_2d
    or-int/2addr v1, v2

    .line 1987
    move-object/from16 v3, v65

    .line 1988
    .line 1989
    invoke-virtual {v0, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v2

    .line 1993
    or-int/2addr v1, v2

    .line 1994
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    if-nez v1, :cond_37

    .line 1999
    .line 2000
    if-ne v2, v7, :cond_38

    .line 2001
    .line 2002
    :cond_37
    move-object/from16 v21, v0

    .line 2003
    .line 2004
    goto :goto_2e

    .line 2005
    :cond_38
    move-object v1, v3

    .line 2006
    move-object v15, v4

    .line 2007
    move-object v12, v8

    .line 2008
    move-object v8, v0

    .line 2009
    goto :goto_2f

    .line 2010
    :goto_2e
    new-instance v0, Loq4;

    .line 2011
    .line 2012
    const/4 v6, 0x1

    .line 2013
    move-object v1, v3

    .line 2014
    move-object v2, v4

    .line 2015
    move-object v3, v8

    .line 2016
    move-object/from16 v8, v21

    .line 2017
    .line 2018
    move-object/from16 v4, p4

    .line 2019
    .line 2020
    invoke-direct/range {v0 .. v6}, Loq4;-><init>(Ljava/util/List;Landroid/content/Context;Lth6;Lf13;Lt98;B)V

    .line 2021
    .line 2022
    .line 2023
    move-object v15, v2

    .line 2024
    move-object v12, v3

    .line 2025
    invoke-virtual {v8, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 2026
    .line 2027
    .line 2028
    move-object v2, v0

    .line 2029
    :goto_2f
    move-object v4, v2

    .line 2030
    check-cast v4, Lf13;

    .line 2031
    .line 2032
    const/16 v6, 0x180

    .line 2033
    .line 2034
    const/4 v2, 0x0

    .line 2035
    move-object v0, v8

    .line 2036
    move-object v8, v1

    .line 2037
    move-object v1, v9

    .line 2038
    move-object v9, v5

    .line 2039
    move-object v5, v0

    .line 2040
    move-object v3, v10

    .line 2041
    move-object/from16 v0, v16

    .line 2042
    .line 2043
    invoke-static/range {v0 .. v6}, Luq4;->a(Ljava/lang/String;Lhl3;ZLll5;Lf13;Llf1;I)V

    .line 2044
    .line 2045
    .line 2046
    move-object v10, v5

    .line 2047
    invoke-virtual {v10, v11}, Lb33;->q(Z)V

    .line 2048
    .line 2049
    .line 2050
    const/4 v0, 0x0

    .line 2051
    invoke-virtual {v10, v0}, Lb33;->q(Z)V

    .line 2052
    .line 2053
    .line 2054
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2055
    .line 2056
    goto/16 :goto_23

    .line 2057
    .line 2058
    :goto_30
    invoke-static {v13, v1, v10, v13, v3}, Lwl1;->h(Lil5;FLb33;Lil5;F)Lll5;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v13

    .line 2062
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2063
    .line 2064
    const/high16 v2, 0x41800000    # 16.0f

    .line 2065
    .line 2066
    const/4 v3, 0x2

    .line 2067
    const/4 v4, 0x0

    .line 2068
    invoke-static {v1, v4, v1, v2, v3}, Lrr5;->j(FFFFI)Lz46;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v16

    .line 2072
    invoke-virtual {v10, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v1

    .line 2076
    invoke-virtual {v10, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v2

    .line 2080
    or-int/2addr v1, v2

    .line 2081
    move-object/from16 v3, v52

    .line 2082
    .line 2083
    invoke-virtual {v10, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v2

    .line 2087
    or-int/2addr v1, v2

    .line 2088
    move-object/from16 v2, v61

    .line 2089
    .line 2090
    invoke-virtual {v10, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 2091
    .line 2092
    .line 2093
    move-result v4

    .line 2094
    or-int/2addr v1, v4

    .line 2095
    invoke-virtual {v10, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v4

    .line 2099
    or-int/2addr v1, v4

    .line 2100
    and-int/lit8 v4, v14, 0x70

    .line 2101
    .line 2102
    const/16 v5, 0x20

    .line 2103
    .line 2104
    if-eq v4, v5, :cond_3a

    .line 2105
    .line 2106
    invoke-virtual {v10, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v4

    .line 2110
    if-eqz v4, :cond_39

    .line 2111
    .line 2112
    goto :goto_31

    .line 2113
    :cond_39
    move v4, v0

    .line 2114
    goto :goto_32

    .line 2115
    :cond_3a
    :goto_31
    move v4, v11

    .line 2116
    :goto_32
    or-int/2addr v1, v4

    .line 2117
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v4

    .line 2121
    if-nez v1, :cond_3b

    .line 2122
    .line 2123
    if-ne v4, v7, :cond_3c

    .line 2124
    .line 2125
    :cond_3b
    move/from16 v29, v0

    .line 2126
    .line 2127
    goto :goto_33

    .line 2128
    :cond_3c
    move v14, v0

    .line 2129
    goto :goto_34

    .line 2130
    :goto_33
    new-instance v0, Lck;

    .line 2131
    .line 2132
    const/4 v7, 0x6

    .line 2133
    move-object v6, v2

    .line 2134
    move-object v1, v8

    .line 2135
    move-object v2, v9

    .line 2136
    move-object v5, v12

    .line 2137
    move-object v4, v15

    .line 2138
    move/from16 v14, v29

    .line 2139
    .line 2140
    invoke-direct/range {v0 .. v7}, Lck;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v10, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 2144
    .line 2145
    .line 2146
    move-object v4, v0

    .line 2147
    :goto_34
    move-object v9, v4

    .line 2148
    check-cast v9, Lh13;

    .line 2149
    .line 2150
    move/from16 v30, v11

    .line 2151
    .line 2152
    const/16 v11, 0x186

    .line 2153
    .line 2154
    const/16 v12, 0x1fa

    .line 2155
    .line 2156
    const/4 v1, 0x0

    .line 2157
    const/4 v3, 0x0

    .line 2158
    const/4 v4, 0x0

    .line 2159
    const/4 v5, 0x0

    .line 2160
    const/4 v6, 0x0

    .line 2161
    const/4 v7, 0x0

    .line 2162
    const/4 v8, 0x0

    .line 2163
    move-object v0, v13

    .line 2164
    move-object/from16 v2, v16

    .line 2165
    .line 2166
    move/from16 v13, v30

    .line 2167
    .line 2168
    invoke-static/range {v0 .. v12}, Le32;->b(Lll5;Lwb4;Lx46;ZLat;Llb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 2169
    .line 2170
    .line 2171
    move-object v5, v10

    .line 2172
    invoke-virtual {v5, v14}, Lb33;->q(Z)V

    .line 2173
    .line 2174
    .line 2175
    :goto_35
    invoke-virtual {v5, v13}, Lb33;->q(Z)V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_36

    .line 2179
    :cond_3d
    invoke-virtual {v5}, Lb33;->V()V

    .line 2180
    .line 2181
    .line 2182
    :goto_36
    invoke-virtual {v5}, Lb33;->u()Lzb7;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v7

    .line 2186
    if-eqz v7, :cond_3e

    .line 2187
    .line 2188
    new-instance v0, Lnq;

    .line 2189
    .line 2190
    move-object/from16 v1, p0

    .line 2191
    .line 2192
    move-object/from16 v2, p1

    .line 2193
    .line 2194
    move-object/from16 v3, p2

    .line 2195
    .line 2196
    move-object/from16 v4, p3

    .line 2197
    .line 2198
    move-object/from16 v5, p4

    .line 2199
    .line 2200
    move/from16 v6, p6

    .line 2201
    .line 2202
    invoke-direct/range {v0 .. v6}, Lnq;-><init>(Lbq;Lth6;Lfk6;Lf13;Lf13;I)V

    .line 2203
    .line 2204
    .line 2205
    iput-object v0, v7, Lzb7;->d:Lv13;

    .line 2206
    .line 2207
    :cond_3e
    return-void
.end method

.method public static final e(Landroid/content/Context;Lth6;Lf13;Lt98;Ljava/util/List;)V
    .locals 8

    .line 1
    sget-object v0, Lln4;->m:Lsj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkp4;

    .line 8
    .line 9
    iget v0, v0, Lkp4;->a:I

    .line 10
    .line 11
    sget-object v1, Llq4;->a:Lbq;

    .line 12
    .line 13
    invoke-static {}, Llq4;->d()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v0

    .line 25
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v5, v4

    .line 45
    check-cast v5, Lmt4;

    .line 46
    .line 47
    iget-object v5, v5, Lmt4;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p3, v5}, Lt98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v5, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v2, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const v4, 0x7f0d0010

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    sget-object p1, Ljb9;->a:Le86;

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    invoke-static {v0, p0}, Luq4;->f(ILandroid/content/Context;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, v4, v5, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-static {p0, v6}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    sget-object v1, Llq4;->a:Lbq;

    .line 113
    .line 114
    invoke-static {v2, v5}, Llq4;->a(Ljava/util/List;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_6

    .line 119
    .line 120
    new-instance v1, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v3, 0xa

    .line 123
    .line 124
    invoke-static {v2, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lmt4;

    .line 146
    .line 147
    invoke-static {v7}, Li52;->c0(Lmt4;)Lfc5;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    invoke-virtual {p1, v1}, Lth6;->a(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Llq4;->a:Lbq;

    .line 159
    .line 160
    invoke-static {}, Llq4;->s()V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {p1, v4, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v1, Ljb9;->a:Le86;

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    :cond_8
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_a

    .line 212
    .line 213
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lmt4;

    .line 218
    .line 219
    iget-object v2, v2, Lmt4;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p3, v2}, Lt98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    if-ltz v5, :cond_9

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    invoke-static {}, Lr55;->k0()V

    .line 239
    .line 240
    .line 241
    throw v6

    .line 242
    :cond_a
    :goto_5
    if-ge v1, v5, :cond_b

    .line 243
    .line 244
    invoke-static {v0, p0}, Luq4;->f(ILandroid/content/Context;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    const-string p3, ". "

    .line 249
    .line 250
    invoke-static {p1, p3, p0}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :cond_b
    invoke-static {p1, v6}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p2}, Lf13;->a()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public static final f(ILandroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0d0011

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static final g(Lfk6;Lth6;Landroid/content/Context;Lf13;Ljava/util/List;)V
    .locals 11

    .line 1
    sget-object v0, Llq4;->a:Lbq;

    .line 2
    .line 3
    iget-object v6, p0, Lfk6;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lyf6;->a:Lsj8;

    .line 9
    .line 10
    sget-object v0, Lyf6;->z:Lcj4;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    sget-object v3, Lgs4;->c:Lsj8;

    .line 20
    .line 21
    invoke-virtual {v3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljs4;

    .line 26
    .line 27
    if-eqz v3, :cond_9

    .line 28
    .line 29
    iget-object v3, v3, Ljs4;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v0}, Lcj4;->z()Lel2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Llq4;->h(Lel2;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p1}, Lel2;->m0()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v7, 0x1

    .line 64
    if-gez v5, :cond_3

    .line 65
    .line 66
    sget-object p1, Lge2;->X:Lge2;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    add-int/2addr v5, v7

    .line 70
    invoke-static {v4, v5}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object v9, v8

    .line 94
    check-cast v9, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    sget-object v10, Llq4;->a:Lbq;

    .line 101
    .line 102
    invoke-virtual {p1, v9}, Lel2;->M0(I)Lfc5;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v3}, Llq4;->f(Lfc5;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {v5, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    :goto_2
    if-ge v2, v4, :cond_6

    .line 134
    .line 135
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    check-cast v8, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {p1, v8}, Lel2;->M0(I)Lfc5;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move-object p1, v3

    .line 156
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-static {p4, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lmt4;

    .line 180
    .line 181
    invoke-static {v1}, Li52;->c0(Lmt4;)Lfc5;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    const-wide/16 v8, 0xbb8

    .line 194
    .line 195
    add-long/2addr v3, v8

    .line 196
    sput-wide v3, Llq4;->h:J

    .line 197
    .line 198
    new-instance v1, Lr27;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result p4

    .line 204
    if-eqz p4, :cond_8

    .line 205
    .line 206
    :goto_5
    move-object v2, p1

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    invoke-static {v2}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    invoke-static {p4}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    invoke-static {p4, p1}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v2, v7}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    invoke-static {p1, p4}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    goto :goto_5

    .line 229
    :goto_6
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const/16 v10, 0xe4

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    const-wide/16 v4, 0x0

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-direct/range {v1 .. v10}, Lr27;-><init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lcj4;->O(Lr27;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Llq4;->l()V

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_9
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-static {p4, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p4

    .line 261
    :goto_8
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_a

    .line 266
    .line 267
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lmt4;

    .line 272
    .line 273
    invoke-static {v1}, Li52;->c0(Lmt4;)Lfc5;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_a
    iget-object p4, p0, Lfk6;->b:Ljava/lang/String;

    .line 282
    .line 283
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-static {p1, v0, v2, p4, v1}, Lth6;->h(Lth6;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/Boolean;)V

    .line 286
    .line 287
    .line 288
    sget-object p1, Llq4;->a:Lbq;

    .line 289
    .line 290
    invoke-static {}, Llq4;->s()V

    .line 291
    .line 292
    .line 293
    :goto_9
    sget-object p1, Ljb9;->a:Le86;

    .line 294
    .line 295
    iget-object p0, p0, Lfk6;->b:Ljava/lang/String;

    .line 296
    .line 297
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    const p1, 0x7f0f02e0

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const/4 p1, 0x0

    .line 312
    invoke-static {p0, p1}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {p3}, Lf13;->a()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public static final h(Lbq;Lth6;Lf13;Llf1;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p3

    .line 11
    .line 12
    check-cast v8, Lb33;

    .line 13
    .line 14
    const v0, -0x638d9652

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lb33;->c0(I)Llf1;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    invoke-virtual {v8, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x93

    .line 45
    .line 46
    const/16 v5, 0x92

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v1, v5, :cond_2

    .line 51
    .line 52
    move v1, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v1, v6

    .line 55
    :goto_2
    and-int/2addr v0, v7

    .line 56
    invoke-virtual {v8, v0, v1}, Lb33;->S(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_11

    .line 61
    .line 62
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lkf1;->a:Lzh0;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ltj6;->a()Llt2;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v8, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v0, Ljs2;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/16 v9, 0x30

    .line 89
    .line 90
    const/4 v10, 0x6

    .line 91
    invoke-static {v0, v5, v8, v9, v10}, Lm52;->m(Ljs2;Ljava/lang/Object;Llf1;II)Lzq5;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    if-ne v11, v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v11}, Ltj6;->j()Llt2;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v8, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    check-cast v11, Ljs2;

    .line 117
    .line 118
    sget-object v12, Lge2;->X:Lge2;

    .line 119
    .line 120
    invoke-static {v11, v12, v8, v9, v10}, Lm52;->m(Ljs2;Ljava/lang/Object;Llf1;II)Lzq5;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {v8, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    if-nez v11, :cond_5

    .line 139
    .line 140
    if-ne v12, v1, :cond_8

    .line 141
    .line 142
    :cond_5
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Ljava/util/List;

    .line 147
    .line 148
    const/16 v11, 0xa

    .line 149
    .line 150
    invoke-static {v10, v11}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-static {v11}, Lr65;->g0(I)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-ge v11, v4, :cond_6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move v4, v11

    .line 162
    :goto_3
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-direct {v12, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_7

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Llm6;

    .line 182
    .line 183
    iget-object v11, v10, Llm6;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget v10, v10, Llm6;->b:I

    .line 186
    .line 187
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-interface {v12, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    invoke-virtual {v8, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    check-cast v12, Ljava/util/Map;

    .line 199
    .line 200
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/util/List;

    .line 205
    .line 206
    invoke-virtual {v8, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v8, v12}, Lb33;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    or-int/2addr v4, v10

    .line 215
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-nez v4, :cond_9

    .line 220
    .line 221
    if-ne v10, v1, :cond_d

    .line 222
    .line 223
    :cond_9
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/util/List;

    .line 228
    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    invoke-static {v0, v6}, Li52;->N(Ljava/util/List;Z)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v5, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_c

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    move-object v10, v4

    .line 255
    check-cast v10, Lfk6;

    .line 256
    .line 257
    iget-object v10, v10, Lfk6;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Ljava/lang/Integer;

    .line 264
    .line 265
    if-eqz v10, :cond_b

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    goto :goto_6

    .line 272
    :cond_b
    move v10, v6

    .line 273
    :goto_6
    if-lez v10, :cond_a

    .line 274
    .line 275
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_c
    invoke-virtual {v8, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v10, v5

    .line 283
    :cond_d
    check-cast v10, Ljava/util/List;

    .line 284
    .line 285
    new-array v0, v6, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-ne v4, v1, :cond_e

    .line 292
    .line 293
    new-instance v4, Lbd4;

    .line 294
    .line 295
    const/16 v1, 0x12

    .line 296
    .line 297
    invoke-direct {v4, v1}, Lbd4;-><init>(B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_e
    check-cast v4, Lf13;

    .line 304
    .line 305
    invoke-static {v0, v4, v8, v9}, Lf72;->T([Ljava/lang/Object;Lf13;Llf1;I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v4, v0

    .line 310
    check-cast v4, Lzq5;

    .line 311
    .line 312
    if-eqz v10, :cond_f

    .line 313
    .line 314
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_10

    .line 319
    .line 320
    :cond_f
    move v6, v7

    .line 321
    :cond_10
    xor-int/lit8 v0, v6, 0x1

    .line 322
    .line 323
    new-instance v1, Lsz7;

    .line 324
    .line 325
    move-object v2, p0

    .line 326
    move-object v5, p1

    .line 327
    move-object v3, p2

    .line 328
    move-object v6, v10

    .line 329
    move-object v7, v12

    .line 330
    invoke-direct/range {v1 .. v7}, Lsz7;-><init>(Lbq;Lf13;Lzq5;Lth6;Ljava/util/List;Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    const v2, -0x744876c8

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v1, v8}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    const v9, 0xc00036

    .line 341
    .line 342
    .line 343
    const/16 v10, 0x78

    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    const/4 v3, 0x0

    .line 347
    const/4 v4, 0x0

    .line 348
    const/4 v5, 0x0

    .line 349
    const/4 v6, 0x0

    .line 350
    move v2, v0

    .line 351
    move-object v0, p2

    .line 352
    invoke-static/range {v0 .. v10}, Lw02;->d(Lf13;ZZZFFZLce1;Llf1;II)V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_11
    invoke-virtual {v8}, Lb33;->V()V

    .line 357
    .line 358
    .line 359
    :goto_7
    invoke-virtual {v8}, Lb33;->u()Lzb7;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_12

    .line 364
    .line 365
    new-instance v1, Lfr;

    .line 366
    .line 367
    const/4 v6, 0x1

    .line 368
    move-object v2, p0

    .line 369
    move-object v3, p1

    .line 370
    move-object v4, p2

    .line 371
    move/from16 v5, p4

    .line 372
    .line 373
    invoke-direct/range {v1 .. v6}, Lfr;-><init>(Lbq;Lth6;Lf13;IB)V

    .line 374
    .line 375
    .line 376
    iput-object v1, v0, Lzb7;->d:Lv13;

    .line 377
    .line 378
    :cond_12
    return-void
.end method
