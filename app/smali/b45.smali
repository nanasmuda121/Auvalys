.class public final synthetic Lb45;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lfc5;

.field public final synthetic Y:Lrc8;

.field public final synthetic Z:Lpj8;

.field public final synthetic h0:Lim1;

.field public final synthetic i0:Lk35;

.field public final synthetic j0:Lf13;

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Lpj8;

.field public final synthetic m0:Lfq2;

.field public final synthetic n0:Lzq5;

.field public final synthetic o0:Lzq5;

.field public final synthetic p0:Lt98;


# direct methods
.method public synthetic constructor <init>(Lfc5;Lrc8;Lzq5;Lim1;Lk35;Lf13;Landroid/content/Context;Lzq5;Lfq2;Lzq5;Lzq5;Lt98;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb45;->X:Lfc5;

    .line 5
    .line 6
    iput-object p2, p0, Lb45;->Y:Lrc8;

    .line 7
    .line 8
    iput-object p3, p0, Lb45;->Z:Lpj8;

    .line 9
    .line 10
    iput-object p4, p0, Lb45;->h0:Lim1;

    .line 11
    .line 12
    iput-object p5, p0, Lb45;->i0:Lk35;

    .line 13
    .line 14
    iput-object p6, p0, Lb45;->j0:Lf13;

    .line 15
    .line 16
    iput-object p7, p0, Lb45;->k0:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lb45;->l0:Lpj8;

    .line 19
    .line 20
    iput-object p9, p0, Lb45;->m0:Lfq2;

    .line 21
    .line 22
    iput-object p10, p0, Lb45;->n0:Lzq5;

    .line 23
    .line 24
    iput-object p11, p0, Lb45;->o0:Lzq5;

    .line 25
    .line 26
    iput-object p12, p0, Lb45;->p0:Lt98;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    check-cast v2, Lb33;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_8

    .line 41
    .line 42
    iget-object v1, v0, Lb45;->X:Lfc5;

    .line 43
    .line 44
    iget-object v3, v1, Lfc5;->d:Lwc5;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v4, Lil5;->b:Lil5;

    .line 50
    .line 51
    const/high16 v7, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v4, v7}, Ll68;->f(Lll5;F)Lll5;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/high16 v9, 0x41a00000    # 20.0f

    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-static {v8, v9, v11, v10}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget-object v9, Lrw;->e:Lvs;

    .line 66
    .line 67
    sget-object v10, Lt;->v0:Llb0;

    .line 68
    .line 69
    invoke-static {v9, v10, v2, v5}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-wide v9, v2, Lb33;->U:J

    .line 74
    .line 75
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v2, v8}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v12, Lff1;->l:Lt;

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lb33;->e0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v12, v2, Lb33;->T:Z

    .line 96
    .line 97
    if-eqz v12, :cond_1

    .line 98
    .line 99
    sget-object v12, Lp74;->W0:Ldo3;

    .line 100
    .line 101
    invoke-virtual {v2, v12}, Lb33;->l(Lf13;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v2}, Lb33;->n0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v12, Lt;->O0:Lne1;

    .line 109
    .line 110
    invoke-static {v2, v12, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Lt;->N0:Lne1;

    .line 114
    .line 115
    invoke-static {v2, v5, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v9, Lt;->P0:Lne1;

    .line 123
    .line 124
    invoke-static {v2, v9, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 128
    .line 129
    .line 130
    sget-object v5, Lt;->M0:Lne1;

    .line 131
    .line 132
    invoke-static {v2, v5, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const v5, 0x7f0f050a

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v8, Li89;->b:Lrb2;

    .line 143
    .line 144
    invoke-virtual {v2, v8}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Ldh9;

    .line 149
    .line 150
    iget-object v9, v9, Ldh9;->b:Lb89;

    .line 151
    .line 152
    sget-object v10, Li89;->a:Lrb2;

    .line 153
    .line 154
    invoke-virtual {v2, v10}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    check-cast v12, Lk76;

    .line 159
    .line 160
    iget-wide v12, v12, Lk76;->e:J

    .line 161
    .line 162
    const/16 v26, 0x0

    .line 163
    .line 164
    const v27, 0x1fffa

    .line 165
    .line 166
    .line 167
    move-object v14, v8

    .line 168
    const/4 v8, 0x0

    .line 169
    move-object/from16 v23, v9

    .line 170
    .line 171
    move v15, v11

    .line 172
    move-wide/from16 v30, v12

    .line 173
    .line 174
    move-object v13, v10

    .line 175
    move-wide/from16 v9, v30

    .line 176
    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    move-object/from16 v16, v13

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    move-object/from16 v17, v14

    .line 183
    .line 184
    move/from16 v18, v15

    .line 185
    .line 186
    const-wide/16 v14, 0x0

    .line 187
    .line 188
    move-object/from16 v19, v16

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    move-object/from16 v20, v17

    .line 193
    .line 194
    move/from16 v21, v18

    .line 195
    .line 196
    const-wide/16 v17, 0x0

    .line 197
    .line 198
    move-object/from16 v22, v19

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    move-object/from16 v24, v20

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    move/from16 v25, v21

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    move-object/from16 v28, v22

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    move/from16 v29, v25

    .line 215
    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    move-object/from16 v7, v24

    .line 219
    .line 220
    move-object/from16 v24, v2

    .line 221
    .line 222
    move-object v2, v7

    .line 223
    move-object v7, v5

    .line 224
    move-object/from16 v5, v28

    .line 225
    .line 226
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v7, v24

    .line 230
    .line 231
    iget-object v8, v3, Lwc5;->a:Ljava/lang/CharSequence;

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    if-eqz v8, :cond_2

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    goto :goto_2

    .line 241
    :cond_2
    move-object v8, v9

    .line 242
    :goto_2
    const-string v10, ""

    .line 243
    .line 244
    if-nez v8, :cond_3

    .line 245
    .line 246
    move-object v8, v10

    .line 247
    :cond_3
    iget-object v3, v3, Lwc5;->b:Ljava/lang/CharSequence;

    .line 248
    .line 249
    if-eqz v3, :cond_4

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    :cond_4
    if-nez v9, :cond_5

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    move-object v10, v9

    .line 259
    :goto_3
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const v8, 0x7f0f0509

    .line 264
    .line 265
    .line 266
    invoke-static {v8, v3, v7}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v7, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ldh9;

    .line 275
    .line 276
    iget-object v2, v2, Ldh9;->e:Lb89;

    .line 277
    .line 278
    invoke-virtual {v7, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lk76;

    .line 283
    .line 284
    iget-wide v9, v5, Lk76;->f:J

    .line 285
    .line 286
    const/16 v26, 0x6180

    .line 287
    .line 288
    const v27, 0x1affa

    .line 289
    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    const-wide/16 v11, 0x0

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const-wide/16 v14, 0x0

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const-wide/16 v17, 0x0

    .line 300
    .line 301
    const/16 v19, 0x2

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x1

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    move-object/from16 v23, v2

    .line 312
    .line 313
    move-object/from16 v24, v7

    .line 314
    .line 315
    move-object v7, v3

    .line 316
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v2, v24

    .line 320
    .line 321
    const/high16 v3, 0x41000000    # 8.0f

    .line 322
    .line 323
    invoke-static {v4, v3, v2, v6}, Lu06;->x(Lil5;FLb33;Z)V

    .line 324
    .line 325
    .line 326
    const/high16 v3, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v4, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const/high16 v4, 0x41800000    # 16.0f

    .line 333
    .line 334
    const/4 v5, 0x7

    .line 335
    const/4 v15, 0x0

    .line 336
    invoke-static {v15, v15, v15, v4, v5}, Lrr5;->j(FFFFI)Lz46;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iget-object v9, v0, Lb45;->Y:Lrc8;

    .line 341
    .line 342
    invoke-virtual {v2, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    iget-object v15, v0, Lb45;->Z:Lpj8;

    .line 347
    .line 348
    invoke-virtual {v2, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    or-int/2addr v5, v6

    .line 353
    iget-object v10, v0, Lb45;->h0:Lim1;

    .line 354
    .line 355
    invoke-virtual {v2, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    or-int/2addr v5, v6

    .line 360
    iget-object v11, v0, Lb45;->i0:Lk35;

    .line 361
    .line 362
    invoke-virtual {v2, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    or-int/2addr v5, v6

    .line 367
    invoke-virtual {v2, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    or-int/2addr v5, v6

    .line 372
    iget-object v13, v0, Lb45;->j0:Lf13;

    .line 373
    .line 374
    invoke-virtual {v2, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    or-int/2addr v5, v6

    .line 379
    iget-object v14, v0, Lb45;->k0:Landroid/content/Context;

    .line 380
    .line 381
    invoke-virtual {v2, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    or-int/2addr v5, v6

    .line 386
    iget-object v6, v0, Lb45;->l0:Lpj8;

    .line 387
    .line 388
    invoke-virtual {v2, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    or-int/2addr v5, v7

    .line 393
    iget-object v8, v0, Lb45;->m0:Lfq2;

    .line 394
    .line 395
    invoke-virtual {v2, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    or-int/2addr v5, v7

    .line 400
    iget-object v7, v0, Lb45;->n0:Lzq5;

    .line 401
    .line 402
    invoke-virtual {v2, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    or-int/2addr v5, v12

    .line 407
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    if-nez v5, :cond_6

    .line 412
    .line 413
    sget-object v5, Lkf1;->a:Lzh0;

    .line 414
    .line 415
    if-ne v12, v5, :cond_7

    .line 416
    .line 417
    :cond_6
    move-object/from16 v19, v7

    .line 418
    .line 419
    new-instance v7, Lge3;

    .line 420
    .line 421
    iget-object v5, v0, Lb45;->o0:Lzq5;

    .line 422
    .line 423
    iget-object v0, v0, Lb45;->p0:Lt98;

    .line 424
    .line 425
    move-object/from16 v18, v0

    .line 426
    .line 427
    move-object v12, v1

    .line 428
    move-object/from16 v16, v5

    .line 429
    .line 430
    move-object/from16 v17, v6

    .line 431
    .line 432
    invoke-direct/range {v7 .. v19}, Lge3;-><init>(Lfq2;Lrc8;Lim1;Lk35;Lfc5;Lf13;Landroid/content/Context;Lpj8;Lzq5;Lpj8;Lt98;Lzq5;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    move-object v12, v7

    .line 439
    :cond_7
    move-object/from16 v16, v12

    .line 440
    .line 441
    check-cast v16, Lh13;

    .line 442
    .line 443
    const/16 v18, 0x186

    .line 444
    .line 445
    const/16 v19, 0x1fa

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    const/4 v10, 0x0

    .line 449
    const/4 v11, 0x0

    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v14, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    move-object/from16 v17, v2

    .line 455
    .line 456
    move-object v7, v3

    .line 457
    move-object v9, v4

    .line 458
    invoke-static/range {v7 .. v19}, Le32;->b(Lll5;Lwb4;Lx46;ZLat;Llb0;Ltr2;ZLi46;Lh13;Llf1;II)V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_8
    move-object/from16 v24, v2

    .line 463
    .line 464
    invoke-virtual/range {v24 .. v24}, Lb33;->V()V

    .line 465
    .line 466
    .line 467
    :goto_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 468
    .line 469
    return-object v0
.end method
