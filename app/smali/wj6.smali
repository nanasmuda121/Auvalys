.class public final synthetic Lwj6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lk76;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Laj0;

.field public final synthetic i0:Lpj8;

.field public final synthetic j0:Lpj8;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Z

.field public final synthetic m0:Lh13;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Ljava/util/Map;

.field public final synthetic p0:Lbq;

.field public final synthetic q0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lk76;Ljava/util/List;Lzq5;Laj0;Lpj8;Lpj8;Lzq5;ZLh13;Ljava/lang/String;Ljava/util/Map;Lbq;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj6;->X:Lk76;

    .line 5
    .line 6
    iput-object p2, p0, Lwj6;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lwj6;->Z:Lzq5;

    .line 9
    .line 10
    iput-object p4, p0, Lwj6;->h0:Laj0;

    .line 11
    .line 12
    iput-object p5, p0, Lwj6;->i0:Lpj8;

    .line 13
    .line 14
    iput-object p6, p0, Lwj6;->j0:Lpj8;

    .line 15
    .line 16
    iput-object p7, p0, Lwj6;->k0:Lzq5;

    .line 17
    .line 18
    iput-boolean p8, p0, Lwj6;->l0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lwj6;->m0:Lh13;

    .line 21
    .line 22
    iput-object p10, p0, Lwj6;->n0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lwj6;->o0:Ljava/util/Map;

    .line 25
    .line 26
    iput-object p12, p0, Lwj6;->p0:Lbq;

    .line 27
    .line 28
    iput-object p13, p0, Lwj6;->q0:Lzq5;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lla1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llf1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget-object v4, Lt;->n0:Lnb0;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v5, 0x10

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eq v1, v5, :cond_0

    .line 31
    .line 32
    move v1, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v7

    .line 35
    :goto_0
    and-int/2addr v3, v6

    .line 36
    move-object v13, v2

    .line 37
    check-cast v13, Lb33;

    .line 38
    .line 39
    invoke-virtual {v13, v3, v1}, Lb33;->S(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_18

    .line 44
    .line 45
    sget-object v1, Lil5;->b:Lil5;

    .line 46
    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v1, v2}, Ll68;->f(Lll5;F)Lll5;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    const/16 v19, 0x7

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/high16 v18, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-static/range {v14 .. v19}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move/from16 v5, v18

    .line 67
    .line 68
    sget-object v8, Lrw;->e:Lvs;

    .line 69
    .line 70
    sget-object v9, Lt;->v0:Llb0;

    .line 71
    .line 72
    invoke-static {v8, v9, v13, v7}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iget-wide v11, v13, Lb33;->U:J

    .line 77
    .line 78
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-static {v13, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v14, Lff1;->l:Lt;

    .line 91
    .line 92
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13}, Lb33;->e0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v14, v13, Lb33;->T:Z

    .line 99
    .line 100
    sget-object v15, Lp74;->W0:Ldo3;

    .line 101
    .line 102
    if-eqz v14, :cond_1

    .line 103
    .line 104
    invoke-virtual {v13, v15}, Lb33;->l(Lf13;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v13}, Lb33;->n0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v14, Lt;->O0:Lne1;

    .line 112
    .line 113
    invoke-static {v13, v14, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v10, Lt;->N0:Lne1;

    .line 117
    .line 118
    invoke-static {v13, v10, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    sget-object v12, Lt;->P0:Lne1;

    .line 126
    .line 127
    invoke-static {v13, v12, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v13}, Lnl8;->y(Llf1;)V

    .line 131
    .line 132
    .line 133
    sget-object v11, Lt;->M0:Lne1;

    .line 134
    .line 135
    invoke-static {v13, v11, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Ll68;->f(Lll5;F)Lll5;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/high16 v7, 0x41800000    # 16.0f

    .line 143
    .line 144
    invoke-static {v3, v7, v5}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/high16 v2, 0x42200000    # 40.0f

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    move/from16 v29, v5

    .line 152
    .line 153
    const/4 v5, 0x2

    .line 154
    invoke-static {v3, v2, v6, v5}, Ll68;->j(Lll5;FFI)Lll5;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static/range {v29 .. v29}, Lhk7;->b(F)Lfk7;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v2, v3}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v3, v0, Lwj6;->X:Lk76;

    .line 167
    .line 168
    iget-wide v6, v3, Lk76;->e:J

    .line 169
    .line 170
    sget-object v5, Loz;->z:Lbf3;

    .line 171
    .line 172
    invoke-static {v2, v6, v7, v5}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v6, 0xe

    .line 181
    .line 182
    sget-object v7, Lkf1;->a:Lzh0;

    .line 183
    .line 184
    if-ne v2, v7, :cond_2

    .line 185
    .line 186
    new-instance v2, Lo56;

    .line 187
    .line 188
    move-object/from16 v23, v8

    .line 189
    .line 190
    iget-object v8, v0, Lwj6;->Z:Lzq5;

    .line 191
    .line 192
    invoke-direct {v2, v8, v6}, Lo56;-><init>(Lzq5;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    move-object/from16 v23, v8

    .line 200
    .line 201
    :goto_2
    move-object/from16 v21, v2

    .line 202
    .line 203
    check-cast v21, Lf13;

    .line 204
    .line 205
    const/16 v22, 0xf

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    invoke-static/range {v17 .. v22}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/high16 v8, 0x41200000    # 10.0f

    .line 218
    .line 219
    const/high16 v6, 0x41800000    # 16.0f

    .line 220
    .line 221
    invoke-static {v2, v6, v8}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v6, Lt;->t0:Lmb0;

    .line 226
    .line 227
    sget-object v8, Lrw;->g:Ln69;

    .line 228
    .line 229
    move-object/from16 v16, v9

    .line 230
    .line 231
    const/16 v9, 0x36

    .line 232
    .line 233
    invoke-static {v8, v6, v13, v9}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    move-object/from16 v30, v4

    .line 238
    .line 239
    move-object/from16 v31, v5

    .line 240
    .line 241
    iget-wide v4, v13, Lb33;->U:J

    .line 242
    .line 243
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v13, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v13}, Lb33;->e0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v9, v13, Lb33;->T:Z

    .line 259
    .line 260
    if-eqz v9, :cond_3

    .line 261
    .line 262
    invoke-virtual {v13, v15}, Lb33;->l(Lf13;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_3
    invoke-virtual {v13}, Lb33;->n0()V

    .line 267
    .line 268
    .line 269
    :goto_3
    invoke-static {v13, v14, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v13, v10, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v13, v12, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v13, v11, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Lcd4;->a:Lhl3;

    .line 282
    .line 283
    invoke-static {}, Lcd4;->j()Lhl3;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    move-object v4, v11

    .line 288
    move-object v2, v12

    .line 289
    iget-wide v11, v3, Lk76;->a:J

    .line 290
    .line 291
    const/high16 v5, 0x41a00000    # 20.0f

    .line 292
    .line 293
    move-object v9, v10

    .line 294
    invoke-static {v1, v5}, Ll68;->m(Lll5;F)Lll5;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    move-object/from16 v17, v14

    .line 299
    .line 300
    const/16 v14, 0x1b0

    .line 301
    .line 302
    move-object/from16 v18, v15

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    move-object/from16 v19, v9

    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    move-object/from16 v35, v4

    .line 309
    .line 310
    move-object/from16 v34, v7

    .line 311
    .line 312
    move-object/from16 v33, v16

    .line 313
    .line 314
    move-object/from16 v5, v17

    .line 315
    .line 316
    move-object/from16 v7, v18

    .line 317
    .line 318
    move-object/from16 v32, v23

    .line 319
    .line 320
    move-object v4, v2

    .line 321
    move-object/from16 v2, v19

    .line 322
    .line 323
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 324
    .line 325
    .line 326
    const v8, 0x7f0f0761

    .line 327
    .line 328
    .line 329
    move/from16 v9, v29

    .line 330
    .line 331
    invoke-static {v9, v8, v13, v13, v1}, Lfo0;->n(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    sget-object v9, Li89;->b:Lrb2;

    .line 336
    .line 337
    invoke-virtual {v13, v9}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    check-cast v9, Ldh9;

    .line 342
    .line 343
    iget-object v9, v9, Ldh9;->i:Lb89;

    .line 344
    .line 345
    iget-wide v10, v3, Lk76;->a:J

    .line 346
    .line 347
    const/16 v27, 0x0

    .line 348
    .line 349
    const v28, 0x1fffa

    .line 350
    .line 351
    .line 352
    move-object/from16 v24, v9

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    move-object/from16 v25, v13

    .line 356
    .line 357
    const-wide/16 v12, 0x0

    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    const-wide/16 v15, 0x0

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const-wide/16 v18, 0x0

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v13, v25

    .line 380
    .line 381
    const/4 v8, 0x1

    .line 382
    invoke-virtual {v13, v8}, Lb33;->q(Z)V

    .line 383
    .line 384
    .line 385
    iget-object v8, v0, Lwj6;->Y:Ljava/util/List;

    .line 386
    .line 387
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    if-nez v9, :cond_b

    .line 392
    .line 393
    const v9, -0x7b2ec143

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v9}, Lb33;->b0(I)V

    .line 397
    .line 398
    .line 399
    const/high16 v9, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-static {v1, v9}, Ll68;->f(Lll5;F)Lll5;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    const/high16 v9, 0x41400000    # 12.0f

    .line 406
    .line 407
    const/high16 v11, 0x40800000    # 4.0f

    .line 408
    .line 409
    invoke-static {v10, v9, v11}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    sget-object v10, Lrw;->c:Lus;

    .line 414
    .line 415
    const/16 v11, 0x30

    .line 416
    .line 417
    invoke-static {v10, v6, v13, v11}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    iget-wide v10, v13, Lb33;->U:J

    .line 422
    .line 423
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-static {v13, v9}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v13}, Lb33;->e0()V

    .line 436
    .line 437
    .line 438
    iget-boolean v12, v13, Lb33;->T:Z

    .line 439
    .line 440
    if-eqz v12, :cond_4

    .line 441
    .line 442
    invoke-virtual {v13, v7}, Lb33;->l(Lf13;)V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_4
    invoke-virtual {v13}, Lb33;->n0()V

    .line 447
    .line 448
    .line 449
    :goto_4
    invoke-static {v13, v5, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v13, v2, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v10, v13, v4, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v6, v35

    .line 459
    .line 460
    invoke-static {v13, v6, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    move-object v9, v8

    .line 464
    new-instance v8, Le84;

    .line 465
    .line 466
    const/high16 v10, 0x3f800000    # 1.0f

    .line 467
    .line 468
    const/4 v11, 0x1

    .line 469
    invoke-direct {v8, v10, v11}, Le84;-><init>(FZ)V

    .line 470
    .line 471
    .line 472
    move-object v10, v9

    .line 473
    new-instance v9, Lys;

    .line 474
    .line 475
    new-instance v12, Lqi0;

    .line 476
    .line 477
    const/4 v14, 0x6

    .line 478
    invoke-direct {v12, v14}, Lqi0;-><init>(B)V

    .line 479
    .line 480
    .line 481
    const/high16 v15, 0x40c00000    # 6.0f

    .line 482
    .line 483
    invoke-direct {v9, v15, v11, v12}, Lys;-><init>(FZLzs;)V

    .line 484
    .line 485
    .line 486
    move-object v12, v10

    .line 487
    new-instance v10, Lys;

    .line 488
    .line 489
    move-object/from16 v18, v1

    .line 490
    .line 491
    new-instance v1, Lqi0;

    .line 492
    .line 493
    invoke-direct {v1, v14}, Lqi0;-><init>(B)V

    .line 494
    .line 495
    .line 496
    invoke-direct {v10, v15, v11, v1}, Lys;-><init>(FZLzs;)V

    .line 497
    .line 498
    .line 499
    new-instance v1, Lo35;

    .line 500
    .line 501
    iget-object v11, v0, Lwj6;->j0:Lpj8;

    .line 502
    .line 503
    iget-object v14, v0, Lwj6;->h0:Laj0;

    .line 504
    .line 505
    invoke-direct {v1, v11, v3, v14}, Lo35;-><init>(Lpj8;Lk76;Laj0;)V

    .line 506
    .line 507
    .line 508
    const v11, -0x2f45a60f

    .line 509
    .line 510
    .line 511
    invoke-static {v11, v1, v13}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const v16, 0x1801b0

    .line 516
    .line 517
    .line 518
    const/16 v17, 0x38

    .line 519
    .line 520
    const/4 v11, 0x0

    .line 521
    move-object/from16 v19, v12

    .line 522
    .line 523
    const/4 v12, 0x0

    .line 524
    move-object/from16 v25, v13

    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    move-object/from16 v20, v14

    .line 528
    .line 529
    move-object v14, v1

    .line 530
    move-object/from16 v1, v20

    .line 531
    .line 532
    move-object/from16 v20, v19

    .line 533
    .line 534
    move/from16 v19, v15

    .line 535
    .line 536
    move-object/from16 v15, v25

    .line 537
    .line 538
    invoke-static/range {v8 .. v17}, Lo32;->a(Lll5;Lxs;Lat;Lmb0;IILce1;Llf1;II)V

    .line 539
    .line 540
    .line 541
    move-object v13, v15

    .line 542
    iget-object v15, v0, Lwj6;->i0:Lpj8;

    .line 543
    .line 544
    invoke-interface {v15}, Lpj8;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    check-cast v8, Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-eqz v8, :cond_5

    .line 555
    .line 556
    iget-wide v8, v3, Lk76;->k:J

    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_5
    iget-wide v8, v3, Lk76;->c:J

    .line 560
    .line 561
    :goto_5
    const/high16 v10, 0x43c80000    # 400.0f

    .line 562
    .line 563
    const/4 v11, 0x5

    .line 564
    const/4 v12, 0x0

    .line 565
    const/4 v14, 0x0

    .line 566
    invoke-static {v14, v10, v12, v11}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    move-object/from16 v25, v13

    .line 571
    .line 572
    const/16 v13, 0x1b0

    .line 573
    .line 574
    const/16 v14, 0x8

    .line 575
    .line 576
    const-string v11, "sortToggle"

    .line 577
    .line 578
    move-object/from16 v12, v25

    .line 579
    .line 580
    invoke-static/range {v8 .. v14}, Lw58;->a(JLqo;Ljava/lang/String;Llf1;II)Lvm;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    move-object v13, v12

    .line 585
    move-object/from16 v14, v18

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    move-object v9, v15

    .line 590
    move/from16 v15, v19

    .line 591
    .line 592
    const/16 v19, 0xe

    .line 593
    .line 594
    const/16 v16, 0x0

    .line 595
    .line 596
    const/16 v17, 0x0

    .line 597
    .line 598
    invoke-static/range {v14 .. v19}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    move-object v11, v14

    .line 603
    const/high16 v12, 0x42100000    # 36.0f

    .line 604
    .line 605
    invoke-static {v10, v12}, Ll68;->m(Lll5;F)Lll5;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    const/high16 v29, 0x41000000    # 8.0f

    .line 610
    .line 611
    invoke-static/range {v29 .. v29}, Lhk7;->b(F)Lfk7;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    invoke-static {v10, v12}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    invoke-virtual {v8}, Lvm;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    check-cast v8, Lp81;

    .line 624
    .line 625
    iget-wide v14, v8, Lp81;->a:J

    .line 626
    .line 627
    move-object/from16 v8, v31

    .line 628
    .line 629
    invoke-static {v10, v14, v15, v8}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 630
    .line 631
    .line 632
    move-result-object v21

    .line 633
    invoke-virtual {v13, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    invoke-virtual {v13, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    or-int/2addr v8, v10

    .line 642
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    if-nez v8, :cond_6

    .line 647
    .line 648
    move-object/from16 v8, v34

    .line 649
    .line 650
    if-ne v10, v8, :cond_7

    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_6
    move-object/from16 v8, v34

    .line 654
    .line 655
    :goto_6
    new-instance v10, Lgw;

    .line 656
    .line 657
    const/16 v12, 0xf

    .line 658
    .line 659
    invoke-direct {v10, v1, v9, v12}, Lgw;-><init>(Laj0;Lpj8;B)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v13, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_7
    move-object/from16 v25, v10

    .line 666
    .line 667
    check-cast v25, Lf13;

    .line 668
    .line 669
    const/16 v26, 0xf

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    const/16 v23, 0x0

    .line 674
    .line 675
    const/16 v24, 0x0

    .line 676
    .line 677
    invoke-static/range {v21 .. v26}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    move-object/from16 v10, v30

    .line 682
    .line 683
    const/4 v12, 0x0

    .line 684
    invoke-static {v10, v12}, Lde0;->c(Lqd;Z)Lb85;

    .line 685
    .line 686
    .line 687
    move-result-object v14

    .line 688
    move-object/from16 v34, v8

    .line 689
    .line 690
    move-object v12, v9

    .line 691
    iget-wide v8, v13, Lb33;->U:J

    .line 692
    .line 693
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    invoke-static {v13, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v13}, Lb33;->e0()V

    .line 706
    .line 707
    .line 708
    iget-boolean v15, v13, Lb33;->T:Z

    .line 709
    .line 710
    if-eqz v15, :cond_8

    .line 711
    .line 712
    invoke-virtual {v13, v7}, Lb33;->l(Lf13;)V

    .line 713
    .line 714
    .line 715
    goto :goto_7

    .line 716
    :cond_8
    invoke-virtual {v13}, Lb33;->n0()V

    .line 717
    .line 718
    .line 719
    :goto_7
    invoke-static {v13, v5, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v13, v2, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v8, v13, v4, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v13, v6, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Ljava/lang/Boolean;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_9

    .line 742
    .line 743
    invoke-static {}, Lo32;->I()Lhl3;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    :goto_8
    move-object v8, v1

    .line 748
    goto :goto_9

    .line 749
    :cond_9
    invoke-static {}, Lo32;->J()Lhl3;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    goto :goto_8

    .line 754
    :goto_9
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Ljava/lang/Boolean;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_a

    .line 765
    .line 766
    iget-wide v14, v3, Lk76;->e:J

    .line 767
    .line 768
    goto :goto_a

    .line 769
    :cond_a
    iget-wide v14, v3, Lk76;->f:J

    .line 770
    .line 771
    :goto_a
    const/high16 v1, 0x41900000    # 18.0f

    .line 772
    .line 773
    invoke-static {v11, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    move-object/from16 v18, v11

    .line 778
    .line 779
    move-wide v11, v14

    .line 780
    const/16 v14, 0x1b0

    .line 781
    .line 782
    const/4 v15, 0x0

    .line 783
    const/4 v9, 0x0

    .line 784
    move-object/from16 v16, v10

    .line 785
    .line 786
    move-object v10, v1

    .line 787
    move-object/from16 v1, v16

    .line 788
    .line 789
    move-object/from16 v16, v3

    .line 790
    .line 791
    move-object/from16 v3, v18

    .line 792
    .line 793
    move-object/from16 v36, v34

    .line 794
    .line 795
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 796
    .line 797
    .line 798
    const/4 v8, 0x1

    .line 799
    const/4 v12, 0x0

    .line 800
    invoke-static {v13, v8, v8, v12}, Lu06;->w(Lb33;ZZZ)V

    .line 801
    .line 802
    .line 803
    goto :goto_b

    .line 804
    :cond_b
    move-object/from16 v16, v3

    .line 805
    .line 806
    move-object/from16 v20, v8

    .line 807
    .line 808
    move-object/from16 v36, v34

    .line 809
    .line 810
    move-object/from16 v6, v35

    .line 811
    .line 812
    const/4 v12, 0x0

    .line 813
    move-object v3, v1

    .line 814
    move-object/from16 v1, v30

    .line 815
    .line 816
    const v8, -0x7b0dac73

    .line 817
    .line 818
    .line 819
    invoke-virtual {v13, v8}, Lb33;->b0(I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v13, v12}, Lb33;->q(Z)V

    .line 823
    .line 824
    .line 825
    :goto_b
    iget-object v8, v0, Lwj6;->k0:Lzq5;

    .line 826
    .line 827
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    check-cast v8, Ljava/util/List;

    .line 832
    .line 833
    if-nez v8, :cond_d

    .line 834
    .line 835
    const v0, -0x7b0d2495

    .line 836
    .line 837
    .line 838
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 839
    .line 840
    .line 841
    const/high16 v9, 0x3f800000    # 1.0f

    .line 842
    .line 843
    invoke-static {v3, v9}, Ll68;->f(Lll5;F)Lll5;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    const/high16 v3, 0x41a00000    # 20.0f

    .line 848
    .line 849
    invoke-static {v0, v3}, Lrr5;->f0(Lll5;F)Lll5;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-static {v1, v12}, Lde0;->c(Lqd;Z)Lb85;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    iget-wide v8, v13, Lb33;->U:J

    .line 858
    .line 859
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    invoke-static {v13, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v13}, Lb33;->e0()V

    .line 872
    .line 873
    .line 874
    iget-boolean v9, v13, Lb33;->T:Z

    .line 875
    .line 876
    if-eqz v9, :cond_c

    .line 877
    .line 878
    invoke-virtual {v13, v7}, Lb33;->l(Lf13;)V

    .line 879
    .line 880
    .line 881
    goto :goto_c

    .line 882
    :cond_c
    invoke-virtual {v13}, Lb33;->n0()V

    .line 883
    .line 884
    .line 885
    :goto_c
    invoke-static {v13, v5, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v13, v2, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v3, v13, v4, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v13, v6, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v25, v13

    .line 898
    .line 899
    const/4 v13, 0x0

    .line 900
    const/4 v14, 0x7

    .line 901
    const/4 v8, 0x0

    .line 902
    const/4 v9, 0x0

    .line 903
    const-wide/16 v10, 0x0

    .line 904
    .line 905
    move-object/from16 v12, v25

    .line 906
    .line 907
    invoke-static/range {v8 .. v14}, Lr55;->b(Lll5;FJLlf1;II)V

    .line 908
    .line 909
    .line 910
    move-object v13, v12

    .line 911
    const/4 v8, 0x1

    .line 912
    invoke-virtual {v13, v8}, Lb33;->q(Z)V

    .line 913
    .line 914
    .line 915
    const/4 v12, 0x0

    .line 916
    invoke-virtual {v13, v12}, Lb33;->q(Z)V

    .line 917
    .line 918
    .line 919
    const/4 v8, 0x1

    .line 920
    goto/16 :goto_16

    .line 921
    .line 922
    :cond_d
    const v1, -0x7b0a59a5

    .line 923
    .line 924
    .line 925
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 926
    .line 927
    .line 928
    const/high16 v9, 0x3f800000    # 1.0f

    .line 929
    .line 930
    invoke-static {v3, v9}, Ll68;->f(Lll5;F)Lll5;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    move-object/from16 v8, v32

    .line 935
    .line 936
    move-object/from16 v9, v33

    .line 937
    .line 938
    invoke-static {v8, v9, v13, v12}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    iget-wide v9, v13, Lb33;->U:J

    .line 943
    .line 944
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 945
    .line 946
    .line 947
    move-result v9

    .line 948
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    invoke-static {v13, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v13}, Lb33;->e0()V

    .line 957
    .line 958
    .line 959
    iget-boolean v11, v13, Lb33;->T:Z

    .line 960
    .line 961
    if-eqz v11, :cond_e

    .line 962
    .line 963
    invoke-virtual {v13, v7}, Lb33;->l(Lf13;)V

    .line 964
    .line 965
    .line 966
    goto :goto_d

    .line 967
    :cond_e
    invoke-virtual {v13}, Lb33;->n0()V

    .line 968
    .line 969
    .line 970
    :goto_d
    invoke-static {v13, v5, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v13, v2, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v9, v13, v4, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v13, v6, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    const v1, 0x6b4f45c8

    .line 983
    .line 984
    .line 985
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 986
    .line 987
    .line 988
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    iget-object v4, v0, Lwj6;->m0:Lh13;

    .line 997
    .line 998
    if-eqz v2, :cond_13

    .line 999
    .line 1000
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    move-object v8, v2

    .line 1005
    check-cast v8, Lfk6;

    .line 1006
    .line 1007
    iget-object v2, v8, Lfk6;->a:Ljava/lang/String;

    .line 1008
    .line 1009
    iget-object v5, v0, Lwj6;->o0:Ljava/util/Map;

    .line 1010
    .line 1011
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    check-cast v2, Ljava/lang/Integer;

    .line 1016
    .line 1017
    if-eqz v2, :cond_f

    .line 1018
    .line 1019
    :goto_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    goto :goto_10

    .line 1024
    :cond_f
    iget-object v2, v8, Lfk6;->k:Ljava/lang/Integer;

    .line 1025
    .line 1026
    if-eqz v2, :cond_10

    .line 1027
    .line 1028
    goto :goto_f

    .line 1029
    :cond_10
    const/4 v2, 0x0

    .line 1030
    :goto_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    const v6, 0x7f0d000d

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v6, v2, v5, v13}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    iget-object v2, v0, Lwj6;->q0:Lzq5;

    .line 1046
    .line 1047
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    check-cast v2, Ljava/util/Set;

    .line 1052
    .line 1053
    iget-object v5, v8, Lfk6;->a:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    invoke-virtual {v13, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    invoke-virtual {v13, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    or-int/2addr v2, v5

    .line 1068
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    if-nez v2, :cond_11

    .line 1073
    .line 1074
    move-object/from16 v2, v36

    .line 1075
    .line 1076
    if-ne v5, v2, :cond_12

    .line 1077
    .line 1078
    goto :goto_11

    .line 1079
    :cond_11
    move-object/from16 v2, v36

    .line 1080
    .line 1081
    :goto_11
    new-instance v5, Ltb;

    .line 1082
    .line 1083
    const/4 v6, 0x3

    .line 1084
    invoke-direct {v5, v4, v8, v6}, Ltb;-><init>(Lh13;Lfk6;B)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v13, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_12
    move-object v12, v5

    .line 1091
    check-cast v12, Lf13;

    .line 1092
    .line 1093
    const/16 v14, 0x1000

    .line 1094
    .line 1095
    iget-object v11, v0, Lwj6;->p0:Lbq;

    .line 1096
    .line 1097
    invoke-static/range {v8 .. v14}, Lv62;->t(Lfk6;Ljava/lang/String;ZLbq;Lf13;Llf1;I)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v36, v2

    .line 1101
    .line 1102
    goto :goto_e

    .line 1103
    :cond_13
    move-object/from16 v2, v36

    .line 1104
    .line 1105
    const/4 v12, 0x0

    .line 1106
    invoke-virtual {v13, v12}, Lb33;->q(Z)V

    .line 1107
    .line 1108
    .line 1109
    iget-boolean v1, v0, Lwj6;->l0:Z

    .line 1110
    .line 1111
    if-eqz v1, :cond_17

    .line 1112
    .line 1113
    const v1, -0x1618f5b

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v13, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    if-nez v1, :cond_14

    .line 1128
    .line 1129
    if-ne v5, v2, :cond_15

    .line 1130
    .line 1131
    :cond_14
    new-instance v5, Lep1;

    .line 1132
    .line 1133
    const/16 v1, 0xe

    .line 1134
    .line 1135
    invoke-direct {v5, v4, v1}, Lep1;-><init>(Lh13;B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v13, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_15
    check-cast v5, Lf13;

    .line 1142
    .line 1143
    const/4 v12, 0x0

    .line 1144
    invoke-static {v5, v13, v12}, Lv62;->g(Lf13;Llf1;I)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v8, v0, Lwj6;->n0:Ljava/lang/String;

    .line 1148
    .line 1149
    if-eqz v8, :cond_16

    .line 1150
    .line 1151
    const v0, -0x15fde91

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 1155
    .line 1156
    .line 1157
    const/16 v0, 0xc

    .line 1158
    .line 1159
    invoke-static {v0}, Lhk8;->h(I)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v0

    .line 1163
    move-object/from16 v2, v16

    .line 1164
    .line 1165
    iget-wide v10, v2, Lk76;->f:J

    .line 1166
    .line 1167
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1168
    .line 1169
    const/high16 v5, 0x41000000    # 8.0f

    .line 1170
    .line 1171
    invoke-static {v3, v2, v5}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v9

    .line 1175
    const/16 v27, 0x0

    .line 1176
    .line 1177
    const v28, 0x3ffe8

    .line 1178
    .line 1179
    .line 1180
    const/4 v14, 0x0

    .line 1181
    const-wide/16 v15, 0x0

    .line 1182
    .line 1183
    const/16 v17, 0x0

    .line 1184
    .line 1185
    const-wide/16 v18, 0x0

    .line 1186
    .line 1187
    const/16 v20, 0x0

    .line 1188
    .line 1189
    const/16 v21, 0x0

    .line 1190
    .line 1191
    const/16 v22, 0x0

    .line 1192
    .line 1193
    const/16 v23, 0x0

    .line 1194
    .line 1195
    const/16 v24, 0x0

    .line 1196
    .line 1197
    const/16 v26, 0x6030

    .line 1198
    .line 1199
    move-object/from16 v25, v13

    .line 1200
    .line 1201
    move-wide v12, v0

    .line 1202
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v13, v25

    .line 1206
    .line 1207
    const/4 v12, 0x0

    .line 1208
    :goto_12
    invoke-virtual {v13, v12}, Lb33;->q(Z)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_13

    .line 1212
    :cond_16
    const/4 v12, 0x0

    .line 1213
    const v0, -0x15e3de2

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_12

    .line 1220
    :goto_13
    invoke-virtual {v13, v12}, Lb33;->q(Z)V

    .line 1221
    .line 1222
    .line 1223
    :goto_14
    const/4 v8, 0x1

    .line 1224
    goto :goto_15

    .line 1225
    :cond_17
    const/4 v12, 0x0

    .line 1226
    const v0, -0x15de8a2

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v13, v12}, Lb33;->q(Z)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_14

    .line 1236
    :goto_15
    invoke-virtual {v13, v8}, Lb33;->q(Z)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v13, v12}, Lb33;->q(Z)V

    .line 1240
    .line 1241
    .line 1242
    :goto_16
    invoke-virtual {v13, v8}, Lb33;->q(Z)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_17

    .line 1246
    :cond_18
    invoke-virtual {v13}, Lb33;->V()V

    .line 1247
    .line 1248
    .line 1249
    :goto_17
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1250
    .line 1251
    return-object v0
.end method
