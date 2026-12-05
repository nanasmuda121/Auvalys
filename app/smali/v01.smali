.class public final synthetic Lv01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv45;Lb89;Lu45;Ldu8;JLl79;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lv01;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv01;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lv01;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lv01;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lv01;->j0:Ljava/lang/Object;

    iput-wide p5, p0, Lv01;->Y:J

    iput-object p7, p0, Lv01;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly44;Lk76;JLb86;Lzq5;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lv01;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv01;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lv01;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lv01;->Y:J

    .line 12
    .line 13
    iput-object p5, p0, Lv01;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lv01;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lv01;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv01;->X:B

    .line 4
    .line 5
    sget-object v3, Lil5;->b:Lil5;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    sget-object v7, Lkf1;->a:Lzh0;

    .line 11
    .line 12
    iget-object v8, v0, Lv01;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lv01;->j0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lv01;->i0:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lv01;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lv01;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Lv45;

    .line 26
    .line 27
    check-cast v11, Lb89;

    .line 28
    .line 29
    check-cast v10, Lu45;

    .line 30
    .line 31
    check-cast v9, Ldu8;

    .line 32
    .line 33
    move-object v14, v8

    .line 34
    check-cast v14, Ll79;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move-object/from16 v8, p2

    .line 45
    .line 46
    check-cast v8, Llf1;

    .line 47
    .line 48
    move-object/from16 v15, p3

    .line 49
    .line 50
    check-cast v15, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    and-int/lit8 v16, v15, 0x6

    .line 57
    .line 58
    const/16 v20, 0x1

    .line 59
    .line 60
    if-nez v16, :cond_1

    .line 61
    .line 62
    move-object v4, v8

    .line 63
    check-cast v4, Lb33;

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Lb33;->e(I)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v4, 0x2

    .line 74
    :goto_0
    or-int/2addr v15, v4

    .line 75
    :cond_1
    move v4, v15

    .line 76
    and-int/lit8 v15, v4, 0x13

    .line 77
    .line 78
    const/16 v13, 0x12

    .line 79
    .line 80
    if-eq v15, v13, :cond_2

    .line 81
    .line 82
    move/from16 v13, v20

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v13, v5

    .line 86
    :goto_1
    and-int/lit8 v15, v4, 0x1

    .line 87
    .line 88
    check-cast v8, Lb33;

    .line 89
    .line 90
    invoke-virtual {v8, v15, v13}, Lb33;->S(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_9

    .line 95
    .line 96
    if-gez v1, :cond_3

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_3
    iget-object v13, v12, Lv45;->b:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    check-cast v13, Lk05;

    .line 107
    .line 108
    iget-object v15, v13, Lk05;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v8, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-virtual {v8, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    or-int v13, v13, v16

    .line 119
    .line 120
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v13, :cond_4

    .line 125
    .line 126
    if-ne v2, v7, :cond_5

    .line 127
    .line 128
    :cond_4
    const/16 v2, 0xf

    .line 129
    .line 130
    invoke-static {v5, v5, v5, v5, v2}, Lri1;->b(IIIII)J

    .line 131
    .line 132
    .line 133
    move-result-wide v17

    .line 134
    const/16 v19, 0x3c4

    .line 135
    .line 136
    move-object/from16 v16, v11

    .line 137
    .line 138
    invoke-static/range {v14 .. v19}, Ll79;->a(Ll79;Ljava/lang/String;Lb89;JI)Lc79;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v8, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    check-cast v2, Lc79;

    .line 146
    .line 147
    const/high16 v11, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v3, v11}, Ll68;->f(Lll5;F)Lll5;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/high16 v11, 0x41b00000    # 22.0f

    .line 154
    .line 155
    invoke-static {v3, v11}, Ll68;->h(Lll5;F)Lll5;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v8, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-virtual {v8, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    or-int/2addr v11, v13

    .line 168
    invoke-virtual {v8, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    or-int/2addr v11, v13

    .line 173
    and-int/lit8 v4, v4, 0xe

    .line 174
    .line 175
    const/4 v13, 0x4

    .line 176
    if-ne v4, v13, :cond_6

    .line 177
    .line 178
    move/from16 v13, v20

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move v13, v5

    .line 182
    :goto_2
    or-int v4, v11, v13

    .line 183
    .line 184
    invoke-virtual {v8, v15}, Lb33;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    or-int/2addr v4, v11

    .line 189
    invoke-virtual {v8, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    or-int/2addr v4, v11

    .line 194
    iget-wide v13, v0, Lv01;->Y:J

    .line 195
    .line 196
    invoke-virtual {v8, v13, v14}, Lb33;->f(J)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    or-int/2addr v0, v4

    .line 201
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-nez v0, :cond_7

    .line 206
    .line 207
    if-ne v4, v7, :cond_8

    .line 208
    .line 209
    :cond_7
    move-wide/from16 v21, v13

    .line 210
    .line 211
    new-instance v14, Lx78;

    .line 212
    .line 213
    move/from16 v18, v1

    .line 214
    .line 215
    move-object/from16 v20, v9

    .line 216
    .line 217
    move-object/from16 v16, v10

    .line 218
    .line 219
    move-object/from16 v17, v12

    .line 220
    .line 221
    move-object/from16 v19, v15

    .line 222
    .line 223
    move-object v15, v2

    .line 224
    invoke-direct/range {v14 .. v22}, Lx78;-><init>(Lc79;Lu45;Lv45;ILjava/lang/String;Ldu8;J)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v4, v14

    .line 231
    :cond_8
    check-cast v4, Lh13;

    .line 232
    .line 233
    invoke-static {v3, v4}, Ly06;->K(Lll5;Lh13;)Lll5;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0, v8, v5}, Lde0;->a(Lll5;Llf1;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    invoke-virtual {v8}, Lb33;->V()V

    .line 242
    .line 243
    .line 244
    :goto_3
    return-object v6

    .line 245
    :pswitch_0
    const/16 v20, 0x1

    .line 246
    .line 247
    sget-object v1, Lt;->M0:Lne1;

    .line 248
    .line 249
    sget-object v2, Lt;->P0:Lne1;

    .line 250
    .line 251
    sget-object v4, Lt;->N0:Lne1;

    .line 252
    .line 253
    sget-object v13, Lt;->O0:Lne1;

    .line 254
    .line 255
    check-cast v12, Ly44;

    .line 256
    .line 257
    check-cast v11, Lk76;

    .line 258
    .line 259
    check-cast v10, Lb86;

    .line 260
    .line 261
    check-cast v9, Lzq5;

    .line 262
    .line 263
    check-cast v8, Lzq5;

    .line 264
    .line 265
    move-object/from16 v14, p1

    .line 266
    .line 267
    check-cast v14, Lla1;

    .line 268
    .line 269
    move-object/from16 v15, p2

    .line 270
    .line 271
    check-cast v15, Llf1;

    .line 272
    .line 273
    move-object/from16 v17, p3

    .line 274
    .line 275
    check-cast v17, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    sget-object v5, Lt;->s0:Lmb0;

    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    and-int/lit8 v14, v17, 0x11

    .line 287
    .line 288
    move-object/from16 v19, v6

    .line 289
    .line 290
    const/16 v6, 0x10

    .line 291
    .line 292
    if-eq v14, v6, :cond_a

    .line 293
    .line 294
    move/from16 v6, v20

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_a
    const/4 v6, 0x0

    .line 298
    :goto_4
    and-int/lit8 v14, v17, 0x1

    .line 299
    .line 300
    check-cast v15, Lb33;

    .line 301
    .line 302
    invoke-virtual {v15, v14, v6}, Lb33;->S(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_26

    .line 307
    .line 308
    const/high16 v6, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v3, v6}, Ll68;->f(Lll5;F)Lll5;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    const/high16 v6, 0x41a00000    # 20.0f

    .line 315
    .line 316
    move-object/from16 v17, v9

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    move-object/from16 v43, v7

    .line 320
    .line 321
    const/4 v7, 0x2

    .line 322
    invoke-static {v14, v6, v9, v7}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 323
    .line 324
    .line 325
    move-result-object v22

    .line 326
    const/high16 v26, 0x41800000    # 16.0f

    .line 327
    .line 328
    const/16 v27, 0x7

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    invoke-static/range {v22 .. v27}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    sget-object v14, Lrw;->e:Lvs;

    .line 341
    .line 342
    sget-object v9, Lt;->v0:Llb0;

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    invoke-static {v14, v9, v15, v6}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    move-object/from16 p3, v5

    .line 350
    .line 351
    iget-wide v5, v15, Lb33;->U:J

    .line 352
    .line 353
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v15, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    sget-object v14, Lff1;->l:Lt;

    .line 366
    .line 367
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15}, Lb33;->e0()V

    .line 371
    .line 372
    .line 373
    iget-boolean v14, v15, Lb33;->T:Z

    .line 374
    .line 375
    move/from16 v22, v14

    .line 376
    .line 377
    sget-object v14, Lp74;->W0:Ldo3;

    .line 378
    .line 379
    if-eqz v22, :cond_b

    .line 380
    .line 381
    invoke-virtual {v15, v14}, Lb33;->l(Lf13;)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_b
    invoke-virtual {v15}, Lb33;->n0()V

    .line 386
    .line 387
    .line 388
    :goto_5
    invoke-static {v15, v13, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v15, v4, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v5, v15, v2, v15}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v15, v1, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    const/high16 v6, 0x3f800000    # 1.0f

    .line 401
    .line 402
    invoke-static {v3, v6}, Ll68;->f(Lll5;F)Lll5;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    const/high16 v6, 0x42c00000    # 96.0f

    .line 407
    .line 408
    invoke-static {v5, v6}, Ll68;->h(Lll5;F)Lll5;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    sget-object v6, Lt;->t0:Lmb0;

    .line 413
    .line 414
    sget-object v7, Lrw;->g:Ln69;

    .line 415
    .line 416
    const/16 v9, 0x36

    .line 417
    .line 418
    invoke-static {v7, v6, v15, v9}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    move-object v9, v8

    .line 423
    iget-wide v7, v15, Lb33;->U:J

    .line 424
    .line 425
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-static {v15, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v15}, Lb33;->e0()V

    .line 438
    .line 439
    .line 440
    move-object/from16 v44, v9

    .line 441
    .line 442
    iget-boolean v9, v15, Lb33;->T:Z

    .line 443
    .line 444
    if-eqz v9, :cond_c

    .line 445
    .line 446
    invoke-virtual {v15, v14}, Lb33;->l(Lf13;)V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_c
    invoke-virtual {v15}, Lb33;->n0()V

    .line 451
    .line 452
    .line 453
    :goto_6
    invoke-static {v15, v13, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v15, v4, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v7, v15, v2, v15}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v15, v1, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    new-instance v5, Lpy0;

    .line 466
    .line 467
    invoke-virtual {v10}, Lb86;->h()I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-interface/range {v17 .. v17}, Lpj8;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Lf17;

    .line 476
    .line 477
    const/4 v8, -0x1

    .line 478
    invoke-direct {v5, v6, v7, v8}, Lpy0;-><init>(ILf17;I)V

    .line 479
    .line 480
    .line 481
    invoke-interface/range {v44 .. v44}, Lpj8;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    check-cast v6, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    if-eqz v6, :cond_d

    .line 492
    .line 493
    const v6, -0x7963b246

    .line 494
    .line 495
    .line 496
    const v7, 0x7f0f00f1

    .line 497
    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    invoke-static {v15, v6, v7, v15, v8}, Lum2;->h(Lb33;IILb33;Z)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    :goto_7
    move-object/from16 v22, v6

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_d
    const/4 v8, 0x0

    .line 508
    const v6, -0x7963ac73

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15, v6}, Lb33;->b0(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v15, v8}, Lb33;->q(Z)V

    .line 515
    .line 516
    .line 517
    invoke-static {v5, v12}, Lnp5;->f(Lpy0;Ly44;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    goto :goto_7

    .line 522
    :goto_8
    sget-object v6, Li89;->b:Lrb2;

    .line 523
    .line 524
    invoke-virtual {v15, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Ldh9;

    .line 529
    .line 530
    iget-object v6, v6, Ldh9;->b:Lb89;

    .line 531
    .line 532
    iget-object v6, v6, Lb89;->a:Lke8;

    .line 533
    .line 534
    iget-object v6, v6, Lke8;->f:Law2;

    .line 535
    .line 536
    invoke-interface/range {v44 .. v44}, Lpj8;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-eqz v7, :cond_e

    .line 547
    .line 548
    const/16 v7, 0x14

    .line 549
    .line 550
    :goto_9
    invoke-static {v7}, Lhk8;->h(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    move-wide/from16 v26, v7

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_e
    const/16 v7, 0x22

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :goto_a
    sget-object v28, Lax2;->l0:Lax2;

    .line 561
    .line 562
    new-instance v38, Lb89;

    .line 563
    .line 564
    const/16 v36, 0x0

    .line 565
    .line 566
    const v37, 0xffffd9

    .line 567
    .line 568
    .line 569
    const-wide/16 v24, 0x0

    .line 570
    .line 571
    const-wide/16 v30, 0x0

    .line 572
    .line 573
    const/16 v32, 0x0

    .line 574
    .line 575
    const/16 v33, 0x0

    .line 576
    .line 577
    const-wide/16 v34, 0x0

    .line 578
    .line 579
    move-object/from16 v29, v6

    .line 580
    .line 581
    move-object/from16 v23, v38

    .line 582
    .line 583
    invoke-direct/range {v23 .. v37}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 584
    .line 585
    .line 586
    invoke-interface/range {v44 .. v44}, Lpj8;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    check-cast v6, Ljava/lang/Boolean;

    .line 591
    .line 592
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    iget-wide v7, v0, Lv01;->Y:J

    .line 597
    .line 598
    move-object v0, v5

    .line 599
    if-eqz v6, :cond_f

    .line 600
    .line 601
    iget-wide v5, v11, Lk76;->f:J

    .line 602
    .line 603
    move-wide/from16 v24, v5

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_f
    move-wide/from16 v24, v7

    .line 607
    .line 608
    :goto_b
    const/16 v41, 0x0

    .line 609
    .line 610
    const v42, 0x1fffa

    .line 611
    .line 612
    .line 613
    const/16 v23, 0x0

    .line 614
    .line 615
    const-wide/16 v26, 0x0

    .line 616
    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    const-wide/16 v29, 0x0

    .line 620
    .line 621
    const/16 v31, 0x0

    .line 622
    .line 623
    const-wide/16 v32, 0x0

    .line 624
    .line 625
    const/16 v34, 0x0

    .line 626
    .line 627
    const/16 v35, 0x0

    .line 628
    .line 629
    const/16 v36, 0x0

    .line 630
    .line 631
    const/16 v37, 0x0

    .line 632
    .line 633
    const/16 v40, 0x0

    .line 634
    .line 635
    move-object/from16 v39, v15

    .line 636
    .line 637
    invoke-static/range {v22 .. v42}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 638
    .line 639
    .line 640
    invoke-interface/range {v44 .. v44}, Lpj8;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Ljava/lang/Boolean;

    .line 645
    .line 646
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-nez v5, :cond_10

    .line 651
    .line 652
    const v5, 0x4cf257d0    # 1.27057536E8f

    .line 653
    .line 654
    .line 655
    const/high16 v6, 0x41a00000    # 20.0f

    .line 656
    .line 657
    invoke-static {v6, v5, v15, v15, v3}, Lfo0;->s(FILb33;Lb33;Lil5;)V

    .line 658
    .line 659
    .line 660
    iget-wide v5, v11, Lk76;->e:J

    .line 661
    .line 662
    const/high16 v9, 0x42900000    # 72.0f

    .line 663
    .line 664
    const/high16 v11, 0x42b00000    # 88.0f

    .line 665
    .line 666
    invoke-static {v3, v9, v11}, Ll68;->n(Lll5;FF)Lll5;

    .line 667
    .line 668
    .line 669
    move-result-object v27

    .line 670
    const/16 v29, 0xc00

    .line 671
    .line 672
    move-object/from16 v22, v0

    .line 673
    .line 674
    move-wide/from16 v23, v5

    .line 675
    .line 676
    move-wide/from16 v25, v7

    .line 677
    .line 678
    move-object/from16 v28, v15

    .line 679
    .line 680
    invoke-static/range {v22 .. v29}, Ldt1;->g(Lpy0;JJLll5;Llf1;I)V

    .line 681
    .line 682
    .line 683
    const/4 v6, 0x0

    .line 684
    invoke-virtual {v15, v6}, Lb33;->q(Z)V

    .line 685
    .line 686
    .line 687
    :goto_c
    move/from16 v0, v20

    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_10
    const/4 v6, 0x0

    .line 691
    const v0, 0x4cf49dab    # 1.28249176E8f

    .line 692
    .line 693
    .line 694
    invoke-virtual {v15, v0}, Lb33;->b0(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v15, v6}, Lb33;->q(Z)V

    .line 698
    .line 699
    .line 700
    goto :goto_c

    .line 701
    :goto_d
    invoke-virtual {v15, v0}, Lb33;->q(Z)V

    .line 702
    .line 703
    .line 704
    const v0, 0x7f0f00e5

    .line 705
    .line 706
    .line 707
    invoke-static {v0, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0, v15, v6}, Lr55;->k(Ljava/lang/String;Llf1;I)V

    .line 712
    .line 713
    .line 714
    const v0, -0xb2b24e4

    .line 715
    .line 716
    .line 717
    invoke-virtual {v15, v0}, Lb33;->b0(I)V

    .line 718
    .line 719
    .line 720
    const/4 v0, 0x0

    .line 721
    :goto_e
    const/4 v5, 0x6

    .line 722
    const/high16 v6, 0x40c00000    # 6.0f

    .line 723
    .line 724
    const/high16 v7, 0x40400000    # 3.0f

    .line 725
    .line 726
    const/4 v8, 0x2

    .line 727
    if-ge v0, v8, :cond_17

    .line 728
    .line 729
    const/high16 v11, 0x3f800000    # 1.0f

    .line 730
    .line 731
    invoke-static {v3, v11}, Ll68;->f(Lll5;F)Lll5;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    const/4 v9, 0x1

    .line 736
    const/4 v11, 0x0

    .line 737
    invoke-static {v8, v11, v7, v9}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    new-instance v8, Lys;

    .line 742
    .line 743
    new-instance v11, Lqi0;

    .line 744
    .line 745
    invoke-direct {v11, v5}, Lqi0;-><init>(B)V

    .line 746
    .line 747
    .line 748
    invoke-direct {v8, v6, v9, v11}, Lys;-><init>(FZLzs;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v9, p3

    .line 752
    .line 753
    invoke-static {v8, v9, v15, v5}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    move-object/from16 p2, v6

    .line 758
    .line 759
    iget-wide v5, v15, Lb33;->U:J

    .line 760
    .line 761
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    invoke-static {v15, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    sget-object v8, Lff1;->l:Lt;

    .line 774
    .line 775
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v15}, Lb33;->e0()V

    .line 779
    .line 780
    .line 781
    iget-boolean v8, v15, Lb33;->T:Z

    .line 782
    .line 783
    if-eqz v8, :cond_11

    .line 784
    .line 785
    invoke-virtual {v15, v14}, Lb33;->l(Lf13;)V

    .line 786
    .line 787
    .line 788
    :goto_f
    move-object/from16 v8, p2

    .line 789
    .line 790
    goto :goto_10

    .line 791
    :cond_11
    invoke-virtual {v15}, Lb33;->n0()V

    .line 792
    .line 793
    .line 794
    goto :goto_f

    .line 795
    :goto_10
    invoke-static {v15, v13, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v15, v4, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v5, v15, v2, v15}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v15, v1, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    const v5, 0x4799b60d

    .line 808
    .line 809
    .line 810
    invoke-virtual {v15, v5}, Lb33;->b0(I)V

    .line 811
    .line 812
    .line 813
    const/4 v5, 0x0

    .line 814
    :goto_11
    const/4 v6, 0x6

    .line 815
    if-ge v5, v6, :cond_16

    .line 816
    .line 817
    sget-object v6, Lnp5;->a:[C

    .line 818
    .line 819
    if-eqz v12, :cond_12

    .line 820
    .line 821
    iget v6, v12, Ly44;->a:I

    .line 822
    .line 823
    goto :goto_12

    .line 824
    :cond_12
    const/4 v6, 0x0

    .line 825
    :goto_12
    mul-int/lit8 v7, v0, 0x6

    .line 826
    .line 827
    add-int/2addr v7, v6

    .line 828
    add-int/2addr v7, v5

    .line 829
    invoke-static {v7}, Lnp5;->d(I)I

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    sget-object v7, Lnp5;->e:[Ljava/lang/String;

    .line 834
    .line 835
    aget-object v22, v7, v6

    .line 836
    .line 837
    invoke-interface/range {v44 .. v44}, Lpj8;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    check-cast v7, Ljava/lang/Boolean;

    .line 842
    .line 843
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 844
    .line 845
    .line 846
    move-result v7

    .line 847
    if-nez v7, :cond_13

    .line 848
    .line 849
    invoke-virtual {v10}, Lb86;->h()I

    .line 850
    .line 851
    .line 852
    move-result v7

    .line 853
    if-ne v7, v6, :cond_13

    .line 854
    .line 855
    const/16 v23, 0x1

    .line 856
    .line 857
    goto :goto_13

    .line 858
    :cond_13
    const/16 v23, 0x0

    .line 859
    .line 860
    :goto_13
    new-instance v7, Le84;

    .line 861
    .line 862
    const/4 v8, 0x1

    .line 863
    const/high16 v11, 0x3f800000    # 1.0f

    .line 864
    .line 865
    invoke-direct {v7, v11, v8}, Le84;-><init>(FZ)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v15, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v8

    .line 872
    invoke-virtual {v15, v6}, Lb33;->e(I)Z

    .line 873
    .line 874
    .line 875
    move-result v11

    .line 876
    or-int/2addr v8, v11

    .line 877
    move-object/from16 v11, v44

    .line 878
    .line 879
    invoke-virtual {v15, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v24

    .line 883
    or-int v8, v8, v24

    .line 884
    .line 885
    move/from16 v28, v0

    .line 886
    .line 887
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    if-nez v8, :cond_15

    .line 892
    .line 893
    move-object/from16 v8, v43

    .line 894
    .line 895
    if-ne v0, v8, :cond_14

    .line 896
    .line 897
    goto :goto_14

    .line 898
    :cond_14
    move/from16 v29, v5

    .line 899
    .line 900
    const/4 v5, 0x1

    .line 901
    goto :goto_15

    .line 902
    :cond_15
    move-object/from16 v8, v43

    .line 903
    .line 904
    :goto_14
    new-instance v0, Lnc;

    .line 905
    .line 906
    move/from16 v29, v5

    .line 907
    .line 908
    const/4 v5, 0x1

    .line 909
    invoke-direct {v0, v6, v10, v11, v5}, Lnc;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v15, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :goto_15
    move-object/from16 v25, v0

    .line 916
    .line 917
    check-cast v25, Lf13;

    .line 918
    .line 919
    const/16 v27, 0x0

    .line 920
    .line 921
    move-object/from16 v24, v7

    .line 922
    .line 923
    move-object/from16 v26, v15

    .line 924
    .line 925
    invoke-static/range {v22 .. v27}, Lr55;->d(Ljava/lang/String;ZLll5;Lf13;Llf1;I)V

    .line 926
    .line 927
    .line 928
    add-int/lit8 v0, v29, 0x1

    .line 929
    .line 930
    move v5, v0

    .line 931
    move-object/from16 v43, v8

    .line 932
    .line 933
    move-object/from16 v44, v11

    .line 934
    .line 935
    move/from16 v0, v28

    .line 936
    .line 937
    goto :goto_11

    .line 938
    :cond_16
    move/from16 v28, v0

    .line 939
    .line 940
    move-object/from16 v8, v43

    .line 941
    .line 942
    move-object/from16 v11, v44

    .line 943
    .line 944
    const/4 v0, 0x0

    .line 945
    const/4 v5, 0x1

    .line 946
    invoke-virtual {v15, v0}, Lb33;->q(Z)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v15, v5}, Lb33;->q(Z)V

    .line 950
    .line 951
    .line 952
    add-int/lit8 v5, v28, 0x1

    .line 953
    .line 954
    move v0, v5

    .line 955
    move-object/from16 p3, v9

    .line 956
    .line 957
    goto/16 :goto_e

    .line 958
    .line 959
    :cond_17
    move-object/from16 v9, p3

    .line 960
    .line 961
    move-object/from16 v8, v43

    .line 962
    .line 963
    move-object/from16 v11, v44

    .line 964
    .line 965
    const/4 v0, 0x0

    .line 966
    invoke-static {v15, v0, v3, v6, v15}, Lwl1;->v(Lb33;ZLil5;FLb33;)V

    .line 967
    .line 968
    .line 969
    const v5, 0x7f0f00e4

    .line 970
    .line 971
    .line 972
    invoke-static {v5, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    invoke-static {v5, v15, v0}, Lr55;->k(Ljava/lang/String;Llf1;I)V

    .line 977
    .line 978
    .line 979
    const v0, -0xb2acc61

    .line 980
    .line 981
    .line 982
    invoke-virtual {v15, v0}, Lb33;->b0(I)V

    .line 983
    .line 984
    .line 985
    const/4 v0, 0x0

    .line 986
    :goto_16
    const/4 v5, 0x2

    .line 987
    if-ge v0, v5, :cond_25

    .line 988
    .line 989
    const/high16 v12, 0x3f800000    # 1.0f

    .line 990
    .line 991
    invoke-static {v3, v12}, Ll68;->f(Lll5;F)Lll5;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    const/4 v6, 0x0

    .line 996
    const/4 v12, 0x1

    .line 997
    invoke-static {v5, v6, v7, v12}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    new-instance v6, Lys;

    .line 1002
    .line 1003
    new-instance v7, Lqi0;

    .line 1004
    .line 1005
    move/from16 v29, v0

    .line 1006
    .line 1007
    const/4 v0, 0x6

    .line 1008
    invoke-direct {v7, v0}, Lqi0;-><init>(B)V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v30, v3

    .line 1012
    .line 1013
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1014
    .line 1015
    invoke-direct {v6, v3, v12, v7}, Lys;-><init>(FZLzs;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v6, v9, v15, v0}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    move-object v7, v1

    .line 1023
    iget-wide v0, v15, Lb33;->U:J

    .line 1024
    .line 1025
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    invoke-virtual {v15}, Lb33;->m()Lsb6;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    invoke-static {v15, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    sget-object v12, Lff1;->l:Lt;

    .line 1038
    .line 1039
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v15}, Lb33;->e0()V

    .line 1043
    .line 1044
    .line 1045
    iget-boolean v12, v15, Lb33;->T:Z

    .line 1046
    .line 1047
    if-eqz v12, :cond_18

    .line 1048
    .line 1049
    invoke-virtual {v15, v14}, Lb33;->l(Lf13;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_17

    .line 1053
    :cond_18
    invoke-virtual {v15}, Lb33;->n0()V

    .line 1054
    .line 1055
    .line 1056
    :goto_17
    invoke-static {v15, v13, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v15, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v0, v15, v2, v15}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v15, v7, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    const v0, 0x7c3a1779

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v15, v0}, Lb33;->b0(I)V

    .line 1072
    .line 1073
    .line 1074
    const/4 v6, 0x0

    .line 1075
    :goto_18
    const/4 v0, 0x5

    .line 1076
    if-ge v6, v0, :cond_24

    .line 1077
    .line 1078
    mul-int/lit8 v1, v29, 0x5

    .line 1079
    .line 1080
    add-int/2addr v1, v6

    .line 1081
    sget-object v5, Lf17;->r0:Ldg2;

    .line 1082
    .line 1083
    invoke-virtual {v5}, Lu0;->a()I

    .line 1084
    .line 1085
    .line 1086
    move-result v12

    .line 1087
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 1088
    .line 1089
    .line 1090
    const-string v23, "invalid weight; must be greater than zero"

    .line 1091
    .line 1092
    const-wide/16 v24, 0x0

    .line 1093
    .line 1094
    if-ge v1, v12, :cond_1f

    .line 1095
    .line 1096
    const v0, 0xb0a64f8

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v15, v0}, Lb33;->b0(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v5, v1}, Ldg2;->get(I)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    check-cast v0, Lf17;

    .line 1107
    .line 1108
    sget-object v1, Lnp5;->a:[C

    .line 1109
    .line 1110
    invoke-virtual {v10}, Lb86;->h()I

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    if-ltz v1, :cond_1e

    .line 1118
    .line 1119
    const/16 v5, 0xc

    .line 1120
    .line 1121
    if-ge v1, v5, :cond_1e

    .line 1122
    .line 1123
    sget-object v5, Lnp5;->e:[Ljava/lang/String;

    .line 1124
    .line 1125
    aget-object v1, v5, v1

    .line 1126
    .line 1127
    iget-object v5, v0, Lf17;->X:Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-static {v1, v5}, Lwl1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    check-cast v5, Ljava/lang/Boolean;

    .line 1138
    .line 1139
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    if-nez v5, :cond_19

    .line 1144
    .line 1145
    invoke-interface/range {v17 .. v17}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    check-cast v5, Lf17;

    .line 1150
    .line 1151
    if-ne v5, v0, :cond_19

    .line 1152
    .line 1153
    const/4 v5, 0x1

    .line 1154
    :goto_19
    move-object/from16 v31, v4

    .line 1155
    .line 1156
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1157
    .line 1158
    goto :goto_1a

    .line 1159
    :cond_19
    const/4 v5, 0x0

    .line 1160
    goto :goto_19

    .line 1161
    :goto_1a
    float-to-double v3, v12

    .line 1162
    cmpl-double v3, v3, v24

    .line 1163
    .line 1164
    if-lez v3, :cond_1a

    .line 1165
    .line 1166
    goto :goto_1b

    .line 1167
    :cond_1a
    invoke-static/range {v23 .. v23}, Leq3;->a(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    :goto_1b
    new-instance v3, Le84;

    .line 1171
    .line 1172
    cmpl-float v4, v12, v22

    .line 1173
    .line 1174
    if-lez v4, :cond_1b

    .line 1175
    .line 1176
    move/from16 v4, v22

    .line 1177
    .line 1178
    :goto_1c
    const/4 v12, 0x1

    .line 1179
    goto :goto_1d

    .line 1180
    :cond_1b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1181
    .line 1182
    goto :goto_1c

    .line 1183
    :goto_1d
    invoke-direct {v3, v4, v12}, Le84;-><init>(FZ)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v4, v17

    .line 1187
    .line 1188
    invoke-virtual {v15, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v12

    .line 1192
    move-object/from16 p3, v1

    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    invoke-virtual {v15, v1}, Lb33;->e(I)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    or-int/2addr v1, v12

    .line 1203
    invoke-virtual {v15, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v12

    .line 1207
    or-int/2addr v1, v12

    .line 1208
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v12

    .line 1212
    if-nez v1, :cond_1c

    .line 1213
    .line 1214
    if-ne v12, v8, :cond_1d

    .line 1215
    .line 1216
    :cond_1c
    new-instance v12, Leb;

    .line 1217
    .line 1218
    const/16 v1, 0xb

    .line 1219
    .line 1220
    invoke-direct {v12, v0, v4, v11, v1}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v15, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_1d
    move-object/from16 v25, v12

    .line 1227
    .line 1228
    check-cast v25, Lf13;

    .line 1229
    .line 1230
    const/16 v27, 0x0

    .line 1231
    .line 1232
    move-object/from16 v22, p3

    .line 1233
    .line 1234
    move-object/from16 v24, v3

    .line 1235
    .line 1236
    move/from16 v23, v5

    .line 1237
    .line 1238
    move-object/from16 v26, v15

    .line 1239
    .line 1240
    invoke-static/range {v22 .. v27}, Lr55;->d(Ljava/lang/String;ZLll5;Lf13;Llf1;I)V

    .line 1241
    .line 1242
    .line 1243
    const/4 v0, 0x0

    .line 1244
    invoke-virtual {v15, v0}, Lb33;->q(Z)V

    .line 1245
    .line 1246
    .line 1247
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1248
    .line 1249
    goto :goto_21

    .line 1250
    :cond_1e
    const-string v0, "root "

    .line 1251
    .line 1252
    invoke-static {v1, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-static {v0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    const/4 v6, 0x0

    .line 1260
    goto/16 :goto_23

    .line 1261
    .line 1262
    :cond_1f
    move-object/from16 v31, v4

    .line 1263
    .line 1264
    move-object/from16 v4, v17

    .line 1265
    .line 1266
    const v1, 0xb0f6a80

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v15, v1}, Lb33;->b0(I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    check-cast v1, Ljava/lang/Boolean;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    move v3, v1

    .line 1283
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1284
    .line 1285
    float-to-double v0, v12

    .line 1286
    cmpl-double v0, v0, v24

    .line 1287
    .line 1288
    if-lez v0, :cond_20

    .line 1289
    .line 1290
    goto :goto_1e

    .line 1291
    :cond_20
    invoke-static/range {v23 .. v23}, Leq3;->a(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    :goto_1e
    new-instance v0, Le84;

    .line 1295
    .line 1296
    cmpl-float v1, v12, v22

    .line 1297
    .line 1298
    if-lez v1, :cond_21

    .line 1299
    .line 1300
    move/from16 v1, v22

    .line 1301
    .line 1302
    :goto_1f
    const/4 v5, 0x1

    .line 1303
    goto :goto_20

    .line 1304
    :cond_21
    move v1, v12

    .line 1305
    goto :goto_1f

    .line 1306
    :goto_20
    invoke-direct {v0, v1, v5}, Le84;-><init>(FZ)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v15, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    if-nez v1, :cond_22

    .line 1318
    .line 1319
    if-ne v5, v8, :cond_23

    .line 1320
    .line 1321
    :cond_22
    new-instance v5, Lza0;

    .line 1322
    .line 1323
    const/4 v1, 0x5

    .line 1324
    invoke-direct {v5, v11, v1}, Lza0;-><init>(Lzq5;B)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v15, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    :cond_23
    move-object/from16 v25, v5

    .line 1331
    .line 1332
    check-cast v25, Lf13;

    .line 1333
    .line 1334
    const/16 v27, 0x6

    .line 1335
    .line 1336
    const-string v22, "\u2013"

    .line 1337
    .line 1338
    move-object/from16 v24, v0

    .line 1339
    .line 1340
    move/from16 v23, v3

    .line 1341
    .line 1342
    move-object/from16 v26, v15

    .line 1343
    .line 1344
    invoke-static/range {v22 .. v27}, Lr55;->d(Ljava/lang/String;ZLll5;Lf13;Llf1;I)V

    .line 1345
    .line 1346
    .line 1347
    const/4 v0, 0x0

    .line 1348
    invoke-virtual {v15, v0}, Lb33;->q(Z)V

    .line 1349
    .line 1350
    .line 1351
    :goto_21
    add-int/lit8 v6, v6, 0x1

    .line 1352
    .line 1353
    move-object/from16 v17, v4

    .line 1354
    .line 1355
    move-object/from16 v4, v31

    .line 1356
    .line 1357
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1358
    .line 1359
    goto/16 :goto_18

    .line 1360
    .line 1361
    :cond_24
    move-object/from16 v31, v4

    .line 1362
    .line 1363
    move-object/from16 v4, v17

    .line 1364
    .line 1365
    const/4 v0, 0x0

    .line 1366
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1367
    .line 1368
    invoke-virtual {v15, v0}, Lb33;->q(Z)V

    .line 1369
    .line 1370
    .line 1371
    const/4 v5, 0x1

    .line 1372
    invoke-virtual {v15, v5}, Lb33;->q(Z)V

    .line 1373
    .line 1374
    .line 1375
    add-int/lit8 v1, v29, 0x1

    .line 1376
    .line 1377
    move v0, v1

    .line 1378
    move-object v1, v7

    .line 1379
    move-object/from16 v3, v30

    .line 1380
    .line 1381
    move-object/from16 v4, v31

    .line 1382
    .line 1383
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1384
    .line 1385
    const/high16 v7, 0x40400000    # 3.0f

    .line 1386
    .line 1387
    goto/16 :goto_16

    .line 1388
    .line 1389
    :cond_25
    const/4 v0, 0x0

    .line 1390
    const/4 v5, 0x1

    .line 1391
    invoke-virtual {v15, v0}, Lb33;->q(Z)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v15, v5}, Lb33;->q(Z)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_22

    .line 1398
    :cond_26
    invoke-virtual {v15}, Lb33;->V()V

    .line 1399
    .line 1400
    .line 1401
    :goto_22
    move-object/from16 v6, v19

    .line 1402
    .line 1403
    :goto_23
    return-object v6

    .line 1404
    nop

    .line 1405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
